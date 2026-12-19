import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_49_52_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [843,5,1,0,31,11,23,13,23,6,3,6,27,0,11,6,3,0,5,5,3,18,0,0,2,6,1,2,3,1,0,7,2,5,0,1,8,22,1,2,3,2,5,6,8,4,12,0,7,2,3,21,4,1,3,2,0,0,6,0,1,3,0,1,0,4,7,4,13,1,17,7,10,10,5,2,1,0,1,2,1,10,5,4,3,18,3,2,4,2,4,2,0,5,3,0,3,1,0,2,9,3,0,5,3,1,4,4,5,5,3,4,3,3,9,9,1,1,11,2,7,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,2,1,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,6,0,1,0,8,5,21,5,0,6,3,11,6,3,4,0,0,1,5,8,0,5,0,6,1,0,2,11,17,3,3,0,1,1,4,5,2,20,5,11,11,4,1,4,0,3,14,2,3,13,10,12,1,1,2,9,4,8,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,1,1,0,1,0,1,10,0,1,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,2,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,2,3,2,0,0,3,0,0,0,1,2,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,4,3,5,1,0,4,0,7,0,1,1,1,5,0,4,1,0,1,4,8,3,0,0,0,13,11,3,3,2,2,1,5,1,1,3,11,7,3,7,4,4,4,1,4,4,1,4,2,12,4,14,2,8,6,3,7,4,3,5,0,0,1,1,0,7,0,1,17,5,9,1,0,6,3,1,8,4,0,0,6,0,16,2,5,9,29,13,14,6,15,0,8,1,9,6,5,0,0,5,0,9,0,8,4,1,46,10,28,22,1,4,3,5,3,7,3,3,12,5,2,2,4,3,0,0,13,2,0,1,5,0,2,4,12,0,10,9,2,4,0,5,0,2,6,3,0,3,0,4,5,10,0,3,15,1,14,5,30,6,23,6,8,3,21,0,14,12,12,2,3,10,0,1,2,7,4,0,2,7,5,3,1,3,7,0,12,0,6,6,0,6,4,14,0,4,3,6,5,12,15,4,8,0,9,2,8,2,2,5,62,3,2,12,29,3,20,15,3,1,0,0,25,4,1,0,3,2,0,4,1,1,0,4,4,5,3,3,1,1,1,4,1,16,4,1,0,4,3,9,0,0,0,1,4,1,1,8,1,2,3,5,8,4,45,2,2,5,28,28]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,3,3,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,11,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,7,7,3,3,7,3,3,3,3,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,3,6,11,6,0,2,2,0,1,0,0,1,1,5,0,4,5,0,1,2,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,1,1,1,1,1,0,0,1,1,0,0,3,0,0,0,0,0,0,0,1,0,0,1,1,1,1,0,0,1,0,0,0,1,1,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,1,0,0,0,1,0,0,1,1,1,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,0,1,1,1,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,5,0,0,0,0,1,0,0,0,0,1,1,1,0,0,0,0,0,0,1,1,1,1,0,0,0,0,1,0,0,1,0,1,1,0,0,0,1,0,0,0,1,0,2,0,0,0,0,0,1,2,3,1,0,0,1,1,1,3,0,0,0,3,6,0,0,0,0,1,0,9,3,2,2,1,1,3,2,1,8,3,1,4,4,17]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,9,0,0,1,11,1,2,1,0,0,3,0,1,0,1,0,12,92,4,0,1,1,0,0,2,1,0,0,0,0,2,1,1,0,2,0,4,5,3,3,0,0,4,23,25]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,0,1,0,5,0,1,0,1,2,5,1,0,2,4,13,22,9,25,27,2,4,13,5,0,0,1,1,1,0,3,2,1,2,2,6,0,4,2,13,6,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [20,1,18,1,3,11,56,2,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,4,0,0,1,23,60,1,18,0,8,0,0,1,0,1,3,14,0,0,2,10,16,5,4,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,2,4,4,5,87,0,0,2,1,1,0,6,0,1,6,3,5,3,6,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [21,35,5,14,20,7,28]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,111,0,1,1,0,0,3,15,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6,0,106,1,4,5,1,3,2,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [28,1,16,0,2,2,0,27,3,36]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [104]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [6,23,1,16,0,2,3,15,11,3,24,18,4]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [40,4,3,4,15,35,17]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [100]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [7,0,1,43,35]
noncomputable def av014 := keep p014 av006
def p015 : List ℕ := [6,2,18,1,10,5,0,1,1,0,0,3,11,11,12,18,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [95,0,3,0,17]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7,2,1,3,3,4,15,13,2,3,4,0,1,3,9,15]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [4,0,87,16,1,7,15,5,0]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [109,1,11,0,0,0,3]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [110,0,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [26]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [91,0,30]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [50,28,33]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [7,19,16,5,0,27,35]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [42,60]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [7,18,1,10,5,0,1,1,0,0,3,11,11,28,2,11]
noncomputable def av026 := keep p026 av018
def p027 : List ℕ := [97,5,6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [111]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [40,28,41]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [6,4,28,20,7,27]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [4,0,2,112,1,18,0,0,3,0,4,0]
noncomputable def av031 := keep p031 av005
def p032 : List ℕ := [7]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [18,89,5,15,0,4]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [120,0,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [7,91,3]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [50,1,20,15,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [109]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [27,1,23,28,16,9,2]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [44,0,4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4,1,0,1,4,11,35,5,39,0,3,1,2,6,0,1,6,13,5,18]
noncomputable def av040 := keep p040 av004
def p041 : List ℕ := [10,0,1,0,2,3,3,2,2,1,10,4,0,0,1,0,1,0,0,3,8,2,0,0,3,1,0,1,0,0,1,1,2,1,9,18,3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,84,0,3,0,0,3,20,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [88]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [12,0,0,1,5,4,4,4,14,3,17,18]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [6,0,3,3,1,5,4,4,4,14,3]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [80,8,7]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [30,2,14]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [1,98,4,4,0,4,5,0,4,8,0,6,9,0]
noncomputable def av048 := keep p048 av040
def p049 : List ℕ := [14,99,12,4,1,3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [29,1,16,0,2,3,15,0,11,3,4,7,12,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [105,0,2]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [8,1,29,6,1,0,3]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [112]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [8,54]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [104,2,20,4]
noncomputable def av055 := keep p055 av049
def p056 : List ℕ := [116,4]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [8,43,20,15]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [28,1,51,7,7,10,2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [46,5]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [14,15,1,16,0,2,3,15,0,11,3,17,8,2,17]
noncomputable def av060 := keep p060 av048
def p061 : List ℕ := [9,0,2,1,3,3,16,4,3,0,3,8,6,4,2,5]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [92,2]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [3,90,7,6,3,4,0,0]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [100,3,0,1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [5,3,29,8,0,3,29]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [7,4,28,21,7]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [101,3,3]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [63]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [16,1,6,5]
noncomputable def av069 := keep p069 av003
def p070 : List ℕ := [1,6,0,0,1,1,2,94,0,1,1,1,1,2,0,0,1,0,0,0,3,16,3,9,22]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [2,83,1,22,5,2,6,2,8,3,25,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [8,22,22,1,1,3,14,11,3,4,3,19]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [9,0,2,1,3,3,5,1,4,5,4,0,0,1,1,0,3,11,9,2,10,0,3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [66,21,1,22,5]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [17,0,4,7,9,8,6,9,6,4]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [5,86,3,5,11,21]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [7,14,65,3,0,13,21,2,3,5]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [91,30,5]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [8,19,16,0,4,15]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [37,8,3,26,18]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [5]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [95]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [36,8,3,45]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [5]
noncomputable def av084 := keep p084 av078
def p085 : List ℕ := [5,2,19,16,0,4,15,23]
noncomputable def av085 := keep p085 av077
def p086 : List ℕ := [6,2,1,3,20,4,3,3,8,14]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [114,5]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [95,13,5,7]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [36,12]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [80]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [6,2,20,5,4,1,1,3,20]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [5,2,0,2,1,3,3,7,10,4,0,0,1,1,0,3,8,2,9,2,5,3,49]
noncomputable def av092 := keep p092 av076
def p093 : List ℕ := [85,1,13,7,4]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [6,67,29,1]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [95,0,9,4]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [22,33]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [5,0,2,89,3,3,5,9,2,7,11,0,0,1,3,5]
noncomputable def av097 := keep p097 av071
def p098 : List ℕ := [59,35]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [6,89,36,4]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [20,6,22,21,38]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [6,14,6,22,1,1,17,11,3,6,6,9]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [103,12,5,3,4]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [7,19,16,5,15]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [6,29,5,3,3]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [6,29,4,0,3,3,23]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [86]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [98]
noncomputable def av107 := keep p107 av102
def p108 : List ℕ := [7,19,16,5,44]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [7]
noncomputable def av109 := keep p109 av101
def p110 : List ℕ := [6,19,16,5,15,36]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [35,4,0,3,3]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [80,33,4,4]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [97,27]
noncomputable def av113 := keep p113 av109
def p114 : List ℕ := [85]
noncomputable def av114 := keep p114 av109
def p115 : List ℕ := [111]
noncomputable def av115 := keep p115 av097
def p116 : List ℕ := [10,91]
noncomputable def av116 := keep p116 av070
def p117 : List ℕ := [9,1,19,1,20,1,1,3,14,13,3,4,5,5]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [9,19,8,1,6,3,0,3,16,12]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [95,5,0,1,6,2,38,0]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [90,1,16,2,21,7]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [9,37,4,3]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [2,1,1,0,93,0,1,3,0,5,0,1,6,2,0,2,9,22,1,0,0]
noncomputable def av122 := keep p122 av116
def p123 : List ℕ := [121,15,7,3]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [96,40,1]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [3,4,0,0,1,26,22,1,1,3,14,17,4,15,1,2,1,19,14,22]
noncomputable def av125 := keep p125 av069
def p126 : List ℕ := [10,2,0,1,0,1,2,0,1,0,1,4,0,0,2,1,4,0,4,0,0,0,0,0,0,0,2,0,5,2,2,0,0,2,1,0,2,0,0,0,1,3,19]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [6,0,1,1,45,11,1,3,2,0,1,6,2]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [1,55,1,3,54,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [1,2,1,0,1,2,86,0,1,1,1,1,2,0,0,4,0,1,0,1,6,2,3,35,0]
noncomputable def av129 := keep p129 av125
def p130 : List ℕ := [76,1,19,41,10]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [7,0,2,1,3,11,10,4,0,0,1,1,0,3,8,2,9,1,1,8,4,12,12]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [5,10,52,2,15,2,4,22,4]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [75,9,13,7]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [5,73,15]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [79]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [12,1,1,0,5,4,4,8,11,2,21,1]
noncomputable def av136 := keep p136 av131
def p137 : List ℕ := [88,3,7,1,2,7,28,4]
noncomputable def av137 := keep p137 av130
def p138 : List ℕ := [94,10,6,3,0,11,0,1]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [21,68,12,1,10,6,4,3]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [8,19,16,5,27,13,24]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [8]
noncomputable def av141 := keep p141 av138
def p142 : List ℕ := [7,0,2,1,15,10,4,0,0,3,0,3,11,9,1,9,3,1,7,0]
noncomputable def av142 := keep p142 av137
def p143 : List ℕ := [87,23]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [8,81,8]
noncomputable def av144 := keep p144 av129
def p145 : List ℕ := [1,1,1,1,0,0,0,0,0,1,4,106,0,1,0,2,1,1,0,0,0,0,0,0,1,3,0,1,0,1,0,2,2,2,0,3,0,8,22,4,0]
noncomputable def av145 := keep p145 av002
def p146 : List ℕ := [16,15,15,59,13,1]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [11,17,72,3,0,18,31]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [3,21,61,18,13,1,4,3,4,6,0,1,0,0,8,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [8,10,108,0,8]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [52,1,5,14,12,3,26,5]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [29,1,16,6,54]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [6,1,0,10,82,3]
noncomputable def av152 := keep p152 av147
def p153 : List ℕ := [3,134]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [6,0,20,1,16,3,1,1,0,2,14,7,5,3,4]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [37,9,3]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [3,2,0,0,3,0,0,1,0,1,1,6,31,15,0,8,57,17,4,0,0,0,1,1,1,0,3,2,1,2,2,6,3,1,16]
noncomputable def av156 := keep p156 av001
def p157 : List ℕ := [23,0,0,0,0,1,0,2,3,0,5,1,1,2,0,1,10,4,0,0,1,0,1,0,0,0,2,1,8,3,0,0,3,1,1,2,0,0,1,1,0,1,0,1,2]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [8,0,1,0,20,39,0,14,9,3,1,3,0,0,17,0,7,9,0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [3,2,1,5,0,11,34,12,3,11,0,0,4,0,8,2,12,6,4,5,5,4,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [16,0,1,0,0,0,0,0,1,0,2,0,0,3,0,0,3,0,0,1,0,2,0,0,3,0,0,0,1,0,0,1,1]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [69]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [5,1,4,0,52,4,0,4,1,4,2,0,2,4,5,5,5,18]
noncomputable def av162 := keep p162 av159
def p163 : List ℕ := [72,11,4,0,14,10]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [88,2]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [15,7,4,4,25,2,28]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [15,7,4,24,8]
noncomputable def av166 := keep p166 av162
def p167 : List ℕ := [100,4]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [7,8,13,4,0,8,7,13]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [6,0,0,8,3,0,0,0,0,0,1,0,3,1,0,1,4,0,3,0,0,1,0,2,1,0,0,1,0,0,0,0,1,0,0,1,6,11,0,0,5,2,5,15]
noncomputable def av169 := keep p169 av158
def p170 : List ℕ := [23,2,1]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [3,3,3,5,35,2,1,4,4,0,17,4,5,10]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [74]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [18,0,2,5,1,0,6,4,4,4,0,8,0,2,1,5,4,0,0,3]
noncomputable def av173 := keep p173 av157
def p174 : List ℕ := [34,1,0,0,0,2,8,2,1,16]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [8,0,0,0,0,6,60,0,0,0,1,3,0,0,1,2,12,19]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [3,5,1,1,1,45,0,5,1,7,1,5,3,13,7,4,11]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [65,51]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [30,5,67]
noncomputable def av178 := keep p178 av175
def p179 : List ℕ := [0,0,1,2,0,0,0,0,0,0,1,3,2,19,54,30,3,0,0,1,3,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,2,2,0,2,2,11,7,0,4,11]
noncomputable def av179 := keep p179 av156
def p180 : List ℕ := [92,23,12,3,11,23,0,0,0]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [10,1,1,9,7,36,34,2,2,18,6,7,9]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [0,6,1,15,61,12,4,14,4,2,4,0,6,1,2,2,1]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [31,16,3,1,2,16,11,3]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [28,74,7,2,4,0,0]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [104,5,3,2]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [108]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [7,20,22]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [38,4,0,3,3,16]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [7,3,16,11,5,1,1,0,3,11,36,5,6]
noncomputable def av189 := keep p189 av184
def p190 : List ℕ := [98]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [7,4,3,24,13,14]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [7,0,1,0,2,3,6,3,11,4,0,1,1,0,3,8,2,4,4,2,3,20,4,2,5]
noncomputable def av192 := keep p192 av183
def p193 : List ℕ := [82,12,0]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [12,1,1,5,4,4,4,14,0,5,0]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [89,5]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [12,3,5,4,4,4,14,0,5,0,21,15]
noncomputable def av196 := keep p196 av192
def p197 : List ℕ := [85]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [13,18]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [111,7,2,4,0,0,1]
noncomputable def av199 := keep p199 av182
def p200 : List ℕ := [119,3]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [31,20,1,19,11,3,28]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [107,1,1,3]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [7,21,17,5,0]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [0,52,48]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [7,2,3,2,3,3,7,1,10,4,0,0,1,0,1,0,0,0,3,8,2,0,4,5,1,1,1,2,6,16,2,2,4]
noncomputable def av205 := keep p205 av181
def p206 : List ℕ := [9,62,18,16,3,0]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [15,3,6,4,4]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [90]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [0,0,85,9,14]
noncomputable def av209 := keep p209 av206
def p210 : List ℕ := [90]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [9,6,1,1,6,4,4,4,0,14,49]
noncomputable def av211 := keep p211 av205
def p212 : List ℕ := [86,1]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [7,122,15,6,4,0,4]
noncomputable def av213 := keep p213 av180
def p214 : List ℕ := [0,10,16,77,6,6,5,14,5,0,2]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [121,18]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [0,0,0,8,11,44,38,12,4,0,1,5,2,3,0,0,6]
noncomputable def av216 := keep p216 av213
def p217 : List ℕ := [6,16,2,28,1,19,16,2,2,5,15]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [105,3,1,1,2,2,1,1]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [29,81]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [6,22,25]
noncomputable def av220 := keep p220 av217
def p221 : List ℕ := [106]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [115,11,3,0,1]
noncomputable def av222 := keep p222 av216
def p223 : List ℕ := [26,28,21,19,17,2]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [7,1,2,1,9,7,72,2,0]
noncomputable def av224 := keep p224 av179
def p225 : List ℕ := [160,0]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [0,4,8,71,15,0,3,16,17,6,11]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [6,22,22,1,1,3,14,16]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [20,71,12,3,27]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [5,97,10,0,3,6,0,1,8]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [5,44,3,32,15]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [6,0,20,10,5,4,0,3,24,35]
noncomputable def av231 := keep p231 av228
def p232 : List ℕ := [94]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [5]
noncomputable def av233 := keep p233 av227
def p234 : List ℕ := [8,5,17,22,1,1,3,38,4,28]
noncomputable def av234 := keep p234 av225
def p235 : List ℕ := [8,21,5,5,4,1,3,0,3,12,4,10,23]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [1,93,20,22,4,0,5]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [15,2,3,3,0,2,36,8,1,4,1,9,2,5,0,2,0,1,0,0,0,2,1,13,22,9,1,5,1,0,2,4,1,13,2,3,0,0,1,0,1]
noncomputable def av237 := keep p237 av000
def p238 : List ℕ := [4,4,3,0,0,0,0,0,0,1,1,2,2,1,1,4,1,0,1,0,12,69,8,2,6,0,13,4,0,3,0,0,1,1,1,0,3,4,8,25]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [26,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,2,0,0,0,3,1,0]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [6,0,3,50,3,3,1,4,1,11,5,5,1,10]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [93,6,6]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [3,2,0,1,0,0,0,1,3,3,91,5,4,0,0,1,0,0,2,1,1,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,5,0,3,1,2,13]
noncomputable def av242 := keep p242 av238
def p243 : List ℕ := [3,119,4,3,5,1,9,0,22]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [15,1,1,1,0,1,0,0,0,0,0,1,3,0,1,3,1,0,1,5,0,3,0,0,0,0,5,1,0,0,0,3,0,0,2,1,1,1,0,0,0,0,0,0,2,0,0,0,4,0]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [8,1,2,1,28,10,0,19,10,0,1,3,4,5,5,4]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [74,2,2,4]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [12,3,8,5,2]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [15,13,3,1,49,1,3]
noncomputable def av248 := keep p248 av244
def p249 : List ℕ := [10,40,52,21,10,2,3,4,5]
noncomputable def av249 := keep p249 av243
def p250 : List ℕ := [3,0,111,1,5,0,2,2,1,1,16,4]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [6,3,3,16,39,15,12,0,3,0,0,6,0,2,0,0,0,1,0,3,7,6,3,0]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [16,2,2,0,1,9,4,4,4,0,1,11,2,1,2,9,3,2]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [112]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [10,28,2,2,8,0,22,21,0,13,12,1,0,15]
noncomputable def av254 := keep p254 av250
def p255 : List ℕ := [12,3,4,2,3,12,4,9,16,13,1,12,0]
noncomputable def av255 := keep p255 av249
def p256 : List ℕ := [3,0,3,1,15,53,3,2,0,5,0,7,11,1,2,4,7,5,4,1]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [97,0,21,0]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [105]
noncomputable def av258 := keep p258 av256
def p259 : List ℕ := [47,67,2]
noncomputable def av259 := keep p259 av255
def p260 : List ℕ := [9,1,2,3,4,2,3,12,4,10,2,11,1,6,6,1,1,3,2,3,0,0]
noncomputable def av260 := keep p260 av242
def p261 : List ℕ := [101,19]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [14,0,0,0,0,0,0,0,0,2,26,0,1,0,2,0,0,1,1,1,0,0,0,0,0,1,2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,2,0,0,1,0,3,0,0,0,0,0,5,0,0,0,0,2,3,4,15,4,3,3,0,3,0,0,2,0,0,0,0,0,3,28,5,1,2]
noncomputable def av262 := keep p262 av237
def p263 : List ℕ := [4,3,4,30,59,1,0,0,2,2,1,3,20,6,2,4]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [4,1,4,18,9,55,5,6,2,4,23]
noncomputable def av264 := keep p264 av263
end State
namespace L000
def region : Geom := ⟨640,128,1568,1576,1664,1668,32,33⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,229376),(0,7340032)]
noncomputable def ver := Physical.table [(38,4128768),(0,1047040),(0,144115050637164563),(0,48),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,17179860992),(0,2147481600),(0,17179836416),(0,67106816),(0,68719443968),(0,16776192),(0,130944),(0,992),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137987046 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,1568,1576,1664,1668,33,34⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4092),(0,72057482373234707),(1,1024),(0,229376),(0,7340032)]
noncomputable def ver := Physical.table [(38,4128768),(0,1047040),(0,144115050637164563),(0,48),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,17179860992),(0,2147481600),(0,17179836416),(0,67106816),(0,68719443968),(0,8387584),(0,130944),(0,992),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139278503 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,1568,1576,1668,1672,16,17⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,229376),(0,7340032)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,17179860992),(0,2147481600),(0,17179836416),(0,67106816),(0,68719443968),(0,16776192),(0,262016),(0,992),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135957883 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,3136,3152,3328,3340,17,18⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4092),(0,72057456604479507),(1,1024),(0,229376),(0,7340032)]
noncomputable def ver := Physical.table [(37,8192),(0,4128768),(0,1047040),(0,144097458451120147),(0,48),(0,2044),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,17179860992),(0,2147481600),(0,17179836416),(0,268433408),(0,68719443968),(0,8387584),(0,130944),(0,992),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138482528 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,3136,3152,3340,3344,17,18⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4092),(0,72057525325529107),(1,1024),(0,237568),(0,7340032)]
noncomputable def ver := Physical.table [(38,4128768),(0,1042432),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147481600),(0,17179836416),(0,268433408),(0,68719443968),(0,16776192),(0,130944),(0,992),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137059225 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,1576,1584,1664,1668,32,33⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057460896825363),(1,1024),(0,229376),(0,7340032)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,17179860992),(0,2147481600),(0,17179836416),(0,67106816),(0,68719443968),(0,16776192),(0,262016),(0,992),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134465818 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,1576,1584,1664,1668,33,36⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4092),(0,72057456601464851),(1,1024),(0,237568),(0,7340032)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147481600),(0,17179836416),(0,268433408),(0,68719443968),(0,16776192),(0,130944),(0,992),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135209512 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,3152,3160,3336,3344,16,17⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057456605528083),(1,1024),(0,229376),(0,7340032)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,17179860992),(0,2147481600),(0,17179836416),(0,67106816),(0,68719443968),(0,16776192),(0,262016),(0,992),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134809784 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,256,3160,3168,3336,3344,64,65⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057589885435923),(1,1024),(0,229376),(0,7340032)]
noncomputable def ver := Physical.table [(38,3538944),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,17179860992),(0,2147481600),(0,17179836416),(0,67106816),(0,68719443968),(0,268434432),(0,262016),(0,4064),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132368777 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,256,3160,3168,3336,3344,65,66⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057589885435923),(1,1024),(0,229376),(0,7340032)]
noncomputable def ver := Physical.table [(38,3538944),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,17179860992),(0,2147481600),(0,17179836416),(0,67106816),(0,68719443968),(0,268434432),(0,262016),(0,4064),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132722871 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,128,6320,6336,6672,6680,33,34⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057503978618899),(1,1024),(0,229376),(0,7340032)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,17179860992),(0,2147481600),(0,17179836416),(0,67106816),(0,68719443968),(0,16776192),(0,262016),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134220139 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,6320,6336,6680,6688,33,34⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057589885435923),(1,1024),(0,229376),(0,7340032)]
noncomputable def ver := Physical.table [(38,3538944),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,17179860992),(0,2147481600),(0,17179836416),(0,67106816),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133226030 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,1576,1584,1668,1672,68,69⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057499683782675),(1,1024),(0,229376),(0,7340032)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,17179860992),(0,2147481600),(0,17179836416),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,992),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134822406 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,1576,1584,1668,1672,69,70⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057473917517843),(1,1024),(0,237568),(0,7340032)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147481600),(0,17179836416),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,992),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135166341 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,1576,1584,1668,1672,35,36⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057473784348691),(1,1024),(0,237568),(0,7340032)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147481600),(0,17179836416),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,992),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135624394 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,392,396,418,420,16,17⟩
noncomputable def hor := Physical.table [(41,16),(0,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057589885435923),(1,1024),(0,229376),(0,7340032)]
noncomputable def ver := Physical.table [(38,3538944),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,17179860992),(0,2147481600),(0,17179836416),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128948304 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,784,788,836,840,17,18⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,237568),(0,7340032)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147481600),(0,17179836416),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,992),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133786903 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,1576,1584,1672,1676,34,35⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057589885435923),(1,1024),(0,237568),(0,7340032)]
noncomputable def ver := Physical.table [(38,3538944),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147481600),(0,17179836416),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132913111 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,256,1576,1584,1672,1676,70,71⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057460900495379),(1,1024),(0,237568),(0,7340032)]
noncomputable def ver := Physical.table [(38,3538944),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147481600),(0,17179836416),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134680754 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,1576,1584,1672,1676,71,72⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057546797744147),(1,1024),(0,237568),(0,7340032)]
noncomputable def ver := Physical.table [(38,3604480),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147481600),(0,17179836416),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135170023 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,1576,1584,1676,1680,17,18⟩
noncomputable def hor := Physical.table [(42,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057589885435923),(1,1024),(0,237568),(0,7340032)]
noncomputable def ver := Physical.table [(38,3538944),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147481600),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131304932 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,128,784,788,832,836,36,37⟩
noncomputable def hor := Physical.table [(40,962072936467),(1,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4092),(0,72057473783300115),(1,1024),(0,237568),(0,7340032)]
noncomputable def ver := Physical.table [(37,8192),(0,4128768),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147481600),(0,137438920704),(0,268433408),(0,68719443968),(0,8387584),(0,130944),(0,992),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138360012 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,128,784,788,832,836,37,40⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4092),(0,72057473782251539),(1,1024),(0,237568),(0,7340032)]
noncomputable def ver := Physical.table [(37,8192),(0,4128768),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147481600),(0,137438920704),(0,268433408),(0,68719443968),(0,8387584),(0,130944),(0,992),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138614323 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,128,788,792,832,836,36,37⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4092),(0,72057456603430931),(1,1024),(0,237568),(0,7340032)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147481600),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,130944),(0,992),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135850517 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,128,788,792,832,836,37,40⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,237568),(0,7340032)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147481600),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,130944),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135567079 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,1568,1576,1672,1676,18,19⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4092),(0,72057546799841299),(1,1024),(0,237568),(0,7340032)]
noncomputable def ver := Physical.table [(37,8192),(0,4128768),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,17179836416),(0,8387584),(0,130944),(0,992),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138136035 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,128,1576,1584,1672,1676,36,37⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4092),(0,72057499683782675),(1,1024),(0,237568),(0,7340032)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147481600),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,130944),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135826032 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,128,1576,1584,1672,1676,37,38⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057482373234707),(1,1024),(0,258048),(0,7340032)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,137438887936),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136337953 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,1568,1576,1676,1680,18,19⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,258048),(0,7340032)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133871344 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,3152,3168,3352,3356,36,37⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,237568),(0,7340032)]
noncomputable def ver := Physical.table [(38,3538944),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147481600),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134653199 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,3152,3168,3352,3356,37,38⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057525325004819),(1,1024),(0,237568),(0,7340032)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147481600),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135124798 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,3152,3168,3356,3360,18,19⟩
noncomputable def hor := Physical.table [(42,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,258048),(0,7340032)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,992),(0,27021460325531667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132252473 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1568,1576,1672,1676,19,20⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4092),(0,72057478078267411),(1,1024),(0,258048),(0,7372800)]
noncomputable def ver := Physical.table [(37,8192),(0,4128768),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,17179836416),(0,8387584),(0,130944),(0,992),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139711907 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1576,1584,1672,1676,19,20⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4092),(0,72057460898398227),(1,1024),(0,258048),(0,7372800)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,130944),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136774615 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1568,1576,1676,1680,19,20⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438693376),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4092),(0,72057460901019667),(1,1024),(0,258048),(0,7372800)]
noncomputable def ver := Physical.table [(37,8192),(0,4128768),(0,1042944),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,51539574784),(0,16776192),(0,130944),(0,992),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138331915 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,3152,3168,3352,3356,19,20⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4092),(0,72057495388815379),(1,1024),(0,258048),(0,7372800)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,130944),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136828729 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,3152,3168,3356,3360,38,39⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057525325004819),(1,1024),(0,258048),(0,7340032)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136102312 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,3152,3168,3356,3360,39,40⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4092),(0,72057478214582291),(1,1024),(0,258048),(0,7372800)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,130944),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136447821 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1584,1592,1664,1668,32,33⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057473783300115),(1,1024),(0,229376),(0,7340032)]
noncomputable def ver := Physical.table [(38,3538944),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,17179860992),(0,2147481600),(0,17179836416),(0,67106816),(0,68719443968),(0,268434432),(0,262016),(0,4064),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132960201 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,1584,1592,1664,1668,33,36⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057456599236627),(1,1024),(0,229376),(0,7340032)]
noncomputable def ver := Physical.table [(38,3538944),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,17179860992),(0,2147481600),(0,17179836416),(0,67106816),(0,68719443968),(0,268434432),(0,262016),(0,4064),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133169979 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,6336,6368,6672,6676,32,33⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057508143038483),(1,1024),(0,229376),(0,7340032)]
noncomputable def ver := Physical.table [(38,3538944),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,17179860992),(0,2147481600),(0,17179836416),(0,67106816),(0,68719443968),(0,268434432),(0,262016),(0,4064),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133008583 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,256,6336,6368,6676,6680,64,65⟩
noncomputable def hor := Physical.table [(41,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057456605528083),(1,1024),(0,229376),(0,15728640)]
noncomputable def ver := Physical.table [(38,3407872),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,17179860992),(0,2147481600),(0,17179836416),(0,67106816),(0,68719443968),(0,536869888),(0,524160),(0,4064),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132237182 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,256,6336,6368,6676,6680,65,66⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057460898922515),(1,1024),(0,229376),(0,15728640)]
noncomputable def ver := Physical.table [(38,3407872),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,17179860992),(0,2147481600),(0,17179836416),(0,67106816),(0,68719443968),(0,536869888),(0,524160),(0,4064),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132780583 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,3168,3184,3340,3344,32,33⟩
noncomputable def hor := Physical.table [(41,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057589885435923),(1,1024),(0,229376),(0,15728640)]
noncomputable def ver := Physical.table [(38,3407872),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,17179860992),(0,2147481600),(0,17179836416),(0,67106816),(0,68719443968),(0,536869888),(0,524160),(0,4064),(0,27021460325531667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130735125 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,3168,3184,3336,3340,66,67⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057495388815379),(1,1024),(0,229376),(0,7340032)]
noncomputable def ver := Physical.table [(38,3538944),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,17179860992),(0,2147481600),(0,17179836416),(0,67106816),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133300504 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,256,3168,3184,3336,3340,67,68⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057460898398227),(1,1024),(0,229376),(0,7340032)]
noncomputable def ver := Physical.table [(38,3538944),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,17179860992),(0,2147481600),(0,17179836416),(0,67106816),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133300504 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,6336,6352,6680,6688,66,67⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057589885435923),(1,1024),(0,229376),(0,7340032)]
noncomputable def ver := Physical.table [(38,3407872),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,17179860992),(0,2147481600),(0,17179836416),(0,67106816),(0,68719443968),(0,268434432),(0,262016),(0,4064),(0,27021460325531667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132894143 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,6336,6352,6680,6688,67,68⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057456603955219),(1,1024),(0,229376),(0,7340032)]
noncomputable def ver := Physical.table [(38,3538944),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,17179860992),(0,2147481600),(0,17179836416),(0,67106816),(0,68719443968),(0,268434432),(0,262016),(0,4064),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133262844 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,128,12704,12736,13360,13368,33,34⟩
noncomputable def hor := Physical.table [(40,262145),(0,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057478074073107),(1,1024),(0,229376),(0,7340032)]
noncomputable def ver := Physical.table [(38,3407872),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,17179860992),(0,2147481600),(0,17179836416),(0,67106816),(0,68719443968),(0,268434432),(0,262016),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133381763 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,128,12704,12736,13368,13376,33,34⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057589885435923),(1,1024),(0,229376),(0,7340032)]
noncomputable def ver := Physical.table [(38,3407872),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,17179860992),(0,2147481600),(0,17179836416),(0,67106816),(0,68719443968),(0,268434432),(0,262016),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131863583 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,6336,6344,6672,6688,68,69⟩
noncomputable def hor := Physical.table [(40,549755813891),(0,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057456599236627),(1,1024),(0,229376),(0,7340032)]
noncomputable def ver := Physical.table [(38,3538944),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,17179860992),(0,2147481600),(0,17179836416),(0,67106816),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135099754 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,256,6344,6352,6672,6688,68,69⟩
noncomputable def hor := Physical.table [(40,549755813904),(0,16),(0,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057473780154387),(1,1024),(0,229376),(0,7340032)]
noncomputable def ver := Physical.table [(38,3538944),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,17179860992),(0,2147481600),(0,17179836416),(0,268433408),(0,68719443968),(0,268434432),(0,262016),(0,4064),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134463815 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,3168,3176,3336,3344,69,72⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057456603430931),(1,1024),(0,237568),(0,7340032)]
noncomputable def ver := Physical.table [(38,3538944),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147481600),(0,17179836416),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134040456 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,3176,3184,3336,3344,17,18⟩
noncomputable def hor := Physical.table [(40,824633720832),(0,16),(0,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057478074073107),(1,1024),(0,229376),(0,7340032)]
noncomputable def ver := Physical.table [(38,3407872),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,17179860992),(0,2147481600),(0,17179836416),(0,268433408),(0,68719443968),(0,268434432),(0,262016),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133087196 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,512,1584,1592,1672,1676,128,135⟩
noncomputable def hor := Physical.table [(41,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057589885435923),(1,1024),(0,229376),(0,7340032)]
noncomputable def ver := Physical.table [(38,3407872),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,17179860992),(0,2147481600),(0,17179836416),(0,67106816),(0,68719443968),(0,268434432),(0,524160),(0,4064),(0,27021460325531667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128864791 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,512,1584,1592,1672,1676,135,136⟩
noncomputable def hor := Physical.table [(41,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057589885435923),(1,1024),(0,229376),(0,7340032)]
noncomputable def ver := Physical.table [(38,3407872),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,17179860992),(0,2147481600),(0,17179836416),(0,67106816),(0,68719443968),(0,268434432),(0,524160),(0,4064),(0,27021460325531667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130051901 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,6336,6352,6688,6696,68,69⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057589885435923),(1,1024),(0,229376),(0,7340032)]
noncomputable def ver := Physical.table [(38,3538944),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,17179860992),(0,2147481600),(0,17179836416),(0,268433408),(0,68719443968),(0,268434432),(0,262016),(0,4064),(0,27021460325531667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132499777 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,256,6336,6352,6688,6696,69,70⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057525322907667),(1,1024),(0,229376),(0,7340032)]
noncomputable def ver := Physical.table [(38,3538944),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,17179860992),(0,2147481600),(0,17179836416),(0,268433408),(0,68719443968),(0,268434432),(0,262016),(0,4064),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133586707 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,128,12672,12688,13376,13392,35,36⟩
noncomputable def hor := Physical.table [(40,549755813907),(0,16),(0,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057478074204179),(1,1024),(0,237568),(0,7340032)]
noncomputable def ver := Physical.table [(38,3538944),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147481600),(0,17179836416),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135307404 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,128,12688,12704,13376,13392,35,36⟩
noncomputable def hor := Physical.table [(40,687195029523),(0,16),(0,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057521157963795),(1,1024),(0,237568),(0,7340032)]
noncomputable def ver := Physical.table [(38,3538944),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147481600),(0,17179836416),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133930642 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,6336,6352,6696,6704,34,35⟩
noncomputable def hor := Physical.table [(41,16),(0,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057589885435923),(1,1024),(0,237568),(0,7340032)]
noncomputable def ver := Physical.table [(38,3538944),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147481600),(0,17179836416),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,18014261070790675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133073796 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,6336,6352,6696,6704,35,36⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057456605528083),(1,1024),(0,237568),(0,7340032)]
noncomputable def ver := Physical.table [(38,3538944),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147481600),(0,17179836416),(0,268433408),(0,68719443968),(0,268434432),(0,262016),(0,4064),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133934347 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,64,25408,25440,26752,26768,17,18⟩
noncomputable def hor := Physical.table [(40,262144),(0,16),(0,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057473779105811),(1,1024),(0,229376),(0,7340032)]
noncomputable def ver := Physical.table [(38,3407872),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,17179860992),(0,2147481600),(0,17179836416),(0,268433408),(0,68719443968),(0,268434432),(0,262016),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132937896 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,64,25408,25440,26768,26784,17,18⟩
noncomputable def hor := Physical.table [(40,137438953472),(0,16),(0,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057473779105811),(1,1024),(0,229376),(0,7340032)]
noncomputable def ver := Physical.table [(38,3407872),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,17179860992),(0,2147481600),(0,17179836416),(0,268433408),(0,68719443968),(0,268434432),(0,262016),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132504104 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,64,12704,12720,13392,13408,17,18⟩
noncomputable def hor := Physical.table [(40,3),(0,16),(0,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057456599236627),(1,1024),(0,237568),(0,7340032)]
noncomputable def ver := Physical.table [(38,3538944),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147481600),(0,17179836416),(0,268433408),(0,68719443968),(0,268434432),(0,262016),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132072016 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,64,6360,6368,6688,6704,17,18⟩
noncomputable def hor := Physical.table [(40,549755813891),(0,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057473780154387),(1,1024),(0,229376),(0,7340032)]
noncomputable def ver := Physical.table [(38,3407872),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,17179860992),(0,2147481600),(0,17179836416),(0,268433408),(0,68719443968),(0,268434432),(0,262016),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130643852 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,32,1584,1592,1676,1680,8,9⟩
noncomputable def hor := Physical.table [(42,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057589885435923),(1,1024),(0,237568),(0,7340032)]
noncomputable def ver := Physical.table [(38,3538944),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147481600),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129368962 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,32,1592,1600,1664,1668,8,9⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057456599236627),(1,1024),(0,229376),(0,10485760)]
noncomputable def ver := Physical.table [(38,3407872),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,536869888),(0,524160),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129887956 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,1592,1600,1668,1672,32,33⟩
noncomputable def hor := Physical.table [(40,549755813891),(0,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057456599236627),(1,1024),(0,229376),(0,10485760)]
noncomputable def ver := Physical.table [(38,3407872),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,8589926400),(0,2147481600),(0,17179836416),(0,67106816),(0,17179836416),(0,536869888),(0,524160),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129535019 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,1592,1600,1668,1672,33,36⟩
noncomputable def hor := Physical.table [(40,687194767361),(0,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057456599236627),(1,1024),(0,229376),(0,15728640)]
noncomputable def ver := Physical.table [(38,3407872),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,17179860992),(0,2147481600),(0,17179836416),(0,67106816),(0,68719443968),(0,536869888),(0,524160),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129538350 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,64,3184,3188,3344,3360,16,17⟩
noncomputable def hor := Physical.table [(41,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057589885435923),(1,1024),(0,229376),(0,7340032)]
noncomputable def ver := Physical.table [(38,3407872),(0,1040384),(0,143815983474409491),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,17179860992),(0,2147481600),(0,17179836416),(0,67106816),(0,68719443968),(0,268434432),(0,524160),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127924225 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,64,3184,3188,3344,3360,17,18⟩
noncomputable def hor := Physical.table [(40,549755813888),(0,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057473779105811),(1,1024),(0,229376),(0,7340032)]
noncomputable def ver := Physical.table [(38,3407872),(0,1040384),(0,143815983474409491),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,17179860992),(0,2147481600),(0,17179836416),(0,67106816),(0,68719443968),(0,268434432),(0,524160),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128475921 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,32,3188,3200,3344,3360,8,9⟩
noncomputable def hor := Physical.table [(40,274877906947),(0,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057456599236627),(1,1024),(0,229376),(0,7340032)]
noncomputable def ver := Physical.table [(38,3407872),(0,1040384),(0,143815983474409491),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,17179860992),(0,2147481600),(0,17179836416),(0,268433408),(0,68719443968),(0,268434432),(0,524160),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127180531 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,32,792,800,832,834,9,10⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057456599236627),(1,1024),(0,229376),(0,7340032)]
noncomputable def ver := Physical.table [(38,3538944),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,17179860992),(0,17179860992),(0,2147481600),(0,17179836416),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130599803 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,64,792,800,834,836,18,19⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057456599236627),(1,1024),(0,237568),(0,7340032)]
noncomputable def ver := Physical.table [(38,3538944),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147481600),(0,17179836416),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133335097 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,792,800,834,836,19,20⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057456599236627),(1,1024),(0,237568),(0,7340032)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147481600),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132559768 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,3168,3176,3344,3352,36,37⟩
noncomputable def hor := Physical.table [(40,549755813891),(0,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057456599236627),(1,1024),(0,237568),(0,7340032)]
noncomputable def ver := Physical.table [(38,3538944),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147481600),(0,17179836416),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135802379 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,3168,3176,3344,3352,37,38⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057456603430931),(1,1024),(0,237568),(0,7340032)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147481600),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,27021460325531667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135579781 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,64,3176,3184,3344,3352,18,19⟩
noncomputable def hor := Physical.table [(40,549756076035),(0,16),(0,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057460894203923),(1,1024),(0,237568),(0,7340032)]
noncomputable def ver := Physical.table [(38,3538944),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147481600),(0,17179836416),(0,268433408),(0,68719443968),(0,268434432),(0,262016),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133066297 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,1584,1592,1672,1676,19,20⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057456599236627),(1,1024),(0,237568),(0,7340032)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147481600),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133563045 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,128,3168,3176,3352,3360,36,37⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,237568),(0,7340032)]
noncomputable def ver := Physical.table [(38,3538944),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147481600),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132685229 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,3168,3176,3352,3360,37,38⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057521158619155),(1,1024),(0,237568),(0,7340032)]
noncomputable def ver := Physical.table [(38,3538944),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147481600),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134010048 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,64,3176,3184,3352,3360,18,19⟩
noncomputable def hor := Physical.table [(40,137438953473),(0,16),(0,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057456599236627),(1,1024),(0,237568),(0,7340032)]
noncomputable def ver := Physical.table [(38,3538944),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147481600),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131376562 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,64,3168,3176,3352,3360,19,20⟩
noncomputable def hor := Physical.table [(40,549755813907),(0,16),(0,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057478074073107),(1,1024),(0,237568),(0,7340032)]
noncomputable def ver := Physical.table [(38,4063232),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,206158364672),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134773126 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,3176,3184,3352,3360,19,20⟩
noncomputable def hor := Physical.table [(40,687194767361),(0,16),(0,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057456599236627),(1,1024),(0,241664),(0,7340032)]
noncomputable def ver := Physical.table [(38,3538944),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133955729 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,796,800,836,840,18,19⟩
noncomputable def hor := Physical.table [(40,549756076032),(1,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057473779105811),(1,1024),(0,237568),(0,7340032)]
noncomputable def ver := Physical.table [(38,3407872),(0,1040384),(0,143815983474409491),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,68719443968),(0,268434432),(0,524160),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128076342 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,64,796,800,836,840,19,20⟩
noncomputable def hor := Physical.table [(40,1924145348608),(0,16),(0,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057473779105811),(1,1024),(0,258048),(0,7340032)]
noncomputable def ver := Physical.table [(38,3538944),(0,1040384),(0,143815983474409491),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,68719443968),(0,268434432),(0,262016),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128076342 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨40,32,98,100,105,106,8,9⟩
noncomputable def hor := Physical.table [(42,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,258048),(0,7372800)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,143815983474409491),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294934528),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,8387584),(0,130944),(0,992),(0,22517860698161171)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125903910 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,64,392,396,420,422,18,19⟩
noncomputable def hor := Physical.table [(42,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057589885435923),(1,1024),(0,258048),(0,7340032)]
noncomputable def ver := Physical.table [(38,3538944),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130431989 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,1568,1584,1680,1682,38,39⟩
noncomputable def hor := Physical.table [(42,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,258048),(0,7372800)]
noncomputable def ver := Physical.table [(37,8192),(0,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294934528),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,17179836416),(0,8387584),(0,130944),(0,992),(0,27021460325531667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133198830 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,1568,1584,1680,1682,39,40⟩
noncomputable def hor := Physical.table [(40,962072936467),(1,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,258048),(0,7372800),(0,202637312)]
noncomputable def ver := Physical.table [(37,8192),(0,4128768),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294934528),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,17179836416),(0,8387584),(0,130944),(0,992),(0,27021460325531667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134653643 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,1568,1584,1682,1688,19,20⟩
noncomputable def hor := Physical.table [(42,112),(0,8128),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,258048),(0,7372800),(0,202637312)]
noncomputable def ver := Physical.table [(37,8192),(0,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,17179836416),(0,8387584),(0,130944),(0,992),(0,27021460325531667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131214640 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,64,396,400,420,422,18,19⟩
noncomputable def hor := Physical.table [(42,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057589885435923),(1,1024),(0,258048),(0,7340032)]
noncomputable def ver := Physical.table [(38,3538944),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128825988 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,128,1584,1600,1680,1682,38,39⟩
noncomputable def hor := Physical.table [(41,16),(0,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,258048),(0,7372800)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131749258 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,1584,1600,1680,1682,39,40⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,258048),(0,7372800),(0,739508224)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,137438920704),(0,16776192),(0,262016),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132292659 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,1584,1600,1682,1688,19,20⟩
noncomputable def hor := Physical.table [(41,16),(0,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,258048),(0,7372800),(0,739508224)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,137438920704),(0,16776192),(0,262016),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128946999 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨80,32,196,200,211,212,9,10⟩
noncomputable def hor := Physical.table [(42,112),(0,8128),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,258048),(0,8241152),(0,504627200)]
noncomputable def ver := Physical.table [(37,8192),(0,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,137438920704),(0,536868864),(0,17179836416),(0,8387584),(0,130944),(0,992),(0,18014261070790675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126687596 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨160,64,392,396,416,418,20,21⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,258048),(0,7340032)]
noncomputable def ver := Physical.table [(37,8192),(0,4128768),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,17179836416),(0,8387584),(0,130944),(0,992),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136883762 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,64,392,396,416,418,21,22⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,258048),(0,7372800)]
noncomputable def ver := Physical.table [(37,12288),(0,4128768),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,536838144),(0,8387584),(0,130944),(0,992),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136340066 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,64,784,788,836,840,20,21⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,131064),(0,4092),(0,72057460898398227),(1,1024),(0,258048),(0,7372800)]
noncomputable def ver := Physical.table [(37,12288),(0,4128768),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,536838144),(0,8387584),(0,130944),(0,992),(0,4503462188679187)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139663083 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,784,788,836,840,21,22⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,131064),(0,4092),(0,72057460898398227),(1,1024),(0,258048),(0,7372800)]
noncomputable def ver := Physical.table [(37,12288),(0,4128768),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,536838144),(0,8387584),(0,130944),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139550295 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,128,788,792,836,840,40,41⟩
noncomputable def hor := Physical.table [(40,962072936467),(0,16),(0,240),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4092),(0,72057460898398227),(1,1024),(0,253952),(0,7340032)]
noncomputable def ver := Physical.table [(37,8192),(0,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,17179836416),(0,8387584),(0,130944),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137249931 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,128,788,792,836,840,41,44⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4092),(0,72057456603430931),(1,1024),(0,258048),(0,7913472),(0,504627200)]
noncomputable def ver := Physical.table [(37,8192),(0,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,274877841408),(0,68719468544),(0,103079206912),(0,4294957056),(0,137438920704),(0,268433408),(0,17179836416),(0,8387584),(0,130944),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137477135 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,32,392,396,416,418,11,12⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,258048),(0,7372800)]
noncomputable def ver := Physical.table [(37,12288),(0,4128768),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,536838144),(0,8387584),(0,130944),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134578225 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,32,784,788,836,840,11,12⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,258048),(0,8241152),(0,504627200)]
noncomputable def ver := Physical.table [(37,12288),(0,4128768),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,34359721984),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,137438920704),(0,536868864),(0,536838144),(0,8387584),(0,130944),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138920442 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,32,788,792,836,840,11,12⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,258048),(0,8241152),(0,504627200)]
noncomputable def ver := Physical.table [(37,8192),(0,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,137438920704),(0,536868864),(0,17179836416),(0,8387584),(0,130944),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137274607 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,16,396,400,416,418,5,6⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,240),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057456599236627),(1,1024),(0,237568),(0,7340032)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,68719411200),(0,68719468544),(0,17179860992),(0,2147481600),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130016931 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,128,396,400,418,420,40,41⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057465191268371),(1,1024),(0,241664),(0,7372800),(0,1310720)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,137438887936),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132743158 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,128,396,400,418,420,41,42⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057456599236627),(1,1024),(0,258048),(0,7372800),(0,202637312)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132313608 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,64,396,400,418,420,21,24⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057456599236627),(1,1024),(0,258048),(0,7372800),(0,202637312)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131081385 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,128,1568,1576,1680,1684,40,41⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,258048),(0,7372800),(0,202637312)]
noncomputable def ver := Physical.table [(37,8192),(0,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,130944),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136105983 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,3152,3168,3360,3364,40,41⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057456740794387),(1,1024),(0,258048),(0,7372800),(0,202637312)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136536330 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,3152,3168,3364,3368,40,41⟩
noncomputable def hor := Physical.table [(40,962072936467),(1,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,258048),(0,7372800),(0,202637312)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,992),(0,18014261070790675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135262153 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,128,1568,1576,1680,1684,41,42⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4092),(0,72057525325529107),(1,1024),(0,258048),(0,7372800),(0,202637312)]
noncomputable def ver := Physical.table [(37,8192),(0,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,17179836416),(0,8387584),(0,130944),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137874832 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,128,3152,3168,3360,3364,41,42⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4092),(0,72057490964217875),(1,1024),(0,258048),(0,7372800),(0,202637312)]
noncomputable def ver := Physical.table [(37,8192),(0,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,8387584),(0,130944),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137170653 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,3152,3168,3364,3368,41,42⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4092),(0,72057478214582291),(1,1024),(0,258048),(0,7372800),(0,202637312)]
noncomputable def ver := Physical.table [(37,8192),(0,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,30064754688),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,130944),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137170653 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,128,1568,1584,1680,1682,42,43⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,131064),(0,4092),(0,72057508145135635),(1,1024),(0,258048),(0,8241152),(0,504627200)]
noncomputable def ver := Physical.table [(37,12288),(0,4128768),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,34359721984),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,137438920704),(0,536868864),(0,17179836416),(0,8387584),(0,130944),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138731614 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,128,1568,1584,1682,1684,42,43⟩
noncomputable def hor := Physical.table [(40,2061584564243),(1,112),(0,8128),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,131064),(0,4092),(0,72057512440102931),(1,1024),(0,258048),(0,8241152),(0,504627200)]
noncomputable def ver := Physical.table [(37,12288),(0,4128768),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,137438920704),(0,536868864),(0,17179836416),(0,8387584),(0,130944),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138013415 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,256,784,792,840,842,86,87⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,131064),(0,4092),(0,72057456739745811),(1,1024),(0,258048),(0,8241152),(0,504627200)]
noncomputable def ver := Physical.table [(37,12288),(0,4128768),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,34359721984),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,137438920704),(0,536868864),(0,536838144),(0,8387584),(0,130944),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139010748 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,256,784,792,840,842,87,88⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,131064),(0,4092),(0,72057495258136595),(1,1024),(0,258048),(0,8241152),(0,504627200)]
noncomputable def ver := Physical.table [(37,12288),(0,4128768),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,34359721984),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,137438920704),(0,536868864),(0,536838144),(0,8387584),(0,130944),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139128911 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,128,784,792,842,844,40,41⟩
noncomputable def hor := Physical.table [(42,112),(0,8128),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,258048),(0,8241152),(0,504627200)]
noncomputable def ver := Physical.table [(37,8192),(0,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,137438920704),(0,536868864),(0,17179836416),(0,8387584),(0,130944),(0,992),(0,18014261070790675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132763464 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,128,784,792,842,844,41,42⟩
noncomputable def hor := Physical.table [(41,16),(0,112),(0,8128),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,258048),(0,7372800),(0,202637312)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,27021460325531667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132763464 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,1568,1576,1684,1688,21,22⟩
noncomputable def hor := Physical.table [(40,2061584564243),(1,112),(0,8128),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,258048),(0,8241152),(0,504627200)]
noncomputable def ver := Physical.table [(37,12288),(0,4128768),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,137438920704),(0,536868864),(0,17179836416),(0,8387584),(0,130944),(0,992),(0,27021460325531667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136940862 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,128,1576,1584,1684,1688,42,43⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,258048),(0,8241152),(0,504627200)]
noncomputable def ver := Physical.table [(37,8192),(0,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,34359721984),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,137438920704),(0,536868864),(0,17179836416),(0,8387584),(0,130944),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134947799 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,128,1576,1584,1684,1688,43,44⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,258048),(0,8241152),(0,504627200)]
noncomputable def ver := Physical.table [(37,8192),(0,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,34359721984),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,137438920704),(0,536868864),(0,17179836416),(0,8387584),(0,130944),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135898988 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,64,1568,1576,1680,1684,22,23⟩
noncomputable def hor := Physical.table [(40,2061584564243),(1,112),(0,8128),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,131064),(0,4092),(0,72057482373234707),(1,1024),(0,258048),(0,8241152),(0,504627200)]
noncomputable def ver := Physical.table [(37,12288),(0,4128768),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,137438920704),(0,536868864),(0,17179836416),(0,8387584),(0,130944),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139579672 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,64,1576,1584,1680,1684,22,23⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4092),(0,72057456602382355),(1,1024),(0,258048),(0,8241152),(0,504627200)]
noncomputable def ver := Physical.table [(37,8192),(0,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,8589918208),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,137438920704),(0,536868864),(0,17179836416),(0,8387584),(0,130944),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137933837 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,1568,1576,1684,1688,22,23⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,112),(0,8128),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,131064),(0,4092),(0,72057508145135635),(1,1024),(0,258048),(0,8241152),(0,504627200)]
noncomputable def ver := Physical.table [(37,12288),(0,4128768),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,34359721984),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,549755781120),(0,536868864),(0,536838144),(0,8387584),(0,130944),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139048790 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,64,1576,1584,1684,1688,22,23⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4092),(0,72057529616302099),(1,1024),(0,258048),(0,8241152),(0,504627200)]
noncomputable def ver := Physical.table [(37,8192),(0,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,34359721984),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,137438920704),(0,536868864),(0,17179836416),(0,8387584),(0,130944),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137757333 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,784,788,840,844,23,24⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,112),(0,8128),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,131064),(0,4092),(0,72057490963169299),(1,1024),(0,258048),(0,8241152),(0,504627200)]
noncomputable def ver := Physical.table [(37,12288),(0,4128768),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,34359721984),(0,274877841408),(0,137438945280),(0,137438945280),(0,4294957056),(0,549755781120),(0,268433408),(0,536838144),(0,8387584),(0,130944),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140278719 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,64,788,792,840,844,23,24⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4092),(0,72057456602382355),(1,1024),(0,258048),(0,8241152),(0,504627200)]
noncomputable def ver := Physical.table [(37,8192),(0,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,34359705600),(0,274877841408),(0,206158422016),(0,137438945280),(0,4294957056),(0,137438920704),(0,536868864),(0,17179836416),(0,8387584),(0,130944),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137341427 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,64,392,396,422,424,20,21⟩
noncomputable def hor := Physical.table [(42,112),(0,8128),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,258048),(0,8241152),(0,1041498112)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,137438920704),(0,536868864),(0,137438920704),(0,16776192),(0,262016),(0,4064),(0,27021460325531667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129625166 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,64,392,396,422,424,21,22⟩
noncomputable def hor := Physical.table [(42,112),(0,8128),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,258048),(0,8241152),(0,504627200)]
noncomputable def ver := Physical.table [(37,12288),(0,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438945280),(0,4294957056),(0,549755781120),(0,536868864),(0,17179836416),(0,8387584),(0,130944),(0,992),(0,18014261070790675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130442563 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,64,1568,1576,1688,1692,22,23⟩
noncomputable def hor := Physical.table [(40,2061584564243),(1,112),(0,8128),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,258048),(0,8241152),(0,504627200)]
noncomputable def ver := Physical.table [(37,12288),(0,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438945280),(0,4294957056),(0,549755781120),(0,536868864),(0,536838144),(0,8387584),(0,130944),(0,992),(0,27021460325531667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137302761 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,64,1568,1576,1688,1692,23,24⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,112),(0,8128),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,131064),(0,4092),(0,72057542639091731),(1,1024),(0,258048),(0,8241152),(0,504627200)]
noncomputable def ver := Physical.table [(37,12288),(0,4128768),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438945280),(0,4294957056),(0,549755781120),(0,536868864),(0,536838144),(0,8386560),(0,130944),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139298418 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,64,1576,1584,1688,1692,22,23⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,112),(0,8128),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,258048),(0,8241152),(0,504627200)]
noncomputable def ver := Physical.table [(37,8192),(0,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438945280),(0,4294957056),(0,549755781120),(0,536868864),(0,17179836416),(0,8387584),(0,130944),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134472141 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,64,1576,1584,1688,1692,23,24⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,112),(0,8128),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,131064),(0,4092),(0,72057521159667731),(1,1024),(0,258048),(0,8241152),(0,504627200)]
noncomputable def ver := Physical.table [(37,8192),(0,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438945280),(0,4294957056),(0,549755781120),(0,536868864),(0,17179836416),(0,8387584),(0,130944),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135015837 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,64,784,792,846,848,22,23⟩
noncomputable def hor := Physical.table [(41,16),(0,112),(0,8128),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,258048),(0,8241152),(0,504627200)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438945280),(0,4294957056),(0,549755781120),(0,536868864),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,27021460325531667)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132428260 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,64,784,792,846,848,23,24⟩
noncomputable def hor := Physical.table [(42,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,258048),(0,8241152),(0,504627200)]
noncomputable def ver := Physical.table [(37,12288),(0,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438945280),(0,17179858944),(0,549755781120),(0,536868864),(0,536838144),(0,8386560),(0,130944),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134043822 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,64,3168,3176,3360,3368,20,21⟩
noncomputable def hor := Physical.table [(40,1786706657299),(0,16),(0,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057499684306963),(1,1024),(0,258048),(0,7372800),(0,739508224)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132983237 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,64,3168,3176,3368,3376,20,21⟩
noncomputable def hor := Physical.table [(41,16),(0,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,258048),(0,7372800),(0,202637312)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131461219 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,128,1584,1588,1680,1688,42,43⟩
noncomputable def hor := Physical.table [(40,549756076032),(0,16),(0,112),(0,8128),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057478074073107),(1,1024),(0,258048),(0,7438336),(0,739508224)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,17179852800),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132641202 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,128,1584,1588,1680,1688,43,44⟩
noncomputable def hor := Physical.table [(40,549756076032),(1,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057456599236627),(1,1024),(0,258048),(0,7372800),(0,471072768)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,30064738304),(0,274877841408),(0,68719468544),(0,103079206912),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132464351 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,64,1588,1592,1680,1688,20,21⟩
noncomputable def hor := Physical.table [(40,1649267441667),(0,16),(0,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057456599236627),(1,1024),(0,258048),(0,7372800),(0,739508224)]
noncomputable def ver := Physical.table [(38,3538944),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129807418 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,1588,1592,1680,1688,21,22⟩
noncomputable def hor := Physical.table [(40,824633720832),(1,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057473779105811),(1,1024),(0,258048),(0,7372800),(0,739508224)]
noncomputable def ver := Physical.table [(38,3538944),(0,1040384),(0,143815983474409491),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,103079206912),(0,4294957056),(0,137438920704),(0,268433408),(0,137438920704),(0,16776192),(0,262016),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129807418 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,32,792,796,844,848,10,11⟩
noncomputable def hor := Physical.table [(41,16),(0,112),(0,8128),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057589885435923),(1,1024),(0,258048),(0,8241152),(0,504627200)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,137438920704),(0,536868864),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128214950 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,32,792,796,840,844,11,12⟩
noncomputable def hor := Physical.table [(40,1924145348609),(0,16),(0,112),(0,8128),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057460894203923),(1,1024),(0,258048),(0,7372800),(0,202637312)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,274877841408),(0,68719468544),(0,17179860992),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131501515 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,64,792,796,844,848,22,23⟩
noncomputable def hor := Physical.table [(40,1),(0,16),(0,112),(0,8128),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057473779105811),(1,1024),(0,258048),(0,8241152),(0,504627200)]
noncomputable def ver := Physical.table [(38,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,34359705600),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,137438920704),(0,536868864),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130455650 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,64,792,796,844,848,23,24⟩
noncomputable def hor := Physical.table [(40,687194767363),(0,16),(0,112),(0,8128),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057456599236627),(1,1024),(0,258048),(0,8241152),(0,504627200)]
noncomputable def ver := Physical.table [(37,8192),(0,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,34359721984),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,137438920704),(0,536868864),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130455650 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨160,16,398,400,420,424,5,6⟩
noncomputable def hor := Physical.table [(40,824633720835),(0,16),(0,112),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179803648),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,8188),(0,72057456599236627),(1,1024),(0,258048),(0,7340032),(0,739508224)]
noncomputable def ver := Physical.table [(38,3538944),(0,1040384),(0,143815983474409491),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,274877841408),(0,68719468544),(0,17179860992),(0,2147473408),(0,137438920704),(0,268433408),(0,68719443968),(0,16776192),(0,262016),(0,4064),(0,72057456599236627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126880890 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨160,16,392,394,416,420,6,7⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,258048),(0,8241152),(0,504627200)]
noncomputable def ver := Physical.table [(37,12288),(0,4128768),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,34359721984),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,549755781120),(0,268433408),(0,536838144),(0,8387584),(0,130944),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136661593 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨160,16,394,396,416,420,6,7⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,258048),(0,8241152),(0,504627200)]
noncomputable def ver := Physical.table [(37,12288),(0,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,34359721984),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,137438920704),(0,536868864),(0,536838144),(0,8387584),(0,130944),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132998387 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨80,16,198,200,208,210,6,7⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057456599236627),(1,1024),(0,258048),(0,8241152),(0,504627200)]
noncomputable def ver := Physical.table [(37,8192),(0,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,137438920704),(0,536868864),(0,17179836416),(0,8387584),(0,262016),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129422883 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,32,1568,1572,1680,1688,12,13⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,112),(0,8128),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,131064),(0,4092),(0,72057460896301075),(1,1024),(0,258048),(0,8241152),(0,504627200)]
noncomputable def ver := Physical.table [(37,12288),(0,4128768),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,274877841408),(0,274877898752),(0,137438945280),(0,17179858944),(0,549755781120),(0,268433408),(0,536838144),(0,8386560),(0,130944),(0,992),(0,9007061816049683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140998978 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,32,1572,1584,1680,1688,12,13⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,112),(0,8128),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,131064),(0,4092),(0,72057478076170259),(1,1024),(0,258048),(0,8241152),(0,504627200)]
noncomputable def ver := Physical.table [(37,12288),(0,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438945280),(0,4294957056),(0,549755781120),(0,536868864),(0,536838144),(0,8386560),(0,130944),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137952775 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨160,32,392,396,420,422,13,14⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,258048),(0,8241152),(0,504627200)]
noncomputable def ver := Physical.table [(37,12288),(0,4128768),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,274877841408),(0,274877898752),(0,137438945280),(0,17179858944),(0,549755781120),(0,268433408),(0,536838144),(0,8386560),(0,130944),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138024107 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,64,1568,1576,1688,1692,24,25⟩
noncomputable def hor := Physical.table [(40,824633982995),(1,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,131064),(0,4092),(0,72057512568553491),(1,1024),(0,258048),(0,8241152),(0,504627200)]
noncomputable def ver := Physical.table [(37,12288),(0,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438945280),(0,17179858944),(0,549755781120),(0,536868864),(0,536838144),(0,8386560),(0,130944),(0,992),(0,18014261070790675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141658884 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,64,1568,1576,1688,1692,25,26⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,112),(0,8128),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,131064),(0,4092),(0,72057456737648659),(1,1024),(0,258048),(0,8241152),(0,504627200)]
noncomputable def ver := Physical.table [(37,12288),(0,4128768),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438945280),(0,17179858944),(0,549755781120),(0,268433408),(0,536838144),(0,8386560),(0,130944),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141658884 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,32,1568,1576,1692,1696,12,13⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,131064),(0,4092),(0,72057589885435923),(1,1024),(0,258048),(0,8372224),(0,504627200)]
noncomputable def ver := Physical.table [(37,12288),(0,4128768),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359705600),(0,549755748352),(0,274877898752),(0,137438945280),(0,17179858944),(0,549755781120),(0,268433408),(0,536838144),(0,8386560),(0,130944),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139681558 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,32,784,788,844,848,13,14⟩
noncomputable def hor := Physical.table [(40,2061584564243),(0,16),(0,112),(0,8128),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,131064),(0,4092),(0,72057456604479507),(1,1024),(0,258048),(0,8241152),(0,504627200)]
noncomputable def ver := Physical.table [(37,12288),(0,4128768),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,274877841408),(0,274877898752),(0,137438945280),(0,17179858944),(0,549755781120),(0,268433408),(0,536838144),(0,8386560),(0,130944),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140182690 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,64,788,792,844,848,24,25⟩
noncomputable def hor := Physical.table [(40,549755813891),(0,16),(0,112),(0,8128),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,258048),(0,8241152),(0,504627200)]
noncomputable def ver := Physical.table [(37,12288),(0,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,34359721984),(0,274877841408),(0,274877898752),(0,137438945280),(0,4294957056),(0,549755781120),(0,536868864),(0,17179836416),(0,8387584),(0,130944),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136576728 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,64,788,792,844,848,25,26⟩
noncomputable def hor := Physical.table [(40,687194767363),(0,16),(0,112),(0,8128),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,131064),(0,4092),(0,72057460894203923),(1,1024),(0,258048),(0,8241152),(0,504627200)]
noncomputable def ver := Physical.table [(37,12288),(0,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,34359721984),(0,274877841408),(0,274877898752),(0,137438945280),(0,4294957056),(0,549755781120),(0,536868864),(0,536838144),(0,8386560),(0,130944),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136667017 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,32,788,792,844,848,13,14⟩
noncomputable def hor := Physical.table [(40,4260607819795),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,262136),(0,4092),(0,72057456603430931),(1,1024),(0,258048),(0,8241152),(0,504627200),(0,2454716416)]
noncomputable def ver := Physical.table [(37,12288),(0,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438945280),(0,17179858944),(0,549755781120),(0,536868864),(0,536838144),(0,8386560),(0,262016),(0,4064),(0,36028659580272659),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133878260 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨80,32,198,200,210,212,12,13⟩
noncomputable def hor := Physical.table [(40,3023656976387),(0,16),(0,112),(0,8128),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057456599236627),(1,1024),(0,258048),(0,8241152),(0,504627200)]
noncomputable def ver := Physical.table [(37,8192),(0,4128768),(0,1040384),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,8589918208),(0,274877841408),(0,68719468544),(0,137438945280),(0,4294957056),(0,274877874176),(0,536868864),(0,17179836416),(0,8387584),(0,262016),(0,4064),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129994962 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨80,32,198,200,210,212,13,14⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073725440),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388128),(0,262136),(0,4092),(0,72057456599236627),(1,1024),(0,258048),(0,8241152),(0,504627200),(0,47015002112)]
noncomputable def ver := Physical.table [(37,8192),(0,4128768),(0,1040384),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359705600),(0,274877841408),(0,274877898752),(0,137438945280),(0,17179858944),(0,549755781120),(0,1073739776),(0,17179836416),(0,16775168),(0,262016),(0,4064),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128263517 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨80,16,196,198,208,210,7,8⟩
noncomputable def hor := Physical.table [(40,17454747353107),(0,16),(0,112),(0,16320),(0,261120),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,258048),(0,4046848),(0,504627200)]
noncomputable def ver := Physical.table [(36,131072),(0,12288),(0,4128768),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,34359721984),(0,274877841408),(0,274877898752),(0,137438945280),(0,17179858944),(0,549755781120),(0,67106816),(0,536838144),(0,8386560),(0,130944),(0,992),(0,36028659580272659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131603744 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨80,16,196,198,210,212,7,8⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,131064),(0,4092),(0,72057456599236627),(1,1024),(0,258048),(0,8372224),(0,515637248),(0,64194871296)]
noncomputable def ver := Physical.table [(36,131072),(0,12288),(0,4128768),(0,1047040),(0,144097458451120147),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359705600),(0,549755748352),(0,274877898752),(0,137438945280),(0,17179858944),(0,8796092989440),(0,268433408),(0,536838144),(0,8386560),(0,130816),(0,4064),(0,36028659580272659),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137032230 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨40,16,99,100,104,106,7,8⟩
noncomputable def hor := Physical.table [(40,8658654330899),(0,16),(0,112),(0,8128),(0,130048),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,4294950912),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8388528),(0,262136),(0,4092),(0,72057456599236627),(1,1024),(0,258048),(0,8372224),(0,515637248),(0,47015002112)]
noncomputable def ver := Physical.table [(37,12288),(0,4128768),(0,1040384),(0,144097458451120147),(0,32),(0,2032),(0,16320),(0,523264),(0,2096128),(0,4294934528),(0,2147418112),(0,549755551744),(0,34359721984),(0,549755748352),(0,274877898752),(0,137438945280),(0,17179858944),(0,549755781120),(0,536868864),(0,17179836416),(0,8386560),(0,262016),(0,4064),(0,72057456599236627),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125947388 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L167
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,49,50,52,53,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 108442482 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,49,50,52,53,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 108442482 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,49,50,52,53,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 108442482 115302904 = true) ∧ (PieceCheck.feeOK ⟨20,16,49,50,52,53,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 115302904 119641557 = true) ∧ (PieceCheck.feeOK ⟨40,16,98,100,104,105,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 119641557 120991902 = true) ∧ (PieceCheck.feeOK ⟨80,16,196,198,208,210,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 120991902 125068468 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,49,50,52,53,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 108442482 115302904 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,49,50,52,53,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 115302904 119641557 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,98,100,104,105,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 119641557 120991902 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,196,198,208,210,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 120991902 125068468 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,196,198,208,210,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 125068468 127241058 = true) ∧ (PieceCheck.feeOK ⟨160,32,392,396,416,418,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 127241058 128508813 = true) ∧ (PieceCheck.feeOK ⟨320,32,784,788,832,836,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 128508813 133061488 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,788,832,836,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 133061488 135957883 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1576,1664,1668,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 135957883 137987046 = true) ∧ (PieceCheck.feeOK ⟨640,128,1568,1576,1664,1668,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av009 137987046 139278503 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,788,832,836,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av007 133061488 135682463 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3136,3152,3328,3340,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 135682463 138482528 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3136,3152,3340,3344,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av011 135682463 137059225 = true) ∧ (PieceCheck.feeOK ⟨320,32,788,792,832,836,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av006 128508813 129216674 = true) ∧ (PieceCheck.feeOK ⟨640,32,1576,1584,1664,1668,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 129216674 132796758 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,196,198,208,210,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 125068468 127241058 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,392,396,416,418,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 127241058 128508813 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,32,784,788,832,836,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 128508813 133061488 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,64,784,788,832,836,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 133061488 135957883 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,1664,1668,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 135957883 137987046 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,128,1568,1576,1664,1668,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p010 State.av009 137987046 139278503 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,784,788,832,836,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av007 133061488 135682463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1280,64,3136,3152,3328,3340,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 135682463 138482528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1280,64,3136,3152,3340,3344,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av011 135682463 137059225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,32,788,792,832,836,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av006 128508813 129216674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,32,1576,1584,1664,1668,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 129216674 132796758 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F015
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1576,1584,1664,1668,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 132796758 134465818 = true) ∧ (PieceCheck.feeOK ⟨640,128,1576,1584,1664,1668,33,36⟩ (48132547/50000000) (484168171/500000000) (968336341/1000000000) State.p017 State.av015 132796758 135209512 = true) ∧ (PieceCheck.feeOK ⟨640,32,1576,1584,1668,1672,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av014 129216674 130537498 = true) ∧ (PieceCheck.feeOK ⟨640,64,1576,1584,1668,1672,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 130537498 131819415 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3152,3160,3336,3344,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 131819415 134809784 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3160,3168,3336,3344,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av019 131819415 132169237 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3160,3168,3336,3344,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 132169237 132368777 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3160,3168,3336,3344,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p023 State.av022 132368777 132722871 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3160,3168,3336,3344,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p024 State.av021 132169237 133226030 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6320,6336,6672,6680,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p025 State.av024 133226030 134220139 = true) ∧ (PieceCheck.feeOK ⟨640,64,1576,1584,1668,1672,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av018 130537498 134180166 = true) ∧ (PieceCheck.feeOK ⟨640,128,1576,1584,1668,1672,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av026 134180166 134658380 = true) ∧ (PieceCheck.feeOK ⟨640,256,1576,1584,1668,1672,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av027 134658380 134822406 = true) ∧ (PieceCheck.feeOK ⟨640,256,1576,1584,1668,1672,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p029 State.av027 134658380 135166341 = true) := by decide +kernel
end G003
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,128,1576,1584,1664,1668,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 132796758 134465818 = true := And.left (G003.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,128,1576,1584,1664,1668,33,36⟩ (48132547/50000000) (484168171/500000000) (968336341/1000000000) State.p017 State.av015 132796758 135209512 = true := And.left (And.right (G003.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,32,1576,1584,1668,1672,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p018 State.av014 129216674 130537498 = true := And.left (And.right (And.right (G003.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,1576,1584,1668,1672,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 130537498 131819415 = true := And.left (And.right (And.right (And.right (G003.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,64,3152,3160,3336,3344,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 131819415 134809784 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,64,3160,3168,3336,3344,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av019 131819415 132169237 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,128,3160,3168,3336,3344,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 132169237 132368777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,256,3160,3168,3336,3344,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p023 State.av022 132368777 132722871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,128,3160,3168,3336,3344,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p024 State.av021 132169237 133226030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2560,128,6320,6336,6672,6680,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p025 State.av024 133226030 134220139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,64,1576,1584,1668,1672,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p026 State.av018 130537498 134180166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,128,1576,1584,1668,1672,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p027 State.av026 134180166 134658380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,256,1576,1584,1668,1672,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p028 State.av027 134658380 134822406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,256,1576,1584,1668,1672,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p029 State.av027 134658380 135166341 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F029
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1576,1584,1668,1672,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p030 State.av026 134180166 135624394 = true) ∧ (PieceCheck.feeOK ⟨160,32,392,396,418,420,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av005 127241058 128798903 = true) ∧ (PieceCheck.feeOK ⟨160,64,392,396,418,420,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 128798903 128948304 = true) ∧ (PieceCheck.feeOK ⟨160,64,392,396,418,420,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av031 128798903 130796534 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,788,836,840,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p034 State.av033 130796534 133786903 = true) ∧ (PieceCheck.feeOK ⟨320,64,788,792,836,840,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p035 State.av033 130796534 131304932 = true) ∧ (PieceCheck.feeOK ⟨640,64,1576,1584,1672,1676,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av035 131304932 132369415 = true) ∧ (PieceCheck.feeOK ⟨640,128,1576,1584,1672,1676,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av036 132369415 132913111 = true) ∧ (PieceCheck.feeOK ⟨640,128,1576,1584,1672,1676,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p038 State.av036 132369415 134680754 = true) ∧ (PieceCheck.feeOK ⟨640,256,1576,1584,1672,1676,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p039 State.av038 134680754 135170023 = true) ∧ (PieceCheck.feeOK ⟨80,32,196,198,208,210,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av004 125068468 127136450 = true) := by decide +kernel
end G004
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,128,1576,1584,1668,1672,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p030 State.av026 134180166 135624394 = true := And.left (G004.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,32,392,396,418,420,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p031 State.av005 127241058 128798903 = true := And.left (And.right (G004.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,64,392,396,418,420,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p032 State.av031 128798903 128948304 = true := And.left (And.right (And.right (G004.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,64,392,396,418,420,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av031 128798903 130796534 = true := And.left (And.right (And.right (And.right (G004.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,784,788,836,840,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p034 State.av033 130796534 133786903 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,788,792,836,840,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p035 State.av033 130796534 131304932 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,64,1576,1584,1672,1676,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av035 131304932 132369415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,128,1576,1584,1672,1676,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av036 132369415 132913111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,128,1576,1584,1672,1676,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p038 State.av036 132369415 134680754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,256,1576,1584,1672,1676,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p039 State.av038 134680754 135170023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,32,196,198,208,210,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av004 125068468 127136450 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F040
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,392,396,416,418,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av040 127136450 133821637 = true) ∧ (PieceCheck.feeOK ⟨320,32,784,788,832,836,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av041 133821637 137068555 = true) ∧ (PieceCheck.feeOK ⟨320,128,784,788,832,836,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av042 137068555 138360012 = true) ∧ (PieceCheck.feeOK ⟨320,128,784,788,832,836,37,40⟩ (477239989/500000000) (960669701/1000000000) (9606697/10000000) State.p044 State.av042 137068555 138614323 = true) ∧ (PieceCheck.feeOK ⟨320,32,788,792,832,836,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av041 133821637 135191061 = true) ∧ (PieceCheck.feeOK ⟨320,128,788,792,832,836,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av045 135191061 135850517 = true) ∧ (PieceCheck.feeOK ⟨320,128,788,792,832,836,37,40⟩ (477239989/500000000) (960669701/1000000000) (9606697/10000000) State.p047 State.av045 135191061 135567079 = true) ∧ (PieceCheck.feeOK ⟨160,32,392,396,418,420,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av040 127136450 129938985 = true) ∧ (PieceCheck.feeOK ⟨160,64,392,396,418,420,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av048 129938985 130849844 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,792,836,838,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av049 130849844 134635227 = true) := by decide +kernel
end G005
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,32,392,396,416,418,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av040 127136450 133821637 = true := And.left (G005.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,32,784,788,832,836,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av041 133821637 137068555 = true := And.left (And.right (G005.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,128,784,788,832,836,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av042 137068555 138360012 = true := And.left (And.right (And.right (G005.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,128,784,788,832,836,37,40⟩ (477239989/500000000) (960669701/1000000000) (9606697/10000000) State.p044 State.av042 137068555 138614323 = true := And.left (And.right (And.right (And.right (G005.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,32,788,792,832,836,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av041 133821637 135191061 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,128,788,792,832,836,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av045 135191061 135850517 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,128,788,792,832,836,37,40⟩ (477239989/500000000) (960669701/1000000000) (9606697/10000000) State.p047 State.av045 135191061 135567079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,392,396,418,420,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av040 127136450 129938985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,64,392,396,418,420,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av048 129938985 130849844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,64,784,792,836,838,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av049 130849844 134635227 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F050
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1568,1576,1672,1676,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av050 134635227 138136035 = true) ∧ (PieceCheck.feeOK ⟨640,64,1576,1584,1672,1676,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p052 State.av050 134635227 135662006 = true) ∧ (PieceCheck.feeOK ⟨640,128,1576,1584,1672,1676,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p053 State.av052 135662006 135826032 = true) ∧ (PieceCheck.feeOK ⟨640,128,1576,1584,1672,1676,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p054 State.av052 135662006 136337953 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,792,838,840,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av049 130849844 131444491 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1576,1676,1680,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av055 131444491 133871344 = true) ∧ (PieceCheck.feeOK ⟨640,64,1576,1584,1676,1680,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av055 131444491 132252473 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3152,3168,3352,3356,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av057 132252473 134653199 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3152,3168,3352,3356,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p059 State.av058 134653199 135124798 = true) ∧ (PieceCheck.feeOK ⟨160,64,392,396,418,420,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p060 State.av048 129938985 133844861 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,792,836,838,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p061 State.av060 133844861 136774615 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1576,1672,1676,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p062 State.av061 136774615 139711907 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,792,838,840,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p063 State.av060 133844861 134547951 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1576,1676,1680,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p064 State.av063 134547951 138331915 = true) := by decide +kernel
end G006
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,1672,1676,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av050 134635227 138136035 = true := And.left (G006.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,64,1576,1584,1672,1676,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p052 State.av050 134635227 135662006 = true := And.left (And.right (G006.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,128,1576,1584,1672,1676,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p053 State.av052 135662006 135826032 = true := And.left (And.right (And.right (G006.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,128,1576,1584,1672,1676,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p054 State.av052 135662006 136337953 = true := And.left (And.right (And.right (And.right (G006.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,64,784,792,838,840,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av049 130849844 131444491 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,1676,1680,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av055 131444491 133871344 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,64,1576,1584,1676,1680,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av055 131444491 132252473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,64,3152,3168,3352,3356,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av057 132252473 134653199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,128,3152,3168,3352,3356,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p059 State.av058 134653199 135124798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,64,392,396,418,420,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p060 State.av048 129938985 133844861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,64,784,792,836,838,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p061 State.av060 133844861 136774615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,1672,1676,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p062 State.av061 136774615 139711907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,784,792,838,840,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p063 State.av060 133844861 134547951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,1676,1680,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p064 State.av063 134547951 138331915 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F064
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1576,1584,1676,1680,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p065 State.av063 134547951 135647434 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3152,3168,3352,3356,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p066 State.av065 135647434 136828729 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3152,3168,3356,3360,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p067 State.av065 135647434 136102312 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3152,3168,3356,3360,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p068 State.av067 136102312 136447821 = true) ∧ (PieceCheck.feeOK ⟨80,16,198,200,208,210,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p069 State.av003 120991902 121303059 = true) ∧ (PieceCheck.feeOK ⟨80,32,198,200,208,210,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p070 State.av069 121303059 124604072 = true) ∧ (PieceCheck.feeOK ⟨160,32,396,398,416,420,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 124604072 125858412 = true) ∧ (PieceCheck.feeOK ⟨320,32,792,796,832,836,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p072 State.av071 125858412 128033565 = true) ∧ (PieceCheck.feeOK ⟨640,32,1584,1592,1664,1668,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p073 State.av072 128033565 131427313 = true) ∧ (PieceCheck.feeOK ⟨640,128,1584,1592,1664,1668,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p074 State.av073 131427313 132960201 = true) := by decide +kernel
end G007
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,64,1576,1584,1676,1680,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p065 State.av063 134547951 135647434 = true := And.left (G007.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,64,3152,3168,3352,3356,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p066 State.av065 135647434 136828729 = true := And.left (And.right (G007.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,64,3152,3168,3356,3360,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p067 State.av065 135647434 136102312 = true := And.left (And.right (And.right (G007.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,128,3152,3168,3356,3360,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p068 State.av067 136102312 136447821 = true := And.left (And.right (And.right (And.right (G007.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨80,16,198,200,208,210,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p069 State.av003 120991902 121303059 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨80,32,198,200,208,210,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p070 State.av069 121303059 124604072 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨160,32,396,398,416,420,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 124604072 125858412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,32,792,796,832,836,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p072 State.av071 125858412 128033565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,32,1584,1592,1664,1668,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p073 State.av072 128033565 131427313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,128,1584,1592,1664,1668,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p074 State.av073 131427313 132960201 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F074
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1584,1592,1664,1668,33,36⟩ (48132547/50000000) (484168171/500000000) (968336341/1000000000) State.p075 State.av073 131427313 133169979 = true) ∧ (PieceCheck.feeOK ⟨640,32,1584,1592,1668,1672,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p076 State.av072 128033565 128761738 = true) ∧ (PieceCheck.feeOK ⟨640,64,1584,1592,1668,1672,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 128761738 130284314 = true) ∧ (PieceCheck.feeOK ⟨640,128,1584,1592,1668,1672,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 130284314 130664017 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3168,3184,3336,3340,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 130664017 131679851 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6336,6368,6672,6676,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 131679851 133008583 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6336,6368,6676,6680,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p081 State.av079 131679851 131750959 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6336,6368,6676,6680,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p082 State.av081 131750959 132237182 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6336,6368,6676,6680,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p083 State.av081 131750959 132780583 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3168,3184,3340,3344,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p084 State.av078 130664017 130735125 = true) ∧ (PieceCheck.feeOK ⟨640,128,1584,1592,1668,1672,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p085 State.av077 130284314 131486073 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3168,3184,3336,3340,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p086 State.av085 131486073 133300504 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3168,3184,3340,3344,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p087 State.av085 131486073 131750959 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6336,6352,6680,6688,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p088 State.av087 131750959 132894143 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6336,6352,6680,6688,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p089 State.av088 132894143 133262844 = true) := by decide +kernel
end G008
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,128,1584,1592,1664,1668,33,36⟩ (48132547/50000000) (484168171/500000000) (968336341/1000000000) State.p075 State.av073 131427313 133169979 = true := And.left (G008.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,32,1584,1592,1668,1672,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p076 State.av072 128033565 128761738 = true := And.left (And.right (G008.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1592,1668,1672,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p077 State.av076 128761738 130284314 = true := And.left (And.right (And.right (G008.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,128,1584,1592,1668,1672,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p078 State.av077 130284314 130664017 = true := And.left (And.right (And.right (And.right (G008.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,3168,3184,3336,3340,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p079 State.av078 130664017 131679851 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,128,6336,6368,6672,6676,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p080 State.av079 131679851 133008583 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,128,6336,6368,6676,6680,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p081 State.av079 131679851 131750959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,256,6336,6368,6676,6680,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p082 State.av081 131750959 132237182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2560,256,6336,6368,6676,6680,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p083 State.av081 131750959 132780583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,128,3168,3184,3340,3344,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p084 State.av078 130664017 130735125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,128,1584,1592,1668,1672,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p085 State.av077 130284314 131486073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,128,3168,3184,3336,3340,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p086 State.av085 131486073 133300504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,128,3168,3184,3340,3344,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p087 State.av085 131486073 131750959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,128,6336,6352,6680,6688,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p088 State.av087 131750959 132894143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,256,6336,6352,6680,6688,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p089 State.av088 132894143 133262844 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F089
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,6352,6368,6680,6688,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p090 State.av087 131750959 131863583 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12704,12736,13360,13368,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p091 State.av090 131863583 133381763 = true) ∧ (PieceCheck.feeOK ⟨640,64,1584,1592,1668,1672,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p092 State.av076 128761738 132455183 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3168,3176,3336,3344,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p093 State.av092 132455183 134040456 = true) ∧ (PieceCheck.feeOK ⟨1280,256,3168,3176,3336,3344,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p094 State.av093 134040456 134463815 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6336,6344,6672,6688,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p095 State.av094 134463815 135099754 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3176,3184,3336,3344,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p096 State.av092 132455183 133087196 = true) ∧ (PieceCheck.feeOK ⟨320,32,792,796,836,840,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p097 State.av071 125858412 127992200 = true) ∧ (PieceCheck.feeOK ⟨640,32,1584,1592,1672,1676,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p098 State.av097 127992200 128345110 = true) ∧ (PieceCheck.feeOK ⟨640,64,1584,1592,1672,1676,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p099 State.av098 128345110 128864791 = true) ∧ (PieceCheck.feeOK ⟨640,512,1584,1592,1672,1676,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p100 State.av099 128864791 130051901 = true) ∧ (PieceCheck.feeOK ⟨640,64,1584,1592,1672,1676,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p101 State.av098 128345110 130389824 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3168,3176,3344,3352,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p102 State.av101 130389824 131697034 = true) := by decide +kernel
end G009
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,128,6352,6368,6680,6688,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p090 State.av087 131750959 131863583 = true := And.left (G009.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5120,128,12704,12736,13360,13368,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p091 State.av090 131863583 133381763 = true := And.left (And.right (G009.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1592,1668,1672,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p092 State.av076 128761738 132455183 = true := And.left (And.right (And.right (G009.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,64,3168,3176,3336,3344,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p093 State.av092 132455183 134040456 = true := And.left (And.right (And.right (And.right (G009.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,256,3168,3176,3336,3344,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p094 State.av093 134040456 134463815 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,256,6336,6344,6672,6688,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p095 State.av094 134463815 135099754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,64,3176,3184,3336,3344,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p096 State.av092 132455183 133087196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,32,792,796,836,840,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p097 State.av071 125858412 127992200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,32,1584,1592,1672,1676,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p098 State.av097 127992200 128345110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1592,1672,1676,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p099 State.av098 128345110 128864791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,512,1584,1592,1672,1676,135,136⟩ (483242563/500000000) (966952109/1000000000) (241738027/250000000) State.p100 State.av099 128864791 130051901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1592,1672,1676,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p101 State.av098 128345110 130389824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,64,3168,3176,3344,3352,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p102 State.av101 130389824 131697034 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F102
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,6336,6352,6688,6696,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p103 State.av102 131697034 132499777 = true) ∧ (PieceCheck.feeOK ⟨2560,256,6336,6352,6688,6696,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p104 State.av103 132499777 133586707 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6336,6352,6688,6696,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p105 State.av103 132499777 133930642 = true) ∧ (PieceCheck.feeOK ⟨5120,128,12672,12688,13376,13392,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p106 State.av105 133930642 135307404 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6336,6352,6696,6704,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p107 State.av102 131697034 133073796 = true) ∧ (PieceCheck.feeOK ⟨2560,128,6336,6352,6696,6704,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p108 State.av107 133073796 133934347 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3176,3184,3344,3352,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p109 State.av101 130389824 130531228 = true) ∧ (PieceCheck.feeOK ⟨5120,64,12704,12720,13376,13392,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p110 State.av109 130531228 132009228 = true) ∧ (PieceCheck.feeOK ⟨10240,64,25408,25440,26752,26768,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p111 State.av110 132009228 132937896 = true) ∧ (PieceCheck.feeOK ⟨10240,64,25408,25440,26768,26784,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p112 State.av110 132009228 132504104 = true) ∧ (PieceCheck.feeOK ⟨5120,64,12704,12720,13392,13408,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p113 State.av109 130531228 132072016 = true) ∧ (PieceCheck.feeOK ⟨2560,64,6360,6368,6688,6704,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p114 State.av109 130531228 130643852 = true) ∧ (PieceCheck.feeOK ⟨640,32,1584,1592,1676,1680,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p115 State.av097 127992200 129368962 = true) ∧ (PieceCheck.feeOK ⟨160,32,398,400,416,420,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p116 State.av070 124604072 124970751 = true) ∧ (PieceCheck.feeOK ⟨320,32,796,800,832,836,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p117 State.av116 124970751 127258548 = true) ∧ (PieceCheck.feeOK ⟨640,32,1592,1600,1664,1668,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p118 State.av117 127258548 129887956 = true) := by decide +kernel
end G010
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,64,6336,6352,6688,6696,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p103 State.av102 131697034 132499777 = true := And.left (G010.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,256,6336,6352,6688,6696,69,70⟩ (482294853/500000000) (965542889/1000000000) (120692861/125000000) State.p104 State.av103 132499777 133586707 = true := And.left (And.right (G010.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,128,6336,6352,6688,6696,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p105 State.av103 132499777 133930642 = true := And.left (And.right (And.right (G010.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨5120,128,12672,12688,13376,13392,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p106 State.av105 133930642 135307404 = true := And.left (And.right (And.right (And.right (G010.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,64,6336,6352,6696,6704,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p107 State.av102 131697034 133073796 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2560,128,6336,6352,6696,6704,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p108 State.av107 133073796 133934347 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,64,3176,3184,3344,3352,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p109 State.av101 130389824 130531228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨5120,64,12704,12720,13376,13392,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p110 State.av109 130531228 132009228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨10240,64,25408,25440,26752,26768,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p111 State.av110 132009228 132937896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨10240,64,25408,25440,26768,26784,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p112 State.av110 132009228 132504104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨5120,64,12704,12720,13392,13408,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p113 State.av109 130531228 132072016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2560,64,6360,6368,6688,6704,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p114 State.av109 130531228 130643852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,32,1584,1592,1676,1680,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p115 State.av097 127992200 129368962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,32,398,400,416,420,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p116 State.av070 124604072 124970751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,32,796,800,832,836,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p117 State.av116 124970751 127258548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,32,1592,1600,1664,1668,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p118 State.av117 127258548 129887956 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F118
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1592,1600,1668,1672,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p119 State.av117 127258548 128551089 = true) ∧ (PieceCheck.feeOK ⟨640,128,1592,1600,1668,1672,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p120 State.av119 128551089 129535019 = true) ∧ (PieceCheck.feeOK ⟨640,128,1592,1600,1668,1672,33,36⟩ (48132547/50000000) (484168171/500000000) (968336341/1000000000) State.p121 State.av119 128551089 129538350 = true) ∧ (PieceCheck.feeOK ⟨320,32,796,800,836,840,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p122 State.av116 124970751 127180531 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3184,3188,3344,3360,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p123 State.av122 127180531 127924225 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3184,3188,3344,3360,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p124 State.av123 127924225 128475921 = true) ∧ (PieceCheck.feeOK ⟨80,32,198,200,208,210,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p125 State.av069 121303059 124646089 = true) ∧ (PieceCheck.feeOK ⟨160,32,396,400,416,418,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p126 State.av125 124646089 130599803 = true) := by decide +kernel
end G011
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,32,1592,1600,1668,1672,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p119 State.av117 127258548 128551089 = true := And.left (G011.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,128,1592,1600,1668,1672,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p120 State.av119 128551089 129535019 = true := And.left (And.right (G011.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,1592,1600,1668,1672,33,36⟩ (48132547/50000000) (484168171/500000000) (968336341/1000000000) State.p121 State.av119 128551089 129538350 = true := And.left (And.right (And.right (G011.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,32,796,800,836,840,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p122 State.av116 124970751 127180531 = true := And.left (And.right (And.right (And.right (G011.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,32,3184,3188,3344,3360,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p123 State.av122 127180531 127924225 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,64,3184,3188,3344,3360,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p124 State.av123 127924225 128475921 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨80,32,198,200,208,210,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p125 State.av069 121303059 124646089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,32,396,400,416,418,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p126 State.av125 124646089 130599803 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F126
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,792,800,834,836,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p127 State.av126 130599803 132559768 = true) ∧ (PieceCheck.feeOK ⟨320,64,792,800,834,836,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p128 State.av127 132559768 133335097 = true) ∧ (PieceCheck.feeOK ⟨160,32,396,400,418,420,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p129 State.av125 124646089 127480371 = true) ∧ (PieceCheck.feeOK ⟨320,32,792,796,836,840,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p130 State.av129 127480371 127819916 = true) ∧ (PieceCheck.feeOK ⟨640,32,1584,1592,1672,1676,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p131 State.av130 127819916 131513343 = true) ∧ (PieceCheck.feeOK ⟨640,64,1584,1592,1672,1676,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p132 State.av131 131513343 133066297 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3168,3176,3344,3352,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p133 State.av132 133066297 134203019 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3168,3176,3344,3352,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p134 State.av133 134203019 135802379 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3168,3176,3344,3352,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p135 State.av133 134203019 135579781 = true) ∧ (PieceCheck.feeOK ⟨640,64,1584,1592,1672,1676,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p136 State.av131 131513343 133563045 = true) := by decide +kernel
end G012
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,32,792,800,834,836,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p127 State.av126 130599803 132559768 = true := And.left (G012.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,792,800,834,836,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p128 State.av127 132559768 133335097 = true := And.left (And.right (G012.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,32,396,400,418,420,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p129 State.av125 124646089 127480371 = true := And.left (And.right (And.right (G012.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,32,792,796,836,840,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p130 State.av129 127480371 127819916 = true := And.left (And.right (And.right (And.right (G012.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,32,1584,1592,1672,1676,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p131 State.av130 127819916 131513343 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1592,1672,1676,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p132 State.av131 131513343 133066297 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,64,3168,3176,3344,3352,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p133 State.av132 133066297 134203019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,128,3168,3176,3344,3352,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p134 State.av133 134203019 135802379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,128,3168,3176,3344,3352,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p135 State.av133 134203019 135579781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1592,1672,1676,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p136 State.av131 131513343 133563045 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F136
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1584,1592,1676,1680,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p137 State.av130 127819916 130511074 = true) ∧ (PieceCheck.feeOK ⟨640,64,1584,1592,1676,1680,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p138 State.av137 130511074 131235158 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3168,3176,3352,3360,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p139 State.av138 131235158 132685229 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3168,3176,3352,3360,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p140 State.av139 132685229 134010048 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3176,3184,3352,3360,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p141 State.av138 131235158 131376562 = true) ∧ (PieceCheck.feeOK ⟨640,64,1584,1592,1676,1680,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p142 State.av137 130511074 133955729 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3168,3176,3352,3360,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p143 State.av142 133955729 134773126 = true) ∧ (PieceCheck.feeOK ⟨320,32,796,800,836,840,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p144 State.av129 127480371 128076342 = true) ∧ (PieceCheck.feeOK ⟨40,16,98,100,105,106,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p145 State.av002 119641557 125903910 = true) ∧ (PieceCheck.feeOK ⟨40,32,98,100,105,106,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p146 State.av145 125903910 126687596 = true) := by decide +kernel
end G013
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,32,1584,1592,1676,1680,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p137 State.av130 127819916 130511074 = true := And.left (G013.all)
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1592,1676,1680,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p138 State.av137 130511074 131235158 = true := And.left (And.right (G013.all))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,64,3168,3176,3352,3360,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p139 State.av138 131235158 132685229 = true := And.left (And.right (And.right (G013.all)))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,128,3168,3176,3352,3360,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p140 State.av139 132685229 134010048 = true := And.left (And.right (And.right (And.right (G013.all))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,64,3176,3184,3352,3360,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p141 State.av138 131235158 131376562 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1592,1676,1680,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p142 State.av137 130511074 133955729 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,64,3168,3176,3352,3360,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p143 State.av142 133955729 134773126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,32,796,800,836,840,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p144 State.av129 127480371 128076342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨40,16,98,100,105,106,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p145 State.av002 119641557 125903910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨40,32,98,100,105,106,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p146 State.av145 125903910 126687596 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F146
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,196,200,210,211,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p147 State.av146 126687596 128057094 = true) ∧ (PieceCheck.feeOK ⟨160,32,392,396,420,422,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p148 State.av147 128057094 130431989 = true) ∧ (PieceCheck.feeOK ⟨160,64,392,396,420,422,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p149 State.av148 130431989 131214640 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1584,1680,1682,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p150 State.av149 131214640 133198830 = true) ∧ (PieceCheck.feeOK ⟨640,128,1568,1584,1680,1682,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p151 State.av150 133198830 134653643 = true) ∧ (PieceCheck.feeOK ⟨160,32,396,400,420,422,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p152 State.av147 128057094 128825988 = true) ∧ (PieceCheck.feeOK ⟨160,64,396,400,420,422,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p153 State.av152 128825988 128946999 = true) ∧ (PieceCheck.feeOK ⟨640,64,1584,1600,1680,1682,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p154 State.av153 128946999 131749258 = true) ∧ (PieceCheck.feeOK ⟨640,128,1584,1600,1680,1682,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p155 State.av154 131749258 132292659 = true) ∧ (PieceCheck.feeOK ⟨20,16,49,50,52,53,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p156 State.av001 115302904 118903742 = true) := by decide +kernel
end G014
namespace F147
theorem valid : PieceCheck.feeOK ⟨80,32,196,200,210,211,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p147 State.av146 126687596 128057094 = true := And.left (G014.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,32,392,396,420,422,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p148 State.av147 128057094 130431989 = true := And.left (And.right (G014.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,64,392,396,420,422,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p149 State.av148 130431989 131214640 = true := And.left (And.right (And.right (G014.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1584,1680,1682,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p150 State.av149 131214640 133198830 = true := And.left (And.right (And.right (And.right (G014.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,128,1568,1584,1680,1682,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p151 State.av150 133198830 134653643 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨160,32,396,400,420,422,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p152 State.av147 128057094 128825988 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,64,396,400,420,422,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p153 State.av152 128825988 128946999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1600,1680,1682,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p154 State.av153 128946999 131749258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,128,1584,1600,1680,1682,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p155 State.av154 131749258 132292659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨20,16,49,50,52,53,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p156 State.av001 115302904 118903742 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F156
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,98,100,104,105,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p157 State.av156 118903742 124922543 = true) ∧ (PieceCheck.feeOK ⟨80,16,196,198,208,210,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p158 State.av157 124922543 128615990 = true) ∧ (PieceCheck.feeOK ⟨80,32,196,198,208,210,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p159 State.av158 128615990 132089709 = true) ∧ (PieceCheck.feeOK ⟨160,32,392,396,416,418,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p160 State.av159 132089709 136340066 = true) ∧ (PieceCheck.feeOK ⟨160,64,392,396,416,418,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p161 State.av160 136340066 136883762 = true) ∧ (PieceCheck.feeOK ⟨160,32,392,396,418,420,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p162 State.av159 132089709 135676489 = true) := by decide +kernel
end G015
namespace F157
theorem valid : PieceCheck.feeOK ⟨40,16,98,100,104,105,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p157 State.av156 118903742 124922543 = true := And.left (G015.all)
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨80,16,196,198,208,210,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p158 State.av157 124922543 128615990 = true := And.left (And.right (G015.all))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨80,32,196,198,208,210,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p159 State.av158 128615990 132089709 = true := And.left (And.right (And.right (G015.all)))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨160,32,392,396,416,418,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p160 State.av159 132089709 136340066 = true := And.left (And.right (And.right (And.right (G015.all))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨160,64,392,396,416,418,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p161 State.av160 136340066 136883762 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,32,392,396,418,420,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p162 State.av159 132089709 135676489 = true := And.right (And.right (And.right (And.right (And.right (G015.all)))))
end F162
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,784,788,836,840,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p163 State.av162 135676489 136725791 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,788,836,840,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p164 State.av163 136725791 139663083 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,788,836,840,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p165 State.av163 136725791 139550295 = true) ∧ (PieceCheck.feeOK ⟨320,32,788,792,836,840,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p166 State.av162 135676489 136679225 = true) ∧ (PieceCheck.feeOK ⟨320,128,788,792,836,840,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p167 State.av166 136679225 137249931 = true) ∧ (PieceCheck.feeOK ⟨320,128,788,792,836,840,41,44⟩ (945686599/1000000000) (476168861/500000000) (952337721/1000000000) State.p168 State.av166 136679225 137477135 = true) ∧ (PieceCheck.feeOK ⟨80,32,196,198,208,210,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p169 State.av158 128615990 133450375 = true) ∧ (PieceCheck.feeOK ⟨160,32,392,396,416,418,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p170 State.av169 133450375 134578225 = true) ∧ (PieceCheck.feeOK ⟨160,32,392,396,418,420,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p171 State.av169 133450375 137274607 = true) ∧ (PieceCheck.feeOK ⟨320,32,784,788,836,840,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p172 State.av171 137274607 138920442 = true) := by decide +kernel
end G016
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,32,784,788,836,840,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p163 State.av162 135676489 136725791 = true := And.left (G016.all)
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,64,784,788,836,840,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p164 State.av163 136725791 139663083 = true := And.left (And.right (G016.all))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,64,784,788,836,840,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p165 State.av163 136725791 139550295 = true := And.left (And.right (And.right (G016.all)))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,32,788,792,836,840,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p166 State.av162 135676489 136679225 = true := And.left (And.right (And.right (And.right (G016.all))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,128,788,792,836,840,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p167 State.av166 136679225 137249931 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,128,788,792,836,840,41,44⟩ (945686599/1000000000) (476168861/500000000) (952337721/1000000000) State.p168 State.av166 136679225 137477135 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨80,32,196,198,208,210,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p169 State.av158 128615990 133450375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,32,392,396,416,418,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p170 State.av169 133450375 134578225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,32,392,396,418,420,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p171 State.av169 133450375 137274607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,32,784,788,836,840,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p172 State.av171 137274607 138920442 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F172
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,198,200,208,210,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p173 State.av157 124922543 127405081 = true) ∧ (PieceCheck.feeOK ⟨160,16,396,400,416,418,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p174 State.av173 127405081 130016931 = true) ∧ (PieceCheck.feeOK ⟨160,16,396,400,418,420,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p175 State.av173 127405081 129951701 = true) ∧ (PieceCheck.feeOK ⟨160,64,396,400,418,420,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p176 State.av175 129951701 132313608 = true) ∧ (PieceCheck.feeOK ⟨160,128,396,400,418,420,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p177 State.av176 132313608 132743158 = true) ∧ (PieceCheck.feeOK ⟨160,64,396,400,418,420,21,24⟩ (936329177/1000000000) (190031493/200000000) (118769683/125000000) State.p178 State.av175 129951701 131081385 = true) ∧ (PieceCheck.feeOK ⟨40,16,98,100,105,106,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p179 State.av156 118903742 125869622 = true) ∧ (PieceCheck.feeOK ⟨80,16,196,198,210,212,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p180 State.av179 125869622 126817993 = true) := by decide +kernel
end G017
namespace F173
theorem valid : PieceCheck.feeOK ⟨80,16,198,200,208,210,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p173 State.av157 124922543 127405081 = true := And.left (G017.all)
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,16,396,400,416,418,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p174 State.av173 127405081 130016931 = true := And.left (And.right (G017.all))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,16,396,400,418,420,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p175 State.av173 127405081 129951701 = true := And.left (And.right (And.right (G017.all)))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,64,396,400,418,420,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p176 State.av175 129951701 132313608 = true := And.left (And.right (And.right (And.right (G017.all))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,128,396,400,418,420,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p177 State.av176 132313608 132743158 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,64,396,400,418,420,21,24⟩ (936329177/1000000000) (190031493/200000000) (118769683/125000000) State.p178 State.av175 129951701 131081385 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨40,16,98,100,105,106,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p179 State.av156 118903742 125869622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨80,16,196,198,210,212,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p180 State.av179 125869622 126817993 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F180
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,392,396,420,422,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p181 State.av180 126817993 129626906 = true) ∧ (PieceCheck.feeOK ⟨160,32,392,396,420,422,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p182 State.av181 129626906 131470019 = true) ∧ (PieceCheck.feeOK ⟨320,32,784,792,840,842,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p183 State.av182 131470019 132953209 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,792,840,842,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p184 State.av183 132953209 133461574 = true) ∧ (PieceCheck.feeOK ⟨320,128,784,792,840,842,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p185 State.av184 133461574 134460148 = true) ∧ (PieceCheck.feeOK ⟨640,128,1568,1576,1680,1684,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p186 State.av185 134460148 136105983 = true) ∧ (PieceCheck.feeOK ⟨640,128,1576,1584,1680,1684,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p187 State.av185 134460148 135262153 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3152,3168,3360,3364,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p188 State.av187 135262153 136536330 = true) ∧ (PieceCheck.feeOK ⟨320,128,784,792,840,842,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p189 State.av184 133461574 136228997 = true) ∧ (PieceCheck.feeOK ⟨640,128,1568,1576,1680,1684,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p190 State.av189 136228997 137874832 = true) ∧ (PieceCheck.feeOK ⟨640,128,1576,1584,1680,1684,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p191 State.av189 136228997 137170653 = true) := by decide +kernel
end G018
namespace F181
theorem valid : PieceCheck.feeOK ⟨160,16,392,396,420,422,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p181 State.av180 126817993 129626906 = true := And.left (G018.all)
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,32,392,396,420,422,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p182 State.av181 129626906 131470019 = true := And.left (And.right (G018.all))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,32,784,792,840,842,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p183 State.av182 131470019 132953209 = true := And.left (And.right (And.right (G018.all)))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,64,784,792,840,842,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p184 State.av183 132953209 133461574 = true := And.left (And.right (And.right (And.right (G018.all))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,128,784,792,840,842,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p185 State.av184 133461574 134460148 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,128,1568,1576,1680,1684,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p186 State.av185 134460148 136105983 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,128,1576,1584,1680,1684,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p187 State.av185 134460148 135262153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,128,3152,3168,3360,3364,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p188 State.av187 135262153 136536330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,128,784,792,840,842,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p189 State.av184 133461574 136228997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,128,1568,1576,1680,1684,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p190 State.av189 136228997 137874832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,128,1576,1584,1680,1684,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p191 State.av189 136228997 137170653 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F191
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,784,792,840,842,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p192 State.av183 132953209 136952180 = true) ∧ (PieceCheck.feeOK ⟨320,128,784,792,840,842,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p193 State.av192 136952180 137328287 = true) ∧ (PieceCheck.feeOK ⟨640,128,1568,1584,1680,1682,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p194 State.av193 137328287 138731614 = true) ∧ (PieceCheck.feeOK ⟨640,128,1568,1584,1682,1684,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p195 State.av193 137328287 138013415 = true) ∧ (PieceCheck.feeOK ⟨320,128,784,792,840,842,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p196 State.av192 136952180 138908779 = true) ∧ (PieceCheck.feeOK ⟨320,256,784,792,840,842,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p197 State.av196 138908779 139010748 = true) ∧ (PieceCheck.feeOK ⟨320,256,784,792,840,842,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p198 State.av196 138908779 139128911 = true) ∧ (PieceCheck.feeOK ⟨320,32,784,792,842,844,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p199 State.av182 131470019 132472612 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,792,842,844,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p200 State.av199 132472612 132763464 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,792,842,844,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p201 State.av199 132472612 133732853 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1576,1684,1688,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p202 State.av201 133732853 136940862 = true) ∧ (PieceCheck.feeOK ⟨640,64,1576,1584,1684,1688,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p203 State.av201 133732853 134947799 = true) ∧ (PieceCheck.feeOK ⟨640,128,1576,1584,1684,1688,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p204 State.av203 134947799 135898988 = true) := by decide +kernel
end G019
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,64,784,792,840,842,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p192 State.av183 132953209 136952180 = true := And.left (G019.all)
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,128,784,792,840,842,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p193 State.av192 136952180 137328287 = true := And.left (And.right (G019.all))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,128,1568,1584,1680,1682,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p194 State.av193 137328287 138731614 = true := And.left (And.right (And.right (G019.all)))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,128,1568,1584,1682,1684,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p195 State.av193 137328287 138013415 = true := And.left (And.right (And.right (And.right (G019.all))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,128,784,792,840,842,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p196 State.av192 136952180 138908779 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,256,784,792,840,842,86,87⟩ (946817823/1000000000) (947940119/1000000000) (473970059/500000000) State.p197 State.av196 138908779 139010748 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,256,784,792,840,842,87,88⟩ (945686599/1000000000) (29588057/31250000) (946817823/1000000000) State.p198 State.av196 138908779 139128911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,32,784,792,842,844,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p199 State.av182 131470019 132472612 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,64,784,792,842,844,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p200 State.av199 132472612 132763464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,64,784,792,842,844,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p201 State.av199 132472612 133732853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,1684,1688,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p202 State.av201 133732853 136940862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,64,1576,1584,1684,1688,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p203 State.av201 133732853 134947799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,128,1576,1584,1684,1688,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p204 State.av203 134947799 135898988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F204
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,392,396,420,422,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p205 State.av181 129626906 135646653 = true) ∧ (PieceCheck.feeOK ⟨160,64,392,396,420,422,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p206 State.av205 135646653 137026346 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,792,840,842,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p207 State.av206 137026346 137933837 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1576,1680,1684,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p208 State.av207 137933837 139579672 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,792,842,844,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p209 State.av206 137026346 137757333 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1576,1684,1688,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p210 State.av209 137757333 139048790 = true) ∧ (PieceCheck.feeOK ⟨160,64,392,396,420,422,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p211 State.av205 135646653 137341427 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,788,840,844,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p212 State.av211 137341427 140278719 = true) ∧ (PieceCheck.feeOK ⟨160,16,392,396,422,424,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p213 State.av180 126817993 128328600 = true) ∧ (PieceCheck.feeOK ⟨160,32,392,396,422,424,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p214 State.av213 128328600 129625166 = true) ∧ (PieceCheck.feeOK ⟨160,64,392,396,422,424,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p215 State.av214 129625166 130442563 = true) := by decide +kernel
end G020
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,32,392,396,420,422,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p205 State.av181 129626906 135646653 = true := And.left (G020.all)
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨160,64,392,396,420,422,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p206 State.av205 135646653 137026346 = true := And.left (And.right (G020.all))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,784,792,840,842,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p207 State.av206 137026346 137933837 = true := And.left (And.right (And.right (G020.all)))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,1680,1684,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p208 State.av207 137933837 139579672 = true := And.left (And.right (And.right (And.right (G020.all))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,64,784,792,842,844,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p209 State.av206 137026346 137757333 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,1684,1688,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p210 State.av209 137757333 139048790 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,64,392,396,420,422,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p211 State.av205 135646653 137341427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,64,784,788,840,844,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p212 State.av211 137341427 140278719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,16,392,396,422,424,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p213 State.av180 126817993 128328600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨160,32,392,396,422,424,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p214 State.av213 128328600 129625166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,64,392,396,422,424,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p215 State.av214 129625166 130442563 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F215
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,392,396,422,424,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p216 State.av213 128328600 131766021 = true) ∧ (PieceCheck.feeOK ⟨320,32,784,792,844,846,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p217 State.av216 131766021 133533373 = true) ∧ (PieceCheck.feeOK ⟨640,32,1568,1576,1688,1692,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p218 State.av217 133533373 137302761 = true) ∧ (PieceCheck.feeOK ⟨640,64,1568,1576,1688,1692,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p219 State.av218 137302761 139298418 = true) ∧ (PieceCheck.feeOK ⟨640,32,1576,1584,1688,1692,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p220 State.av217 133533373 134472141 = true) ∧ (PieceCheck.feeOK ⟨640,64,1576,1584,1688,1692,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p221 State.av220 134472141 135015837 = true) ∧ (PieceCheck.feeOK ⟨320,32,784,792,846,848,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p222 State.av216 131766021 132428260 = true) ∧ (PieceCheck.feeOK ⟨320,64,784,792,846,848,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p223 State.av222 132428260 134043822 = true) ∧ (PieceCheck.feeOK ⟨80,16,198,200,210,212,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p224 State.av179 125869622 126880890 = true) ∧ (PieceCheck.feeOK ⟨160,16,396,398,420,424,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p225 State.av224 126880890 127193238 = true) ∧ (PieceCheck.feeOK ⟨160,32,396,398,420,424,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p226 State.av225 127193238 128214950 = true) ∧ (PieceCheck.feeOK ⟨320,32,792,796,840,844,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p227 State.av226 128214950 129658017 = true) ∧ (PieceCheck.feeOK ⟨640,32,1584,1588,1680,1688,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p228 State.av227 129658017 130626954 = true) := by decide +kernel
end G021
namespace F216
theorem valid : PieceCheck.feeOK ⟨160,32,392,396,422,424,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p216 State.av213 128328600 131766021 = true := And.left (G021.all)
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,32,784,792,844,846,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p217 State.av216 131766021 133533373 = true := And.left (And.right (G021.all))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,32,1568,1576,1688,1692,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p218 State.av217 133533373 137302761 = true := And.left (And.right (And.right (G021.all)))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,1568,1576,1688,1692,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p219 State.av218 137302761 139298418 = true := And.left (And.right (And.right (And.right (G021.all))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,32,1576,1584,1688,1692,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p220 State.av217 133533373 134472141 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,64,1576,1584,1688,1692,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p221 State.av220 134472141 135015837 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,32,784,792,846,848,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p222 State.av216 131766021 132428260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,64,784,792,846,848,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p223 State.av222 132428260 134043822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨80,16,198,200,210,212,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p224 State.av179 125869622 126880890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨160,16,396,398,420,424,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p225 State.av224 126880890 127193238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨160,32,396,398,420,424,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p226 State.av225 127193238 128214950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,32,792,796,840,844,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p227 State.av226 128214950 129658017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,32,1584,1588,1680,1688,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p228 State.av227 129658017 130626954 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F228
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1584,1588,1680,1688,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p229 State.av228 130626954 131461219 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3168,3176,3360,3368,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p230 State.av229 131461219 132983237 = true) ∧ (PieceCheck.feeOK ⟨640,64,1584,1588,1680,1688,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p231 State.av228 130626954 132464351 = true) ∧ (PieceCheck.feeOK ⟨640,128,1584,1588,1680,1688,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p232 State.av231 132464351 132641202 = true) ∧ (PieceCheck.feeOK ⟨640,32,1588,1592,1680,1688,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p233 State.av227 129658017 129807418 = true) ∧ (PieceCheck.feeOK ⟨160,32,396,398,420,424,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p234 State.av225 127193238 128601018 = true) ∧ (PieceCheck.feeOK ⟨320,32,792,796,840,844,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p235 State.av234 128601018 131501515 = true) ∧ (PieceCheck.feeOK ⟨320,32,792,796,844,848,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p236 State.av234 128601018 130455650 = true) ∧ (PieceCheck.feeOK ⟨20,8,49,50,52,53,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p237 State.av000 108442482 114151306 = true) := by decide +kernel
end G022
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1588,1680,1688,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p229 State.av228 130626954 131461219 = true := And.left (G022.all)
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,64,3168,3176,3360,3368,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p230 State.av229 131461219 132983237 = true := And.left (And.right (G022.all))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,64,1584,1588,1680,1688,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p231 State.av228 130626954 132464351 = true := And.left (And.right (And.right (G022.all)))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,128,1584,1588,1680,1688,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p232 State.av231 132464351 132641202 = true := And.left (And.right (And.right (And.right (G022.all))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,32,1588,1592,1680,1688,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p233 State.av227 129658017 129807418 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,32,396,398,420,424,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p234 State.av225 127193238 128601018 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,32,792,796,840,844,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p235 State.av234 128601018 131501515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,32,792,796,844,848,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p236 State.av234 128601018 130455650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨20,8,49,50,52,53,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p237 State.av000 108442482 114151306 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F237
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,49,50,52,53,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p238 State.av237 114151306 120051648 = true) ∧ (PieceCheck.feeOK ⟨40,16,98,100,104,105,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p239 State.av238 120051648 129422883 = true) ∧ (PieceCheck.feeOK ⟨80,16,196,198,208,210,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p240 State.av239 129422883 132998387 = true) ∧ (PieceCheck.feeOK ⟨160,16,392,394,416,420,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p241 State.av240 132998387 136661593 = true) := by decide +kernel
end G023
namespace F238
theorem valid : PieceCheck.feeOK ⟨20,16,49,50,52,53,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p238 State.av237 114151306 120051648 = true := And.left (G023.all)
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨40,16,98,100,104,105,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p239 State.av238 120051648 129422883 = true := And.left (And.right (G023.all))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨80,16,196,198,208,210,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p240 State.av239 129422883 132998387 = true := And.left (And.right (And.right (G023.all)))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨160,16,392,394,416,420,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p241 State.av240 132998387 136661593 = true := And.right (And.right (And.right (G023.all)))
end F241
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,98,100,105,106,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p242 State.av238 120051648 124540216 = true) ∧ (PieceCheck.feeOK ⟨80,16,196,198,210,212,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p243 State.av242 124540216 128418463 = true) ∧ (PieceCheck.feeOK ⟨160,16,392,396,420,422,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p244 State.av243 128418463 134001785 = true) ∧ (PieceCheck.feeOK ⟨160,32,392,396,420,422,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p245 State.av244 134001785 136792076 = true) ∧ (PieceCheck.feeOK ⟨640,32,1568,1572,1680,1688,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p246 State.av245 136792076 140998978 = true) ∧ (PieceCheck.feeOK ⟨640,32,1572,1584,1680,1688,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p247 State.av245 136792076 137952775 = true) ∧ (PieceCheck.feeOK ⟨160,32,392,396,420,422,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p248 State.av244 134001785 138024107 = true) := by decide +kernel
end G024
namespace F242
theorem valid : PieceCheck.feeOK ⟨40,16,98,100,105,106,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p242 State.av238 120051648 124540216 = true := And.left (G024.all)
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨80,16,196,198,210,212,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p243 State.av242 124540216 128418463 = true := And.left (And.right (G024.all))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨160,16,392,396,420,422,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p244 State.av243 128418463 134001785 = true := And.left (And.right (And.right (G024.all)))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨160,32,392,396,420,422,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p245 State.av244 134001785 136792076 = true := And.left (And.right (And.right (And.right (G024.all))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,32,1568,1572,1680,1688,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p246 State.av245 136792076 140998978 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,32,1572,1584,1680,1688,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p247 State.av245 136792076 137952775 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨160,32,392,396,420,422,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p248 State.av244 134001785 138024107 = true := And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F248
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,392,396,422,424,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p249 State.av243 128418463 130098294 = true) ∧ (PieceCheck.feeOK ⟨320,16,784,788,844,848,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p250 State.av249 130098294 133809104 = true) ∧ (PieceCheck.feeOK ⟨320,32,784,788,844,848,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p251 State.av250 133809104 138571635 = true) ∧ (PieceCheck.feeOK ⟨640,32,1568,1576,1688,1692,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p252 State.av251 138571635 141658884 = true) ∧ (PieceCheck.feeOK ⟨640,32,1568,1576,1692,1696,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p253 State.av251 138571635 139681558 = true) ∧ (PieceCheck.feeOK ⟨320,32,784,788,844,848,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p254 State.av250 133809104 140182690 = true) ∧ (PieceCheck.feeOK ⟨320,16,788,792,844,848,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p255 State.av249 130098294 132337017 = true) ∧ (PieceCheck.feeOK ⟨320,32,788,792,844,848,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p256 State.av255 132337017 135375560 = true) ∧ (PieceCheck.feeOK ⟨320,64,788,792,844,848,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p257 State.av256 135375560 136576728 = true) := by decide +kernel
end G025
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,16,392,396,422,424,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p249 State.av243 128418463 130098294 = true := And.left (G025.all)
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,16,784,788,844,848,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p250 State.av249 130098294 133809104 = true := And.left (And.right (G025.all))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,32,784,788,844,848,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p251 State.av250 133809104 138571635 = true := And.left (And.right (And.right (G025.all)))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,32,1568,1576,1688,1692,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p252 State.av251 138571635 141658884 = true := And.left (And.right (And.right (And.right (G025.all))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,32,1568,1576,1692,1696,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p253 State.av251 138571635 139681558 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,32,784,788,844,848,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p254 State.av250 133809104 140182690 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,16,788,792,844,848,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p255 State.av249 130098294 132337017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,32,788,792,844,848,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p256 State.av255 132337017 135375560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,64,788,792,844,848,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p257 State.av256 135375560 136576728 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F257
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,788,792,844,848,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p258 State.av256 135375560 136667017 = true) ∧ (PieceCheck.feeOK ⟨320,32,788,792,844,848,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p259 State.av255 132337017 133878260 = true) ∧ (PieceCheck.feeOK ⟨80,16,198,200,210,212,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p260 State.av242 124540216 128263517 = true) ∧ (PieceCheck.feeOK ⟨80,32,198,200,210,212,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p261 State.av260 128263517 129994962 = true) ∧ (PieceCheck.feeOK ⟨20,16,49,50,52,53,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p262 State.av237 114151306 125947388 = true) ∧ (PieceCheck.feeOK ⟨40,16,98,99,104,106,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p263 State.av262 125947388 131603744 = true) := by decide +kernel
end G026
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,64,788,792,844,848,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p258 State.av256 135375560 136667017 = true := And.left (G026.all)
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,32,788,792,844,848,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p259 State.av255 132337017 133878260 = true := And.left (And.right (G026.all))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨80,16,198,200,210,212,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p260 State.av242 124540216 128263517 = true := And.left (And.right (And.right (G026.all)))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨80,32,198,200,210,212,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p261 State.av260 128263517 129994962 = true := And.left (And.right (And.right (And.right (G026.all))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨20,16,49,50,52,53,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p262 State.av237 114151306 125947388 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨40,16,98,99,104,106,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p263 State.av262 125947388 131603744 = true := And.right (And.right (And.right (And.right (And.right (G026.all)))))
end F263
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,196,198,210,212,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p264 State.av263 131603744 137032230 = true) := by decide +kernel
end G027
namespace F264
theorem valid : PieceCheck.feeOK ⟨80,16,196,198,210,212,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p264 State.av263 131603744 137032230 = true := G027.all
end F264
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,1664,1668,32,33⟩ State.av009 137987046 := L000.paid State.av009
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,1664,1668,33,34⟩ State.av010 139278503 := L001.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,1664,1668,33,34⟩ State.av009 137987046 := PieceCheck.fee F010.valid n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,1664,1668,16,17⟩ State.av009 137987046 := PieceCheck.cutT 2 (by decide) 33 n0020 n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,1664,1668,16,17⟩ State.av008 135957883 := PieceCheck.fee F009.valid n0019
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,1668,1672,16,17⟩ State.av008 135957883 := L002.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,832,836,16,17⟩ State.av008 135957883 := PieceCheck.cutY 2 (by decide) 1668 n0018 n0023
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,832,836,16,17⟩ State.av007 133061488 := PieceCheck.fee F008.valid n0017
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨1280,64,3136,3152,3328,3340,17,18⟩ State.av012 138482528 := L003.paid State.av012
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨1280,64,3136,3152,3328,3340,17,18⟩ State.av011 135682463 := PieceCheck.fee F012.valid n0027
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨1280,64,3136,3152,3340,3344,17,18⟩ State.av013 137059225 := L004.paid State.av013
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨1280,64,3136,3152,3340,3344,17,18⟩ State.av011 135682463 := PieceCheck.fee F013.valid n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,832,836,17,18⟩ State.av011 135682463 := PieceCheck.cutY 4 (by decide) 3340 n0026 n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,832,836,17,18⟩ State.av007 133061488 := PieceCheck.fee F011.valid n0025
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,832,836,8,9⟩ State.av007 133061488 := PieceCheck.cutT 2 (by decide) 17 n0016 n0024
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,832,836,8,9⟩ State.av006 128508813 := PieceCheck.fee F007.valid n0015
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,128,1576,1584,1664,1668,32,33⟩ State.av016 134465818 := L005.paid State.av016
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,128,1576,1584,1664,1668,32,33⟩ State.av015 132796758 := PieceCheck.fee F016.valid n0035
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,128,1576,1584,1664,1668,33,36⟩ State.av017 135209512 := L006.paid State.av017
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,128,1576,1584,1664,1668,33,36⟩ State.av015 132796758 := PieceCheck.fee F017.valid n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,32,1576,1584,1664,1668,8,9⟩ State.av015 132796758 := PieceCheck.cutT 4 (by decide) 33 n0034 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,32,1576,1584,1664,1668,8,9⟩ State.av014 129216674 := PieceCheck.fee F015.valid n0033
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,64,3152,3160,3336,3344,16,17⟩ State.av020 134809784 := L007.paid State.av020
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨1280,64,3152,3160,3336,3344,16,17⟩ State.av019 131819415 := PieceCheck.fee F020.valid n0043
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨1280,256,3160,3168,3336,3344,64,65⟩ State.av022 132368777 := L008.paid State.av022
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,256,3160,3168,3336,3344,65,66⟩ State.av023 132722871 := L009.paid State.av023
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,256,3160,3168,3336,3344,65,66⟩ State.av022 132368777 := PieceCheck.fee F023.valid n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,128,3160,3168,3336,3344,32,33⟩ State.av022 132368777 := PieceCheck.cutT 2 (by decide) 65 n0048 n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,128,3160,3168,3336,3344,32,33⟩ State.av021 132169237 := PieceCheck.fee F022.valid n0047
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨2560,128,6320,6336,6672,6680,33,34⟩ State.av025 134220139 := L010.paid State.av025
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨2560,128,6320,6336,6672,6680,33,34⟩ State.av024 133226030 := PieceCheck.fee F025.valid n0054
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨2560,128,6320,6336,6680,6688,33,34⟩ State.av024 133226030 := L011.paid State.av024
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,128,3160,3168,3336,3344,33,34⟩ State.av024 133226030 := PieceCheck.cutY 2 (by decide) 6680 n0053 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,128,3160,3168,3336,3344,33,34⟩ State.av021 132169237 := PieceCheck.fee F024.valid n0052
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,64,3160,3168,3336,3344,16,17⟩ State.av021 132169237 := PieceCheck.cutT 2 (by decide) 33 n0046 n0051
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,64,3160,3168,3336,3344,16,17⟩ State.av019 131819415 := PieceCheck.fee F021.valid n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,1668,1672,16,17⟩ State.av019 131819415 := PieceCheck.cutX 2 (by decide) 3160 n0042 n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,1668,1672,16,17⟩ State.av018 130537498 := PieceCheck.fee F019.valid n0041
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,256,1576,1584,1668,1672,68,69⟩ State.av028 134822406 := L012.paid State.av028
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,256,1576,1584,1668,1672,68,69⟩ State.av027 134658380 := PieceCheck.fee F028.valid n0061
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,256,1576,1584,1668,1672,69,70⟩ State.av029 135166341 := L013.paid State.av029
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,256,1576,1584,1668,1672,69,70⟩ State.av027 134658380 := PieceCheck.fee F029.valid n0063
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,128,1576,1584,1668,1672,34,35⟩ State.av027 134658380 := PieceCheck.cutT 2 (by decide) 69 n0060 n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,128,1576,1584,1668,1672,34,35⟩ State.av026 134180166 := PieceCheck.fee F027.valid n0059
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,128,1576,1584,1668,1672,35,36⟩ State.av030 135624394 := L014.paid State.av030
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,128,1576,1584,1668,1672,35,36⟩ State.av026 134180166 := PieceCheck.fee F030.valid n0065
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,1668,1672,17,18⟩ State.av026 134180166 := PieceCheck.cutT 2 (by decide) 35 n0058 n0064
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,1668,1672,17,18⟩ State.av018 130537498 := PieceCheck.fee F026.valid n0057
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,32,1576,1584,1668,1672,8,9⟩ State.av018 130537498 := PieceCheck.cutT 2 (by decide) 17 n0040 n0056
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,32,1576,1584,1668,1672,8,9⟩ State.av014 129216674 := PieceCheck.fee F018.valid n0039
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,832,836,8,9⟩ State.av014 129216674 := PieceCheck.cutY 2 (by decide) 1668 n0032 n0038
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,832,836,8,9⟩ State.av006 128508813 := PieceCheck.fee F014.valid n0031
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,416,418,8,9⟩ State.av006 128508813 := PieceCheck.cutX 2 (by decide) 788 n0014 n0030
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,416,418,8,9⟩ State.av005 127241058 := PieceCheck.fee F006.valid n0013
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,418,420,16,17⟩ State.av032 128948304 := L015.paid State.av032
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,418,420,16,17⟩ State.av031 128798903 := PieceCheck.fee F032.valid n0069
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,836,840,17,18⟩ State.av034 133786903 := L016.paid State.av034
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,836,840,17,18⟩ State.av033 130796534 := PieceCheck.fee F034.valid n0073
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,128,1576,1584,1672,1676,34,35⟩ State.av037 132913111 := L017.paid State.av037
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,128,1576,1584,1672,1676,34,35⟩ State.av036 132369415 := PieceCheck.fee F037.valid n0079
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,256,1576,1584,1672,1676,70,71⟩ State.av038 134680754 := L018.paid State.av038
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,256,1576,1584,1672,1676,71,72⟩ State.av039 135170023 := L019.paid State.av039
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,256,1576,1584,1672,1676,71,72⟩ State.av038 134680754 := PieceCheck.fee F039.valid n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,128,1576,1584,1672,1676,35,36⟩ State.av038 134680754 := PieceCheck.cutT 2 (by decide) 71 n0082 n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,128,1576,1584,1672,1676,35,36⟩ State.av036 132369415 := PieceCheck.fee F038.valid n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,1672,1676,17,18⟩ State.av036 132369415 := PieceCheck.cutT 2 (by decide) 35 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,1672,1676,17,18⟩ State.av035 131304932 := PieceCheck.fee F036.valid n0077
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,1676,1680,17,18⟩ State.av035 131304932 := L020.paid State.av035
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,836,840,17,18⟩ State.av035 131304932 := PieceCheck.cutY 2 (by decide) 1676 n0076 n0085
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,836,840,17,18⟩ State.av033 130796534 := PieceCheck.fee F035.valid n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,418,420,17,18⟩ State.av033 130796534 := PieceCheck.cutX 2 (by decide) 788 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,418,420,17,18⟩ State.av031 128798903 := PieceCheck.fee F033.valid n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,418,420,8,9⟩ State.av031 128798903 := PieceCheck.cutT 2 (by decide) 17 n0068 n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,418,420,8,9⟩ State.av005 127241058 := PieceCheck.fee F031.valid n0067
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,208,210,8,9⟩ State.av005 127241058 := PieceCheck.cutY 2 (by decide) 418 n0012 n0066
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,208,210,8,9⟩ State.av004 125068468 := PieceCheck.fee F005.valid n0011
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,128,784,788,832,836,36,37⟩ State.av043 138360012 := L021.paid State.av043
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,128,784,788,832,836,36,37⟩ State.av042 137068555 := PieceCheck.fee F043.valid n0093
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,128,784,788,832,836,37,40⟩ State.av044 138614323 := L022.paid State.av044
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,128,784,788,832,836,37,40⟩ State.av042 137068555 := PieceCheck.fee F044.valid n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,832,836,9,10⟩ State.av042 137068555 := PieceCheck.cutT 4 (by decide) 37 n0092 n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,832,836,9,10⟩ State.av041 133821637 := PieceCheck.fee F042.valid n0091
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,128,788,792,832,836,36,37⟩ State.av046 135850517 := L023.paid State.av046
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,128,788,792,832,836,36,37⟩ State.av045 135191061 := PieceCheck.fee F046.valid n0099
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,128,788,792,832,836,37,40⟩ State.av047 135567079 := L024.paid State.av047
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,128,788,792,832,836,37,40⟩ State.av045 135191061 := PieceCheck.fee F047.valid n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,832,836,9,10⟩ State.av045 135191061 := PieceCheck.cutT 4 (by decide) 37 n0098 n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,832,836,9,10⟩ State.av041 133821637 := PieceCheck.fee F045.valid n0097
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,416,418,9,10⟩ State.av041 133821637 := PieceCheck.cutX 2 (by decide) 788 n0090 n0096
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,416,418,9,10⟩ State.av040 127136450 := PieceCheck.fee F041.valid n0089
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,1672,1676,18,19⟩ State.av051 138136035 := L025.paid State.av051
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,1672,1676,18,19⟩ State.av050 134635227 := PieceCheck.fee F051.valid n0109
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,128,1576,1584,1672,1676,36,37⟩ State.av053 135826032 := L026.paid State.av053
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,128,1576,1584,1672,1676,36,37⟩ State.av052 135662006 := PieceCheck.fee F053.valid n0113
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,128,1576,1584,1672,1676,37,38⟩ State.av054 136337953 := L027.paid State.av054
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,128,1576,1584,1672,1676,37,38⟩ State.av052 135662006 := PieceCheck.fee F054.valid n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,1672,1676,18,19⟩ State.av052 135662006 := PieceCheck.cutT 2 (by decide) 37 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,1672,1676,18,19⟩ State.av050 134635227 := PieceCheck.fee F052.valid n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,836,838,18,19⟩ State.av050 134635227 := PieceCheck.cutX 2 (by decide) 1576 n0108 n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,836,838,18,19⟩ State.av049 130849844 := PieceCheck.fee F050.valid n0107
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,1676,1680,18,19⟩ State.av056 133871344 := L028.paid State.av056
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,1676,1680,18,19⟩ State.av055 131444491 := PieceCheck.fee F056.valid n0119
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3168,3352,3356,36,37⟩ State.av058 134653199 := L029.paid State.av058
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3168,3352,3356,37,38⟩ State.av059 135124798 := L030.paid State.av059
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3168,3352,3356,37,38⟩ State.av058 134653199 := PieceCheck.fee F059.valid n0126
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,64,3152,3168,3352,3356,18,19⟩ State.av058 134653199 := PieceCheck.cutT 2 (by decide) 37 n0124 n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,64,3152,3168,3352,3356,18,19⟩ State.av057 132252473 := PieceCheck.fee F058.valid n0123
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,64,3152,3168,3356,3360,18,19⟩ State.av057 132252473 := L031.paid State.av057
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,1676,1680,18,19⟩ State.av057 132252473 := PieceCheck.cutY 2 (by decide) 3356 n0122 n0127
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,1676,1680,18,19⟩ State.av055 131444491 := PieceCheck.fee F057.valid n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,838,840,18,19⟩ State.av055 131444491 := PieceCheck.cutX 2 (by decide) 1576 n0118 n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,838,840,18,19⟩ State.av049 130849844 := PieceCheck.fee F055.valid n0117
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,418,420,18,19⟩ State.av049 130849844 := PieceCheck.cutY 2 (by decide) 838 n0106 n0116
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,418,420,18,19⟩ State.av048 129938985 := PieceCheck.fee F049.valid n0105
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,1672,1676,19,20⟩ State.av062 139711907 := L032.paid State.av062
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,1672,1676,19,20⟩ State.av061 136774615 := PieceCheck.fee F062.valid n0133
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,1672,1676,19,20⟩ State.av061 136774615 := L033.paid State.av061
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,836,838,19,20⟩ State.av061 136774615 := PieceCheck.cutX 2 (by decide) 1576 n0132 n0134
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,836,838,19,20⟩ State.av060 133844861 := PieceCheck.fee F061.valid n0131
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,1676,1680,19,20⟩ State.av064 138331915 := L034.paid State.av064
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,1676,1680,19,20⟩ State.av063 134547951 := PieceCheck.fee F064.valid n0138
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,64,3152,3168,3352,3356,19,20⟩ State.av066 136828729 := L035.paid State.av066
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,64,3152,3168,3352,3356,19,20⟩ State.av065 135647434 := PieceCheck.fee F066.valid n0142
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3168,3356,3360,38,39⟩ State.av067 136102312 := L036.paid State.av067
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3168,3356,3360,39,40⟩ State.av068 136447821 := L037.paid State.av068
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3168,3356,3360,39,40⟩ State.av067 136102312 := PieceCheck.fee F068.valid n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,64,3152,3168,3356,3360,19,20⟩ State.av067 136102312 := PieceCheck.cutT 2 (by decide) 39 n0145 n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,64,3152,3168,3356,3360,19,20⟩ State.av065 135647434 := PieceCheck.fee F067.valid n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,1676,1680,19,20⟩ State.av065 135647434 := PieceCheck.cutY 2 (by decide) 3356 n0141 n0143
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,1676,1680,19,20⟩ State.av063 134547951 := PieceCheck.fee F065.valid n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,838,840,19,20⟩ State.av063 134547951 := PieceCheck.cutX 2 (by decide) 1576 n0137 n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,838,840,19,20⟩ State.av060 133844861 := PieceCheck.fee F063.valid n0136
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,418,420,19,20⟩ State.av060 133844861 := PieceCheck.cutY 2 (by decide) 838 n0130 n0135
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,418,420,19,20⟩ State.av048 129938985 := PieceCheck.fee F060.valid n0129
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,418,420,9,10⟩ State.av048 129938985 := PieceCheck.cutT 2 (by decide) 19 n0104 n0128
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,418,420,9,10⟩ State.av040 127136450 := PieceCheck.fee F048.valid n0103
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,208,210,9,10⟩ State.av040 127136450 := PieceCheck.cutY 2 (by decide) 418 n0088 n0102
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,208,210,9,10⟩ State.av004 125068468 := PieceCheck.fee F040.valid n0087
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,208,210,4,5⟩ State.av004 125068468 := PieceCheck.cutT 2 (by decide) 9 n0010 n0086
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,208,210,4,5⟩ State.av003 120991902 := PieceCheck.fee F004.valid n0009
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1592,1664,1668,32,33⟩ State.av074 132960201 := L038.paid State.av074
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1592,1664,1668,32,33⟩ State.av073 131427313 := PieceCheck.fee F074.valid n0159
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1592,1664,1668,33,36⟩ State.av075 133169979 := L039.paid State.av075
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1592,1664,1668,33,36⟩ State.av073 131427313 := PieceCheck.fee F075.valid n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,32,1584,1592,1664,1668,8,9⟩ State.av073 131427313 := PieceCheck.cutT 4 (by decide) 33 n0158 n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,32,1584,1592,1664,1668,8,9⟩ State.av072 128033565 := PieceCheck.fee F073.valid n0157
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6368,6672,6676,32,33⟩ State.av080 133008583 := L040.paid State.av080
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6368,6672,6676,32,33⟩ State.av079 131679851 := PieceCheck.fee F080.valid n0171
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨2560,256,6336,6368,6676,6680,64,65⟩ State.av082 132237182 := L041.paid State.av082
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨2560,256,6336,6368,6676,6680,64,65⟩ State.av081 131750959 := PieceCheck.fee F082.valid n0175
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,256,6336,6368,6676,6680,65,66⟩ State.av083 132780583 := L042.paid State.av083
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,256,6336,6368,6676,6680,65,66⟩ State.av081 131750959 := PieceCheck.fee F083.valid n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6368,6676,6680,32,33⟩ State.av081 131750959 := PieceCheck.cutT 2 (by decide) 65 n0174 n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6368,6676,6680,32,33⟩ State.av079 131679851 := PieceCheck.fee F081.valid n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3184,3336,3340,32,33⟩ State.av079 131679851 := PieceCheck.cutY 2 (by decide) 6676 n0170 n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3184,3336,3340,32,33⟩ State.av078 130664017 := PieceCheck.fee F079.valid n0169
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3184,3340,3344,32,33⟩ State.av084 130735125 := L043.paid State.av084
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3184,3340,3344,32,33⟩ State.av078 130664017 := PieceCheck.fee F084.valid n0179
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1592,1668,1672,32,33⟩ State.av078 130664017 := PieceCheck.cutY 2 (by decide) 3340 n0168 n0178
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1592,1668,1672,32,33⟩ State.av077 130284314 := PieceCheck.fee F078.valid n0167
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,256,3168,3184,3336,3340,66,67⟩ State.av086 133300504 := L044.paid State.av086
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,256,3168,3184,3336,3340,67,68⟩ State.av086 133300504 := L045.paid State.av086
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3184,3336,3340,33,34⟩ State.av086 133300504 := PieceCheck.cutT 2 (by decide) 67 n0184 n0185
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3184,3336,3340,33,34⟩ State.av085 131486073 := PieceCheck.fee F086.valid n0183
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,256,6336,6352,6680,6688,66,67⟩ State.av088 132894143 := L046.paid State.av088
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,256,6336,6352,6680,6688,67,68⟩ State.av089 133262844 := L047.paid State.av089
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,256,6336,6352,6680,6688,67,68⟩ State.av088 132894143 := PieceCheck.fee F089.valid n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6352,6680,6688,33,34⟩ State.av088 132894143 := PieceCheck.cutT 2 (by decide) 67 n0190 n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6352,6680,6688,33,34⟩ State.av087 131750959 := PieceCheck.fee F088.valid n0189
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨5120,128,12704,12736,13360,13368,33,34⟩ State.av091 133381763 := L048.paid State.av091
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨5120,128,12704,12736,13360,13368,33,34⟩ State.av090 131863583 := PieceCheck.fee F091.valid n0196
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨5120,128,12704,12736,13368,13376,33,34⟩ State.av090 131863583 := L049.paid State.av090
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,128,6352,6368,6680,6688,33,34⟩ State.av090 131863583 := PieceCheck.cutY 2 (by decide) 13368 n0195 n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,128,6352,6368,6680,6688,33,34⟩ State.av087 131750959 := PieceCheck.fee F090.valid n0194
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3184,3340,3344,33,34⟩ State.av087 131750959 := PieceCheck.cutX 2 (by decide) 6352 n0188 n0193
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3184,3340,3344,33,34⟩ State.av085 131486073 := PieceCheck.fee F087.valid n0187
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1592,1668,1672,33,34⟩ State.av085 131486073 := PieceCheck.cutY 2 (by decide) 3340 n0182 n0186
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1592,1668,1672,33,34⟩ State.av077 130284314 := PieceCheck.fee F085.valid n0181
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1592,1668,1672,16,17⟩ State.av077 130284314 := PieceCheck.cutT 2 (by decide) 33 n0166 n0180
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1592,1668,1672,16,17⟩ State.av076 128761738 := PieceCheck.fee F077.valid n0165
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,256,6336,6344,6672,6688,68,69⟩ State.av095 135099754 := L050.paid State.av095
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,256,6336,6344,6672,6688,68,69⟩ State.av094 134463815 := PieceCheck.fee F095.valid n0205
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,256,6344,6352,6672,6688,68,69⟩ State.av094 134463815 := L051.paid State.av094
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,256,3168,3176,3336,3344,68,69⟩ State.av094 134463815 := PieceCheck.cutX 2 (by decide) 6344 n0204 n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,256,3168,3176,3336,3344,68,69⟩ State.av093 134040456 := PieceCheck.fee F094.valid n0203
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,256,3168,3176,3336,3344,69,72⟩ State.av093 134040456 := L052.paid State.av093
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,64,3168,3176,3336,3344,17,18⟩ State.av093 134040456 := PieceCheck.cutT 4 (by decide) 69 n0202 n0207
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,64,3168,3176,3336,3344,17,18⟩ State.av092 132455183 := PieceCheck.fee F093.valid n0201
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,64,3176,3184,3336,3344,17,18⟩ State.av096 133087196 := L053.paid State.av096
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,64,3176,3184,3336,3344,17,18⟩ State.av092 132455183 := PieceCheck.fee F096.valid n0209
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1592,1668,1672,17,18⟩ State.av092 132455183 := PieceCheck.cutX 2 (by decide) 3176 n0200 n0208
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1592,1668,1672,17,18⟩ State.av076 128761738 := PieceCheck.fee F092.valid n0199
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,32,1584,1592,1668,1672,8,9⟩ State.av076 128761738 := PieceCheck.cutT 2 (by decide) 17 n0164 n0198
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,32,1584,1592,1668,1672,8,9⟩ State.av072 128033565 := PieceCheck.fee F076.valid n0163
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,832,836,8,9⟩ State.av072 128033565 := PieceCheck.cutY 2 (by decide) 1668 n0156 n0162
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,832,836,8,9⟩ State.av071 125858412 := PieceCheck.fee F072.valid n0155
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,512,1584,1592,1672,1676,128,135⟩ State.av099 128864791 := L054.paid State.av099
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,512,1584,1592,1672,1676,135,136⟩ State.av100 130051901 := L055.paid State.av100
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,512,1584,1592,1672,1676,135,136⟩ State.av099 128864791 := PieceCheck.fee F100.valid n0218
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1592,1672,1676,16,17⟩ State.av099 128864791 := PieceCheck.cutT 8 (by decide) 135 n0216 n0217
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1592,1672,1676,16,17⟩ State.av098 128345110 := PieceCheck.fee F099.valid n0215
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,256,6336,6352,6688,6696,68,69⟩ State.av103 132499777 := L056.paid State.av103
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,256,6336,6352,6688,6696,69,70⟩ State.av104 133586707 := L057.paid State.av104
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,256,6336,6352,6688,6696,69,70⟩ State.av103 132499777 := PieceCheck.fee F104.valid n0228
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6352,6688,6696,34,35⟩ State.av103 132499777 := PieceCheck.cutT 2 (by decide) 69 n0226 n0227
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨5120,128,12672,12688,13376,13392,35,36⟩ State.av106 135307404 := L058.paid State.av106
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨5120,128,12672,12688,13376,13392,35,36⟩ State.av105 133930642 := PieceCheck.fee F106.valid n0232
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨5120,128,12688,12704,13376,13392,35,36⟩ State.av105 133930642 := L059.paid State.av105
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6352,6688,6696,35,36⟩ State.av105 133930642 := PieceCheck.cutX 2 (by decide) 12688 n0231 n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6352,6688,6696,35,36⟩ State.av103 132499777 := PieceCheck.fee F105.valid n0230
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,64,6336,6352,6688,6696,17,18⟩ State.av103 132499777 := PieceCheck.cutT 2 (by decide) 35 n0225 n0229
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,64,6336,6352,6688,6696,17,18⟩ State.av102 131697034 := PieceCheck.fee F103.valid n0224
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6352,6696,6704,34,35⟩ State.av107 133073796 := L060.paid State.av107
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6352,6696,6704,35,36⟩ State.av108 133934347 := L061.paid State.av108
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,128,6336,6352,6696,6704,35,36⟩ State.av107 133073796 := PieceCheck.fee F108.valid n0238
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,64,6336,6352,6696,6704,17,18⟩ State.av107 133073796 := PieceCheck.cutT 2 (by decide) 35 n0236 n0237
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,64,6336,6352,6696,6704,17,18⟩ State.av102 131697034 := PieceCheck.fee F107.valid n0235
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,64,3168,3176,3344,3352,17,18⟩ State.av102 131697034 := PieceCheck.cutY 2 (by decide) 6696 n0223 n0234
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,64,3168,3176,3344,3352,17,18⟩ State.av101 130389824 := PieceCheck.fee F102.valid n0222
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨10240,64,25408,25440,26752,26768,17,18⟩ State.av111 132937896 := L062.paid State.av111
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨10240,64,25408,25440,26752,26768,17,18⟩ State.av110 132009228 := PieceCheck.fee F111.valid n0245
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨10240,64,25408,25440,26768,26784,17,18⟩ State.av112 132504104 := L063.paid State.av112
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨10240,64,25408,25440,26768,26784,17,18⟩ State.av110 132009228 := PieceCheck.fee F112.valid n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨5120,64,12704,12720,13376,13392,17,18⟩ State.av110 132009228 := PieceCheck.cutY 2 (by decide) 26768 n0244 n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨5120,64,12704,12720,13376,13392,17,18⟩ State.av109 130531228 := PieceCheck.fee F110.valid n0243
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨5120,64,12704,12720,13392,13408,17,18⟩ State.av113 132072016 := L064.paid State.av113
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨5120,64,12704,12720,13392,13408,17,18⟩ State.av109 130531228 := PieceCheck.fee F113.valid n0249
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,64,6352,6360,6688,6704,17,18⟩ State.av109 130531228 := PieceCheck.cutY 2 (by decide) 13392 n0242 n0248
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,64,6360,6368,6688,6704,17,18⟩ State.av114 130643852 := L065.paid State.av114
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,64,6360,6368,6688,6704,17,18⟩ State.av109 130531228 := PieceCheck.fee F114.valid n0251
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,64,3176,3184,3344,3352,17,18⟩ State.av109 130531228 := PieceCheck.cutX 2 (by decide) 6360 n0241 n0250
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,64,3176,3184,3344,3352,17,18⟩ State.av101 130389824 := PieceCheck.fee F109.valid n0240
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1592,1672,1676,17,18⟩ State.av101 130389824 := PieceCheck.cutX 2 (by decide) 3176 n0221 n0239
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1592,1672,1676,17,18⟩ State.av098 128345110 := PieceCheck.fee F101.valid n0220
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,32,1584,1592,1672,1676,8,9⟩ State.av098 128345110 := PieceCheck.cutT 2 (by decide) 17 n0214 n0219
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,32,1584,1592,1672,1676,8,9⟩ State.av097 127992200 := PieceCheck.fee F098.valid n0213
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,32,1584,1592,1676,1680,8,9⟩ State.av115 129368962 := L066.paid State.av115
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,32,1584,1592,1676,1680,8,9⟩ State.av097 127992200 := PieceCheck.fee F115.valid n0253
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,836,840,8,9⟩ State.av097 127992200 := PieceCheck.cutY 2 (by decide) 1676 n0212 n0252
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,836,840,8,9⟩ State.av071 125858412 := PieceCheck.fee F097.valid n0211
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,32,396,398,416,420,8,9⟩ State.av071 125858412 := PieceCheck.cutY 2 (by decide) 836 n0154 n0210
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,32,396,398,416,420,8,9⟩ State.av070 124604072 := PieceCheck.fee F071.valid n0153
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,32,1592,1600,1664,1668,8,9⟩ State.av118 129887956 := L067.paid State.av118
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,32,1592,1600,1664,1668,8,9⟩ State.av117 127258548 := PieceCheck.fee F118.valid n0259
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,128,1592,1600,1668,1672,32,33⟩ State.av120 129535019 := L068.paid State.av120
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,128,1592,1600,1668,1672,32,33⟩ State.av119 128551089 := PieceCheck.fee F120.valid n0263
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,128,1592,1600,1668,1672,33,36⟩ State.av121 129538350 := L069.paid State.av121
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,128,1592,1600,1668,1672,33,36⟩ State.av119 128551089 := PieceCheck.fee F121.valid n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,32,1592,1600,1668,1672,8,9⟩ State.av119 128551089 := PieceCheck.cutT 4 (by decide) 33 n0262 n0264
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,32,1592,1600,1668,1672,8,9⟩ State.av117 127258548 := PieceCheck.fee F119.valid n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,32,796,800,832,836,8,9⟩ State.av117 127258548 := PieceCheck.cutY 2 (by decide) 1668 n0258 n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,32,796,800,832,836,8,9⟩ State.av116 124970751 := PieceCheck.fee F117.valid n0257
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,64,3184,3188,3344,3360,16,17⟩ State.av123 127924225 := L070.paid State.av123
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,64,3184,3188,3344,3360,17,18⟩ State.av124 128475921 := L071.paid State.av124
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,64,3184,3188,3344,3360,17,18⟩ State.av123 127924225 := PieceCheck.fee F124.valid n0272
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,32,3184,3188,3344,3360,8,9⟩ State.av123 127924225 := PieceCheck.cutT 2 (by decide) 17 n0270 n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,32,3184,3188,3344,3360,8,9⟩ State.av122 127180531 := PieceCheck.fee F123.valid n0269
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,32,3188,3200,3344,3360,8,9⟩ State.av122 127180531 := L072.paid State.av122
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,32,796,800,836,840,8,9⟩ State.av122 127180531 := PieceCheck.cutX 4 (by decide) 3188 n0268 n0273
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,32,796,800,836,840,8,9⟩ State.av116 124970751 := PieceCheck.fee F122.valid n0267
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨160,32,398,400,416,420,8,9⟩ State.av116 124970751 := PieceCheck.cutY 2 (by decide) 836 n0256 n0266
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨160,32,398,400,416,420,8,9⟩ State.av070 124604072 := PieceCheck.fee F116.valid n0255
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,208,210,8,9⟩ State.av070 124604072 := PieceCheck.cutX 2 (by decide) 398 n0152 n0254
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,208,210,8,9⟩ State.av069 121303059 := PieceCheck.fee F070.valid n0151
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,32,792,800,832,834,9,10⟩ State.av126 130599803 := L073.paid State.av126
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,64,792,800,834,836,18,19⟩ State.av128 133335097 := L074.paid State.av128
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,64,792,800,834,836,18,19⟩ State.av127 132559768 := PieceCheck.fee F128.valid n0282
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,64,792,800,834,836,19,20⟩ State.av127 132559768 := L075.paid State.av127
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,32,792,800,834,836,9,10⟩ State.av127 132559768 := PieceCheck.cutT 2 (by decide) 19 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,32,792,800,834,836,9,10⟩ State.av126 130599803 := PieceCheck.fee F127.valid n0280
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,416,418,9,10⟩ State.av126 130599803 := PieceCheck.cutY 2 (by decide) 834 n0278 n0279
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,416,418,9,10⟩ State.av125 124646089 := PieceCheck.fee F126.valid n0277
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3176,3344,3352,36,37⟩ State.av134 135802379 := L076.paid State.av134
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3176,3344,3352,36,37⟩ State.av133 134203019 := PieceCheck.fee F134.valid n0295
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3176,3344,3352,37,38⟩ State.av135 135579781 := L077.paid State.av135
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3176,3344,3352,37,38⟩ State.av133 134203019 := PieceCheck.fee F135.valid n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,64,3168,3176,3344,3352,18,19⟩ State.av133 134203019 := PieceCheck.cutT 2 (by decide) 37 n0294 n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,64,3168,3176,3344,3352,18,19⟩ State.av132 133066297 := PieceCheck.fee F133.valid n0293
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,64,3176,3184,3344,3352,18,19⟩ State.av132 133066297 := L078.paid State.av132
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1592,1672,1676,18,19⟩ State.av132 133066297 := PieceCheck.cutX 2 (by decide) 3176 n0292 n0298
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1592,1672,1676,18,19⟩ State.av131 131513343 := PieceCheck.fee F132.valid n0291
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1592,1672,1676,19,20⟩ State.av136 133563045 := L079.paid State.av136
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1592,1672,1676,19,20⟩ State.av131 131513343 := PieceCheck.fee F136.valid n0300
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,32,1584,1592,1672,1676,9,10⟩ State.av131 131513343 := PieceCheck.cutT 2 (by decide) 19 n0290 n0299
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,32,1584,1592,1672,1676,9,10⟩ State.av130 127819916 := PieceCheck.fee F131.valid n0289
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3176,3352,3360,36,37⟩ State.av139 132685229 := L080.paid State.av139
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3176,3352,3360,37,38⟩ State.av140 134010048 := L081.paid State.av140
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,128,3168,3176,3352,3360,37,38⟩ State.av139 132685229 := PieceCheck.fee F140.valid n0309
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,64,3168,3176,3352,3360,18,19⟩ State.av139 132685229 := PieceCheck.cutT 2 (by decide) 37 n0307 n0308
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,64,3168,3176,3352,3360,18,19⟩ State.av138 131235158 := PieceCheck.fee F139.valid n0306
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,64,3176,3184,3352,3360,18,19⟩ State.av141 131376562 := L082.paid State.av141
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,64,3176,3184,3352,3360,18,19⟩ State.av138 131235158 := PieceCheck.fee F141.valid n0311
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1592,1676,1680,18,19⟩ State.av138 131235158 := PieceCheck.cutX 2 (by decide) 3176 n0305 n0310
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1592,1676,1680,18,19⟩ State.av137 130511074 := PieceCheck.fee F138.valid n0304
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,64,3168,3176,3352,3360,19,20⟩ State.av143 134773126 := L083.paid State.av143
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,64,3168,3176,3352,3360,19,20⟩ State.av142 133955729 := PieceCheck.fee F143.valid n0315
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,64,3176,3184,3352,3360,19,20⟩ State.av142 133955729 := L084.paid State.av142
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1592,1676,1680,19,20⟩ State.av142 133955729 := PieceCheck.cutX 2 (by decide) 3176 n0314 n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1592,1676,1680,19,20⟩ State.av137 130511074 := PieceCheck.fee F142.valid n0313
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,32,1584,1592,1676,1680,9,10⟩ State.av137 130511074 := PieceCheck.cutT 2 (by decide) 19 n0303 n0312
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,32,1584,1592,1676,1680,9,10⟩ State.av130 127819916 := PieceCheck.fee F137.valid n0302
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,836,840,9,10⟩ State.av130 127819916 := PieceCheck.cutY 2 (by decide) 1676 n0288 n0301
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,836,840,9,10⟩ State.av129 127480371 := PieceCheck.fee F130.valid n0287
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,796,800,836,840,18,19⟩ State.av144 128076342 := L085.paid State.av144
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,796,800,836,840,19,20⟩ State.av144 128076342 := L086.paid State.av144
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,32,796,800,836,840,9,10⟩ State.av144 128076342 := PieceCheck.cutT 2 (by decide) 19 n0319 n0320
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,32,796,800,836,840,9,10⟩ State.av129 127480371 := PieceCheck.fee F144.valid n0318
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,418,420,9,10⟩ State.av129 127480371 := PieceCheck.cutX 2 (by decide) 796 n0286 n0317
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,418,420,9,10⟩ State.av125 124646089 := PieceCheck.fee F129.valid n0285
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,208,210,9,10⟩ State.av125 124646089 := PieceCheck.cutY 2 (by decide) 418 n0276 n0284
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,208,210,9,10⟩ State.av069 121303059 := PieceCheck.fee F125.valid n0275
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,208,210,4,5⟩ State.av069 121303059 := PieceCheck.cutT 2 (by decide) 9 n0150 n0274
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,208,210,4,5⟩ State.av003 120991902 := PieceCheck.fee F069.valid n0149
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,98,100,104,105,4,5⟩ State.av003 120991902 := PieceCheck.cutX 2 (by decide) 198 n0008 n0148
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,98,100,104,105,4,5⟩ State.av002 119641557 := PieceCheck.fee F003.valid n0007
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨40,32,98,100,105,106,8,9⟩ State.av145 125903910 := L087.paid State.av145
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,420,422,18,19⟩ State.av148 130431989 := L088.paid State.av148
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1584,1680,1682,38,39⟩ State.av150 133198830 := L089.paid State.av150
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1584,1680,1682,39,40⟩ State.av151 134653643 := L090.paid State.av151
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1584,1680,1682,39,40⟩ State.av150 133198830 := PieceCheck.fee F151.valid n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1584,1680,1682,19,20⟩ State.av150 133198830 := PieceCheck.cutT 2 (by decide) 39 n0335 n0336
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1584,1680,1682,19,20⟩ State.av149 131214640 := PieceCheck.fee F150.valid n0334
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1584,1682,1688,19,20⟩ State.av149 131214640 := L091.paid State.av149
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,420,422,19,20⟩ State.av149 131214640 := PieceCheck.cutY 4 (by decide) 1682 n0333 n0338
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,420,422,19,20⟩ State.av148 130431989 := PieceCheck.fee F149.valid n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,420,422,9,10⟩ State.av148 130431989 := PieceCheck.cutT 2 (by decide) 19 n0330 n0331
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,420,422,9,10⟩ State.av147 128057094 := PieceCheck.fee F148.valid n0329
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨160,64,396,400,420,422,18,19⟩ State.av152 128825988 := L092.paid State.av152
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1600,1680,1682,38,39⟩ State.av154 131749258 := L093.paid State.av154
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1600,1680,1682,39,40⟩ State.av155 132292659 := L094.paid State.av155
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1600,1680,1682,39,40⟩ State.av154 131749258 := PieceCheck.fee F155.valid n0348
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1600,1680,1682,19,20⟩ State.av154 131749258 := PieceCheck.cutT 2 (by decide) 39 n0346 n0347
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1600,1680,1682,19,20⟩ State.av153 128946999 := PieceCheck.fee F154.valid n0345
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1600,1682,1688,19,20⟩ State.av153 128946999 := L095.paid State.av153
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨160,64,396,400,420,422,19,20⟩ State.av153 128946999 := PieceCheck.cutY 4 (by decide) 1682 n0344 n0349
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨160,64,396,400,420,422,19,20⟩ State.av152 128825988 := PieceCheck.fee F153.valid n0343
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,420,422,9,10⟩ State.av152 128825988 := PieceCheck.cutT 2 (by decide) 19 n0341 n0342
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,32,396,400,420,422,9,10⟩ State.av147 128057094 := PieceCheck.fee F152.valid n0340
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨80,32,196,200,210,211,9,10⟩ State.av147 128057094 := PieceCheck.cutX 2 (by decide) 396 n0328 n0339
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨80,32,196,200,210,211,9,10⟩ State.av146 126687596 := PieceCheck.fee F147.valid n0327
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨80,32,196,200,211,212,9,10⟩ State.av146 126687596 := L096.paid State.av146
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨40,32,98,100,105,106,9,10⟩ State.av146 126687596 := PieceCheck.cutY 2 (by decide) 211 n0326 n0350
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨40,32,98,100,105,106,9,10⟩ State.av145 125903910 := PieceCheck.fee F146.valid n0325
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨40,16,98,100,105,106,4,5⟩ State.av145 125903910 := PieceCheck.cutT 2 (by decide) 9 n0323 n0324
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨40,16,98,100,105,106,4,5⟩ State.av002 119641557 := PieceCheck.fee F145.valid n0322
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,49,50,52,53,4,5⟩ State.av002 119641557 := PieceCheck.cutY 2 (by decide) 105 n0006 n0321
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,49,50,52,53,4,5⟩ State.av001 115302904 := PieceCheck.fee F002.valid n0005
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,416,418,20,21⟩ State.av161 136883762 := L097.paid State.av161
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,416,418,20,21⟩ State.av160 136340066 := PieceCheck.fee F161.valid n0362
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,416,418,21,22⟩ State.av160 136340066 := L098.paid State.av160
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,416,418,10,11⟩ State.av160 136340066 := PieceCheck.cutT 2 (by decide) 21 n0361 n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,416,418,10,11⟩ State.av159 132089709 := PieceCheck.fee F160.valid n0360
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,836,840,20,21⟩ State.av164 139663083 := L099.paid State.av164
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,836,840,20,21⟩ State.av163 136725791 := PieceCheck.fee F164.valid n0369
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,836,840,21,22⟩ State.av165 139550295 := L100.paid State.av165
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,836,840,21,22⟩ State.av163 136725791 := PieceCheck.fee F165.valid n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,836,840,10,11⟩ State.av163 136725791 := PieceCheck.cutT 2 (by decide) 21 n0368 n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,836,840,10,11⟩ State.av162 135676489 := PieceCheck.fee F163.valid n0367
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,128,788,792,836,840,40,41⟩ State.av167 137249931 := L101.paid State.av167
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,128,788,792,836,840,40,41⟩ State.av166 136679225 := PieceCheck.fee F167.valid n0375
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,128,788,792,836,840,41,44⟩ State.av168 137477135 := L102.paid State.av168
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,128,788,792,836,840,41,44⟩ State.av166 136679225 := PieceCheck.fee F168.valid n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,836,840,10,11⟩ State.av166 136679225 := PieceCheck.cutT 4 (by decide) 41 n0374 n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,836,840,10,11⟩ State.av162 135676489 := PieceCheck.fee F166.valid n0373
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,418,420,10,11⟩ State.av162 135676489 := PieceCheck.cutX 2 (by decide) 788 n0366 n0372
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,418,420,10,11⟩ State.av159 132089709 := PieceCheck.fee F162.valid n0365
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,208,210,10,11⟩ State.av159 132089709 := PieceCheck.cutY 2 (by decide) 418 n0359 n0364
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,208,210,10,11⟩ State.av158 128615990 := PieceCheck.fee F159.valid n0358
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,416,418,11,12⟩ State.av170 134578225 := L103.paid State.av170
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,416,418,11,12⟩ State.av169 133450375 := PieceCheck.fee F170.valid n0381
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,836,840,11,12⟩ State.av172 138920442 := L104.paid State.av172
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,836,840,11,12⟩ State.av171 137274607 := PieceCheck.fee F172.valid n0385
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,836,840,11,12⟩ State.av171 137274607 := L105.paid State.av171
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,418,420,11,12⟩ State.av171 137274607 := PieceCheck.cutX 2 (by decide) 788 n0384 n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,418,420,11,12⟩ State.av169 133450375 := PieceCheck.fee F171.valid n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,208,210,11,12⟩ State.av169 133450375 := PieceCheck.cutY 2 (by decide) 418 n0380 n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨80,32,196,198,208,210,11,12⟩ State.av158 128615990 := PieceCheck.fee F169.valid n0379
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,208,210,5,6⟩ State.av158 128615990 := PieceCheck.cutT 2 (by decide) 11 n0357 n0378
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,208,210,5,6⟩ State.av157 124922543 := PieceCheck.fee F158.valid n0356
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨160,16,396,400,416,418,5,6⟩ State.av174 130016931 := L106.paid State.av174
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,16,396,400,416,418,5,6⟩ State.av173 127405081 := PieceCheck.fee F174.valid n0390
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,128,396,400,418,420,40,41⟩ State.av177 132743158 := L107.paid State.av177
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,128,396,400,418,420,40,41⟩ State.av176 132313608 := PieceCheck.fee F177.valid n0396
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,128,396,400,418,420,41,42⟩ State.av176 132313608 := L108.paid State.av176
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,64,396,400,418,420,20,21⟩ State.av176 132313608 := PieceCheck.cutT 2 (by decide) 41 n0395 n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,64,396,400,418,420,20,21⟩ State.av175 129951701 := PieceCheck.fee F176.valid n0394
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,64,396,400,418,420,21,24⟩ State.av178 131081385 := L109.paid State.av178
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,64,396,400,418,420,21,24⟩ State.av175 129951701 := PieceCheck.fee F178.valid n0399
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨160,16,396,400,418,420,5,6⟩ State.av175 129951701 := PieceCheck.cutT 4 (by decide) 21 n0393 n0398
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨160,16,396,400,418,420,5,6⟩ State.av173 127405081 := PieceCheck.fee F175.valid n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,208,210,5,6⟩ State.av173 127405081 := PieceCheck.cutY 2 (by decide) 418 n0389 n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,208,210,5,6⟩ State.av157 124922543 := PieceCheck.fee F173.valid n0388
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨40,16,98,100,104,105,5,6⟩ State.av157 124922543 := PieceCheck.cutX 2 (by decide) 198 n0355 n0387
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨40,16,98,100,104,105,5,6⟩ State.av156 118903742 := PieceCheck.fee F157.valid n0354
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,1680,1684,40,41⟩ State.av186 136105983 := L110.paid State.av186
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,1680,1684,40,41⟩ State.av185 134460148 := PieceCheck.fee F186.valid n0415
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3168,3360,3364,40,41⟩ State.av188 136536330 := L111.paid State.av188
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3168,3360,3364,40,41⟩ State.av187 135262153 := PieceCheck.fee F188.valid n0419
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3168,3364,3368,40,41⟩ State.av187 135262153 := L112.paid State.av187
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,128,1576,1584,1680,1684,40,41⟩ State.av187 135262153 := PieceCheck.cutY 2 (by decide) 3364 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,128,1576,1584,1680,1684,40,41⟩ State.av185 134460148 := PieceCheck.fee F187.valid n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,128,784,792,840,842,40,41⟩ State.av185 134460148 := PieceCheck.cutX 2 (by decide) 1576 n0414 n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,128,784,792,840,842,40,41⟩ State.av184 133461574 := PieceCheck.fee F185.valid n0413
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,1680,1684,41,42⟩ State.av190 137874832 := L113.paid State.av190
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1576,1680,1684,41,42⟩ State.av189 136228997 := PieceCheck.fee F190.valid n0424
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3168,3360,3364,41,42⟩ State.av191 137170653 := L114.paid State.av191
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,128,3152,3168,3364,3368,41,42⟩ State.av191 137170653 := L115.paid State.av191
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,128,1576,1584,1680,1684,41,42⟩ State.av191 137170653 := PieceCheck.cutY 2 (by decide) 3364 n0427 n0428
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,128,1576,1584,1680,1684,41,42⟩ State.av189 136228997 := PieceCheck.fee F191.valid n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,128,784,792,840,842,41,42⟩ State.av189 136228997 := PieceCheck.cutX 2 (by decide) 1576 n0423 n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,128,784,792,840,842,41,42⟩ State.av184 133461574 := PieceCheck.fee F189.valid n0422
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,840,842,20,21⟩ State.av184 133461574 := PieceCheck.cutT 2 (by decide) 41 n0412 n0421
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,840,842,20,21⟩ State.av183 132953209 := PieceCheck.fee F184.valid n0411
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1584,1680,1682,42,43⟩ State.av194 138731614 := L116.paid State.av194
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1584,1680,1682,42,43⟩ State.av193 137328287 := PieceCheck.fee F194.valid n0434
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1584,1682,1684,42,43⟩ State.av195 138013415 := L117.paid State.av195
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,128,1568,1584,1682,1684,42,43⟩ State.av193 137328287 := PieceCheck.fee F195.valid n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,128,784,792,840,842,42,43⟩ State.av193 137328287 := PieceCheck.cutY 2 (by decide) 1682 n0433 n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,128,784,792,840,842,42,43⟩ State.av192 136952180 := PieceCheck.fee F193.valid n0432
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨320,256,784,792,840,842,86,87⟩ State.av197 139010748 := L118.paid State.av197
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,256,784,792,840,842,86,87⟩ State.av196 138908779 := PieceCheck.fee F197.valid n0440
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,256,784,792,840,842,87,88⟩ State.av198 139128911 := L119.paid State.av198
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,256,784,792,840,842,87,88⟩ State.av196 138908779 := PieceCheck.fee F198.valid n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,128,784,792,840,842,43,44⟩ State.av196 138908779 := PieceCheck.cutT 2 (by decide) 87 n0439 n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,128,784,792,840,842,43,44⟩ State.av192 136952180 := PieceCheck.fee F196.valid n0438
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,840,842,21,22⟩ State.av192 136952180 := PieceCheck.cutT 2 (by decide) 43 n0431 n0437
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,840,842,21,22⟩ State.av183 132953209 := PieceCheck.fee F192.valid n0430
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,32,784,792,840,842,10,11⟩ State.av183 132953209 := PieceCheck.cutT 2 (by decide) 21 n0410 n0429
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,32,784,792,840,842,10,11⟩ State.av182 131470019 := PieceCheck.fee F183.valid n0409
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,128,784,792,842,844,40,41⟩ State.av200 132763464 := L120.paid State.av200
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,128,784,792,842,844,41,42⟩ State.av200 132763464 := L121.paid State.av200
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,842,844,20,21⟩ State.av200 132763464 := PieceCheck.cutT 2 (by decide) 41 n0447 n0448
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,842,844,20,21⟩ State.av199 132472612 := PieceCheck.fee F200.valid n0446
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,1684,1688,21,22⟩ State.av202 136940862 := L122.paid State.av202
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,1684,1688,21,22⟩ State.av201 133732853 := PieceCheck.fee F202.valid n0452
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,128,1576,1584,1684,1688,42,43⟩ State.av203 134947799 := L123.paid State.av203
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,128,1576,1584,1684,1688,43,44⟩ State.av204 135898988 := L124.paid State.av204
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,128,1576,1584,1684,1688,43,44⟩ State.av203 134947799 := PieceCheck.fee F204.valid n0457
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,1684,1688,21,22⟩ State.av203 134947799 := PieceCheck.cutT 2 (by decide) 43 n0455 n0456
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,1684,1688,21,22⟩ State.av201 133732853 := PieceCheck.fee F203.valid n0454
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,842,844,21,22⟩ State.av201 133732853 := PieceCheck.cutX 2 (by decide) 1576 n0451 n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,842,844,21,22⟩ State.av199 132472612 := PieceCheck.fee F201.valid n0450
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,32,784,792,842,844,10,11⟩ State.av199 132472612 := PieceCheck.cutT 2 (by decide) 21 n0445 n0449
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,32,784,792,842,844,10,11⟩ State.av182 131470019 := PieceCheck.fee F199.valid n0444
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,420,422,10,11⟩ State.av182 131470019 := PieceCheck.cutY 2 (by decide) 842 n0408 n0443
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,420,422,10,11⟩ State.av181 129626906 := PieceCheck.fee F182.valid n0407
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,1680,1684,22,23⟩ State.av208 139579672 := L125.paid State.av208
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,1680,1684,22,23⟩ State.av207 137933837 := PieceCheck.fee F208.valid n0465
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,1680,1684,22,23⟩ State.av207 137933837 := L126.paid State.av207
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,840,842,22,23⟩ State.av207 137933837 := PieceCheck.cutX 2 (by decide) 1576 n0464 n0466
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,840,842,22,23⟩ State.av206 137026346 := PieceCheck.fee F207.valid n0463
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,1684,1688,22,23⟩ State.av210 139048790 := L127.paid State.av210
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,1684,1688,22,23⟩ State.av209 137757333 := PieceCheck.fee F210.valid n0470
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,1684,1688,22,23⟩ State.av209 137757333 := L128.paid State.av209
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,842,844,22,23⟩ State.av209 137757333 := PieceCheck.cutX 2 (by decide) 1576 n0469 n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,842,844,22,23⟩ State.av206 137026346 := PieceCheck.fee F209.valid n0468
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,420,422,22,23⟩ State.av206 137026346 := PieceCheck.cutY 2 (by decide) 842 n0462 n0467
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,420,422,22,23⟩ State.av205 135646653 := PieceCheck.fee F206.valid n0461
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,840,844,23,24⟩ State.av212 140278719 := L129.paid State.av212
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,64,784,788,840,844,23,24⟩ State.av211 137341427 := PieceCheck.fee F212.valid n0475
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,840,844,23,24⟩ State.av211 137341427 := L130.paid State.av211
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,420,422,23,24⟩ State.av211 137341427 := PieceCheck.cutX 2 (by decide) 788 n0474 n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,420,422,23,24⟩ State.av205 135646653 := PieceCheck.fee F211.valid n0473
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,420,422,11,12⟩ State.av205 135646653 := PieceCheck.cutT 2 (by decide) 23 n0460 n0472
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,420,422,11,12⟩ State.av181 129626906 := PieceCheck.fee F205.valid n0459
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,16,392,396,420,422,5,6⟩ State.av181 129626906 := PieceCheck.cutT 2 (by decide) 11 n0406 n0458
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,16,392,396,420,422,5,6⟩ State.av180 126817993 := PieceCheck.fee F181.valid n0405
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,422,424,20,21⟩ State.av214 129625166 := L131.paid State.av214
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,422,424,21,22⟩ State.av215 130442563 := L132.paid State.av215
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,64,392,396,422,424,21,22⟩ State.av214 129625166 := PieceCheck.fee F215.valid n0483
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,422,424,10,11⟩ State.av214 129625166 := PieceCheck.cutT 2 (by decide) 21 n0481 n0482
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,422,424,10,11⟩ State.av213 128328600 := PieceCheck.fee F214.valid n0480
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,1688,1692,22,23⟩ State.av218 137302761 := L133.paid State.av218
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,1688,1692,23,24⟩ State.av219 139298418 := L134.paid State.av219
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,1688,1692,23,24⟩ State.av218 137302761 := PieceCheck.fee F219.valid n0492
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,32,1568,1576,1688,1692,11,12⟩ State.av218 137302761 := PieceCheck.cutT 2 (by decide) 23 n0490 n0491
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,32,1568,1576,1688,1692,11,12⟩ State.av217 133533373 := PieceCheck.fee F218.valid n0489
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,1688,1692,22,23⟩ State.av220 134472141 := L135.paid State.av220
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,1688,1692,23,24⟩ State.av221 135015837 := L136.paid State.av221
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,64,1576,1584,1688,1692,23,24⟩ State.av220 134472141 := PieceCheck.fee F221.valid n0497
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,32,1576,1584,1688,1692,11,12⟩ State.av220 134472141 := PieceCheck.cutT 2 (by decide) 23 n0495 n0496
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,32,1576,1584,1688,1692,11,12⟩ State.av217 133533373 := PieceCheck.fee F220.valid n0494
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,32,784,792,844,846,11,12⟩ State.av217 133533373 := PieceCheck.cutX 2 (by decide) 1576 n0488 n0493
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,32,784,792,844,846,11,12⟩ State.av216 131766021 := PieceCheck.fee F217.valid n0487
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,846,848,22,23⟩ State.av222 132428260 := L137.paid State.av222
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,846,848,23,24⟩ State.av223 134043822 := L138.paid State.av223
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,64,784,792,846,848,23,24⟩ State.av222 132428260 := PieceCheck.fee F223.valid n0502
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,32,784,792,846,848,11,12⟩ State.av222 132428260 := PieceCheck.cutT 2 (by decide) 23 n0500 n0501
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,32,784,792,846,848,11,12⟩ State.av216 131766021 := PieceCheck.fee F222.valid n0499
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,422,424,11,12⟩ State.av216 131766021 := PieceCheck.cutY 2 (by decide) 846 n0486 n0498
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,422,424,11,12⟩ State.av213 128328600 := PieceCheck.fee F216.valid n0485
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,16,392,396,422,424,5,6⟩ State.av213 128328600 := PieceCheck.cutT 2 (by decide) 11 n0479 n0484
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨160,16,392,396,422,424,5,6⟩ State.av180 126817993 := PieceCheck.fee F213.valid n0478
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,210,212,5,6⟩ State.av180 126817993 := PieceCheck.cutY 2 (by decide) 422 n0404 n0477
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,210,212,5,6⟩ State.av179 125869622 := PieceCheck.fee F180.valid n0403
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,64,3168,3176,3360,3368,20,21⟩ State.av230 132983237 := L139.paid State.av230
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,64,3168,3176,3360,3368,20,21⟩ State.av229 131461219 := PieceCheck.fee F230.valid n0516
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,64,3168,3176,3368,3376,20,21⟩ State.av229 131461219 := L140.paid State.av229
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,1680,1688,20,21⟩ State.av229 131461219 := PieceCheck.cutY 2 (by decide) 3368 n0515 n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,1680,1688,20,21⟩ State.av228 130626954 := PieceCheck.fee F229.valid n0514
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1588,1680,1688,42,43⟩ State.av232 132641202 := L141.paid State.av232
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1588,1680,1688,42,43⟩ State.av231 132464351 := PieceCheck.fee F232.valid n0521
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,128,1584,1588,1680,1688,43,44⟩ State.av231 132464351 := L142.paid State.av231
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,1680,1688,21,22⟩ State.av231 132464351 := PieceCheck.cutT 2 (by decide) 43 n0520 n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,64,1584,1588,1680,1688,21,22⟩ State.av228 130626954 := PieceCheck.fee F231.valid n0519
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,32,1584,1588,1680,1688,10,11⟩ State.av228 130626954 := PieceCheck.cutT 2 (by decide) 21 n0513 n0518
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,32,1584,1588,1680,1688,10,11⟩ State.av227 129658017 := PieceCheck.fee F228.valid n0512
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,64,1588,1592,1680,1688,20,21⟩ State.av233 129807418 := L143.paid State.av233
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,64,1588,1592,1680,1688,21,22⟩ State.av233 129807418 := L144.paid State.av233
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,32,1588,1592,1680,1688,10,11⟩ State.av233 129807418 := PieceCheck.cutT 2 (by decide) 21 n0525 n0526
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,32,1588,1592,1680,1688,10,11⟩ State.av227 129658017 := PieceCheck.fee F233.valid n0524
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,840,844,10,11⟩ State.av227 129658017 := PieceCheck.cutX 2 (by decide) 1588 n0511 n0523
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,840,844,10,11⟩ State.av226 128214950 := PieceCheck.fee F227.valid n0510
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,844,848,10,11⟩ State.av226 128214950 := L145.paid State.av226
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨160,32,396,398,420,424,10,11⟩ State.av226 128214950 := PieceCheck.cutY 2 (by decide) 844 n0509 n0527
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨160,32,396,398,420,424,10,11⟩ State.av225 127193238 := PieceCheck.fee F226.valid n0508
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,840,844,11,12⟩ State.av235 131501515 := L146.paid State.av235
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,840,844,11,12⟩ State.av234 128601018 := PieceCheck.fee F235.valid n0531
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,64,792,796,844,848,22,23⟩ State.av236 130455650 := L147.paid State.av236
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,64,792,796,844,848,23,24⟩ State.av236 130455650 := L148.paid State.av236
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,844,848,11,12⟩ State.av236 130455650 := PieceCheck.cutT 2 (by decide) 23 n0534 n0535
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,32,792,796,844,848,11,12⟩ State.av234 128601018 := PieceCheck.fee F236.valid n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨160,32,396,398,420,424,11,12⟩ State.av234 128601018 := PieceCheck.cutY 2 (by decide) 844 n0530 n0532
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨160,32,396,398,420,424,11,12⟩ State.av225 127193238 := PieceCheck.fee F234.valid n0529
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨160,16,396,398,420,424,5,6⟩ State.av225 127193238 := PieceCheck.cutT 2 (by decide) 11 n0507 n0528
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,16,396,398,420,424,5,6⟩ State.av224 126880890 := PieceCheck.fee F225.valid n0506
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨160,16,398,400,420,424,5,6⟩ State.av224 126880890 := L149.paid State.av224
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,210,212,5,6⟩ State.av224 126880890 := PieceCheck.cutX 2 (by decide) 398 n0505 n0536
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,210,212,5,6⟩ State.av179 125869622 := PieceCheck.fee F224.valid n0504
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨40,16,98,100,105,106,5,6⟩ State.av179 125869622 := PieceCheck.cutX 2 (by decide) 198 n0402 n0503
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨40,16,98,100,105,106,5,6⟩ State.av156 118903742 := PieceCheck.fee F179.valid n0401
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨20,16,49,50,52,53,5,6⟩ State.av156 118903742 := PieceCheck.cutY 2 (by decide) 105 n0353 n0400
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨20,16,49,50,52,53,5,6⟩ State.av001 115302904 := PieceCheck.fee F156.valid n0352
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,49,50,52,53,2,3⟩ State.av001 115302904 := PieceCheck.cutT 2 (by decide) 5 n0004 n0351
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,49,50,52,53,2,3⟩ State.av000 108442482 := PieceCheck.fee F001.valid n0003
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨160,16,392,394,416,420,6,7⟩ State.av241 136661593 := L150.paid State.av241
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨160,16,392,394,416,420,6,7⟩ State.av240 132998387 := PieceCheck.fee F241.valid n0546
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨160,16,394,396,416,420,6,7⟩ State.av240 132998387 := L151.paid State.av240
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,208,210,6,7⟩ State.av240 132998387 := PieceCheck.cutX 2 (by decide) 394 n0545 n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,208,210,6,7⟩ State.av239 129422883 := PieceCheck.fee F240.valid n0544
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,208,210,6,7⟩ State.av239 129422883 := L152.paid State.av239
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨40,16,98,100,104,105,6,7⟩ State.av239 129422883 := PieceCheck.cutX 2 (by decide) 198 n0543 n0548
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨40,16,98,100,104,105,6,7⟩ State.av238 120051648 := PieceCheck.fee F239.valid n0542
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,32,1568,1572,1680,1688,12,13⟩ State.av246 140998978 := L153.paid State.av246
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,32,1568,1572,1680,1688,12,13⟩ State.av245 136792076 := PieceCheck.fee F246.valid n0558
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,32,1572,1584,1680,1688,12,13⟩ State.av247 137952775 := L154.paid State.av247
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,32,1572,1584,1680,1688,12,13⟩ State.av245 136792076 := PieceCheck.fee F247.valid n0560
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,420,422,12,13⟩ State.av245 136792076 := PieceCheck.cutX 4 (by decide) 1572 n0557 n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,420,422,12,13⟩ State.av244 134001785 := PieceCheck.fee F245.valid n0556
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,420,422,13,14⟩ State.av248 138024107 := L155.paid State.av248
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨160,32,392,396,420,422,13,14⟩ State.av244 134001785 := PieceCheck.fee F248.valid n0562
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨160,16,392,396,420,422,6,7⟩ State.av244 134001785 := PieceCheck.cutT 2 (by decide) 13 n0555 n0561
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨160,16,392,396,420,422,6,7⟩ State.av243 128418463 := PieceCheck.fee F244.valid n0554
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,1688,1692,24,25⟩ State.av252 141658884 := L156.paid State.av252
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,64,1568,1576,1688,1692,25,26⟩ State.av252 141658884 := L157.paid State.av252
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,32,1568,1576,1688,1692,12,13⟩ State.av252 141658884 := PieceCheck.cutT 2 (by decide) 25 n0571 n0572
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,32,1568,1576,1688,1692,12,13⟩ State.av251 138571635 := PieceCheck.fee F252.valid n0570
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,32,1568,1576,1692,1696,12,13⟩ State.av253 139681558 := L158.paid State.av253
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,32,1568,1576,1692,1696,12,13⟩ State.av251 138571635 := PieceCheck.fee F253.valid n0574
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,844,848,12,13⟩ State.av251 138571635 := PieceCheck.cutY 2 (by decide) 1692 n0569 n0573
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,844,848,12,13⟩ State.av250 133809104 := PieceCheck.fee F251.valid n0568
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,844,848,13,14⟩ State.av254 140182690 := L159.paid State.av254
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨320,32,784,788,844,848,13,14⟩ State.av250 133809104 := PieceCheck.fee F254.valid n0576
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,16,784,788,844,848,6,7⟩ State.av250 133809104 := PieceCheck.cutT 2 (by decide) 13 n0567 n0575
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,16,784,788,844,848,6,7⟩ State.av249 130098294 := PieceCheck.fee F250.valid n0566
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,844,848,24,25⟩ State.av257 136576728 := L160.paid State.av257
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,844,848,24,25⟩ State.av256 135375560 := PieceCheck.fee F257.valid n0582
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,844,848,25,26⟩ State.av258 136667017 := L161.paid State.av258
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨320,64,788,792,844,848,25,26⟩ State.av256 135375560 := PieceCheck.fee F258.valid n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,844,848,12,13⟩ State.av256 135375560 := PieceCheck.cutT 2 (by decide) 25 n0581 n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,844,848,12,13⟩ State.av255 132337017 := PieceCheck.fee F256.valid n0580
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,844,848,13,14⟩ State.av259 133878260 := L162.paid State.av259
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨320,32,788,792,844,848,13,14⟩ State.av255 132337017 := PieceCheck.fee F259.valid n0586
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨320,16,788,792,844,848,6,7⟩ State.av255 132337017 := PieceCheck.cutT 2 (by decide) 13 n0579 n0585
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨320,16,788,792,844,848,6,7⟩ State.av249 130098294 := PieceCheck.fee F255.valid n0578
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨160,16,392,396,422,424,6,7⟩ State.av249 130098294 := PieceCheck.cutX 2 (by decide) 788 n0565 n0577
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨160,16,392,396,422,424,6,7⟩ State.av243 128418463 := PieceCheck.fee F249.valid n0564
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,210,212,6,7⟩ State.av243 128418463 := PieceCheck.cutY 2 (by decide) 422 n0553 n0563
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,210,212,6,7⟩ State.av242 124540216 := PieceCheck.fee F243.valid n0552
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,210,212,12,13⟩ State.av261 129994962 := L163.paid State.av261
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,210,212,12,13⟩ State.av260 128263517 := PieceCheck.fee F261.valid n0590
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨80,32,198,200,210,212,13,14⟩ State.av260 128263517 := L164.paid State.av260
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,210,212,6,7⟩ State.av260 128263517 := PieceCheck.cutT 2 (by decide) 13 n0589 n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨80,16,198,200,210,212,6,7⟩ State.av242 124540216 := PieceCheck.fee F260.valid n0588
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨40,16,98,100,105,106,6,7⟩ State.av242 124540216 := PieceCheck.cutX 2 (by decide) 198 n0551 n0587
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨40,16,98,100,105,106,6,7⟩ State.av238 120051648 := PieceCheck.fee F242.valid n0550
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨20,16,49,50,52,53,6,7⟩ State.av238 120051648 := PieceCheck.cutY 2 (by decide) 105 n0541 n0549
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨20,16,49,50,52,53,6,7⟩ State.av237 114151306 := PieceCheck.fee F238.valid n0540
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,208,210,7,8⟩ State.av263 131603744 := L165.paid State.av263
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,210,212,7,8⟩ State.av264 137032230 := L166.paid State.av264
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨80,16,196,198,210,212,7,8⟩ State.av263 131603744 := PieceCheck.fee F264.valid n0598
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨40,16,98,99,104,106,7,8⟩ State.av263 131603744 := PieceCheck.cutY 2 (by decide) 210 n0596 n0597
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨40,16,98,99,104,106,7,8⟩ State.av262 125947388 := PieceCheck.fee F263.valid n0595
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨40,16,99,100,104,106,7,8⟩ State.av262 125947388 := L167.paid State.av262
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨20,16,49,50,52,53,7,8⟩ State.av262 125947388 := PieceCheck.cutX 2 (by decide) 99 n0594 n0599
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨20,16,49,50,52,53,7,8⟩ State.av237 114151306 := PieceCheck.fee F262.valid n0593
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨20,8,49,50,52,53,3,4⟩ State.av237 114151306 := PieceCheck.cutT 2 (by decide) 7 n0539 n0592
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨20,8,49,50,52,53,3,4⟩ State.av000 108442482 := PieceCheck.fee F237.valid n0538
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,49,50,52,53,1,2⟩ State.av000 108442482 := PieceCheck.cutT 2 (by decide) 3 n0002 n0537
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,49,50,52,53,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨49,52,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_49_52_4
