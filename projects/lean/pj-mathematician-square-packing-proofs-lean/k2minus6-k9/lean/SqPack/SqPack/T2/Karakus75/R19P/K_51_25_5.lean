import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_51_25_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [388,0,5,6,2,2,1,0,4,0,0,0,0,2,0,0,1,0,0,1,0,1,0,1,3,2,0,3,2,1,0,0,3,2,44,31,13,1,17,16,4,1,1,3,1,2,0,0,0,6,2,2,1,3,0,3,0,0,0,6,16,7,1,4,2,9,8,2,2,0,10,19,5,12,18,0,5,43,17,47,9,36,7,6,52,1,19,29,40,8,0,4,9,8,1,0,5,5,26,4,12,10,0,51,1721,138,7,7,15,0,6,5,11,0,1,0,5,7,9,1,7,9,2,4,1,7,1,12,4,1,6,5,4,0,0,3,1,2,1,0,0,1,0,14,2,6,0,2,7,1,6,0,0,4,0,2,3,2,0,0,0,4,0,8,1,1,2,0,5,7,0,2,0,6,0,5,10,11,5,15,1,0,6,1,4,10,4,7,2,0,2,5,0,0,0,1,0,3,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,11,1,7,2,0,2,8,2,3,0,3,4,1,4,0,0,1,0,7,1,0,7,1,12,0,3,2,31,3,35,33,10,22,0,37,4,0,4,2,1,5,10,22,35,20,93,4,9,42,8,37,27,29,3,3,5,3,0,5,8,2,2,5,8,3,7,0,4,0,0,2,0,5,1,4,1,3,0,0,1,6,2,3,0,2,1,4,0,19,1,1,3,1,1,1,1,1,0,1,3,0,1,0,0,2,0,2,0,2,3,6,0,1,3,1,1,2,3,0,4,1,0,2,1,3,6,6,2,0,2,3,0,0,2,8,0,2,2,0,1,2,1,4,5,0,1,4,0,0,0,4,0,3,4,1,0,2,3,1,0,2,0,1,2,0,0,6,2,1,5,0,0,2,0,5,0,1,3,0,5,0,2,4,16,1,1,0,27,4,25,10,17,43,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,0,1,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,1,1,2,2,1,0,0,0,1,3,0,0,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [30,0,0,0,0,0,0,0,0,1,0,0,0,1,0,2,0,2,0,1,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,3,130,0,1,1,7,7,3,0,1,2,1,3,0,0,0,10,4,0,2,1,1,1,8,0,0,0,1,1,0,1,0,1,2,0,0,0,0,1,0,1,1,0,0,1,1,1,0,0,0,1,0,2,1,2,0,0,0,0,2,2,0,0,0,0,1,1,0,0,0,1,3,0,0,0,0,0,1,2,2,1,0,2,2,0,0,0,2,0,0,0,0,0,0,1,2,1,8,4,0,0,0,1,0,0,1,0,1,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,0,1,0,1,2,1,0,0,1,0,0,0,0,0,0,2,162,3,0,0,2,0,3,0,0,0,3,1,1,1,0,0,0,0,0,0,0,0,0,1,0,1,2,1,9,2,0,0,0,1,0,14,2,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,3,3,3,3,2,0,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,0,0,0,1,6,0,4,13,2,149,1,9,0,4,7,3,2,3,0,0,2,1,0,1,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,1,0,0,1,4,1,2,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,7,194,0,6,6,0,9,6,4,1,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,7,1,15,69,53,16,1,27,7,0,1,2,3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,11]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [8,0,10,5,8,58,7,2,61,8,1,3,1,3,1,2,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [189]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [70,12,10,92,1,0,0,0,0,0,0,0,0,0,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [106,7,9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [203,1,1,0,0,2,0,0,0]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [4,0,1,10,13,1,66,59,16,8,1,9,5,14,3,0,1,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,2,6,0]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [0,0,0,0,5,1,1,2,171,21,3,0,1,0,1,1,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [6,16,68,91,6,0,2,8,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [100,2,31,46,3,1,2,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [12,10,68,45,0,20,23,6,9,2,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,6]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [6,1,0,11,64,5,5,1,2,11,3,2,0,23,0,14,8,10,0,1,0,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [21,33,14,82,3,4,7,3,0,2,0,0,0,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [21,48,12,6,15,0,5,3,8,3,22,8,11,0,0,0,0,0,0,0,0,0]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [111,2,7,35]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [196,0,2,0,0,0,0,0]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [20,9,0,68,2,7,2,31,0,12,7,10]
noncomputable def av020 := keep p020 av010
def p021 : List ℕ := [0,0,0,0,5,1,1,2,15,48,11,10,55,15,11,3,5,3,2,0,1,1,0,0,0,0,0,0,0,1,1,0,1,0,0,0,0,0,9]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6,2,11,1,8,27,8,6,7,3,2,15,3,2,0,2,3,8,3,17,7,5,5,0,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [7,13,5,25,15,9,62,4,6,0,0,7,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [156,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [90,9,0,2,7,6,36,2,1]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [7,2,10,30,0,15,7,1,16,0,0,0,2,3,0,0,1,7,6,0,4,1,20,9,0,0,0,2,0,0,0,1]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [26,54,0,0,1,0,1,1,1,0,4,8,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [185,3,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2]
noncomputable def av028 := keep p028 av021
def p029 : List ℕ := [12,8,1,45,14,6,30,1,2,3,3,1,6,4,0,0,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [109,7]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,1,0,5,1,4,8,6,48,11,5,2,1,14,0,0,1,0,1,0,1,0,3,0,0,0,1,3,3,1,6,0,6,0,10,21,3,0,1,0,1,1,0,0,0,1,0,0,1,4,4]
noncomputable def av031 := keep p031 av020
def p032 : List ℕ := [8,13,1,33,2,8,6,0,6,1,1,9,0,0,1,0,0,0,2,7,2,1,3,19,6,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,6,1,0,98,7,10,2,5,5,0,0,0,0,0,0,0,0,1,1,6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [148]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [9,63,2,9,1,0,14,21,4,4,0,0,2,0,0,0]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [126,5]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [13,9,6,24,21,2,0,0,0,2,1,0,0,0,0,0,5,6,1]
noncomputable def av037 := keep p037 av032
def p038 : List ℕ := [0,6,1,19,59,8,10,2,11,0,0,0,0,0,1,0,1,2,1,2,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [71,27,7]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,6,1,0,11,6,45,0,1,10,0,7,10,2,11,2,0,1,0,0,10]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [13,1,35,2,6,3,1,16,16]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [56]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [56,45]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [104,2,2,0,0,1,2,0,0,2]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [106,12]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,13,116,31,2,2,0,0,0,0,0,1,0,1,2,0,0,0,1,0,1]
noncomputable def av046 := keep p046 av031
def p047 : List ℕ := [7,60,14,66,11,3,2,4,0,0,2,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [7,60,14,13,3,0,1,2,1,5,46,3,2,4,1,2]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [21,0,0,0,0,0,0,0,0,2,2,13,100,0,0,1,2,0,2,3,4,0,6,2,3,7,1,0,2,0,0,2,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,2,1,2,5,0,2,0,0,0,1,0,0,0,0,14,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av049 := keep p049 av000
def p050 : List ℕ := [8,0,0,0,0,1,2,0,0,0,17,138,26,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [3,0,0,1,165,15,4,3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,0,0,4,1,2,3,7,72,10,2,61,13,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [6,0,4,5,0,65,5,0,2,1,7,1,1,1,0,0,6,0,0,1,3,4,1,14,13,0,2,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [4,13,48,13,47,2,11,6,2,0,0,1,1,0,0,0,1,0,0,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [4,13,48,4,8,3,9,1,2,11,4,0,10,2,11,3,2,0,1,0,0,1,0,0,0,0,6]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [78,60,0,0,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [14,62,0,2,10,7,34,3,0,0,0,0,0]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [179,2,0,0,1,1,0,0,2,0,0,0,1,0]
noncomputable def av058 := keep p058 av052
def p059 : List ℕ := [120,12]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,0,0,4,1,2,3,5,1,72,8,1,2,4,0,0,1,0,0,0,0,2,3,0,0,1,3,4,0,5,0,20,13,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av060 := keep p060 av051
def p061 : List ℕ := [6,5,4,0,65,1,1,1,0,0,1,0,0,0,0,0,0,0,3,0,7,2,4,7,13,3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [12,96,1,8,5,4,1,0,0,3,0,0,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [133]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [15,2,48,4,0,7,5,0,16]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [6,0,4,1,1,33,2,8,6,4,0,0,23,1,3,4,5]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [4,8,31,14,28,5,2,0,5,0,0,0,0,0,1,0,0,0,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [65,35,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [4,8,31,13,0,1,6,19,8,0,5,0,0,0,0,0,1,0]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [87,14]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [9,38,1,0,1,8]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [9,32,3,15,18]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [96]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [122,1,0,0,3,0,0]
noncomputable def av073 := keep p073 av064
def p074 : List ℕ := [62,54,12]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [157,1,7,4,1,2,1]
noncomputable def av075 := keep p075 av060
def p076 : List ℕ := [20,5,1,66,5,2,3,1,1,2,4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,3,1,2,0,1,3,0,0]
noncomputable def av076 := keep p076 av050
def p077 : List ℕ := [23,3,0,52,4,0,5,1,0,0,1,0,1,0,0,0,0,0,0,1,0,25,15,4]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [3,0,0,1,3,1,1,0,9,1,0,33,2,8,30,0,2,9,13,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,1,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [0,0,0,11,77,16,8,2,0,1,1,2,0,0,2]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [4,1,6,2,31,19,1,8,5,6,7,0,2]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [5,7,5,39,18,1,8,0,3,4,1,0,0,0,0,1,1,0,0,0,0,1,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [18,27,8,3,34,0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [10,2,35,8,0,1,1,7,8,13,4,1,0,0,0,0,1,1,0,1,3]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [80,15,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [90]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [19,29,9,10]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [87,24,1,0,0,0,0,1,2,1,2,0]
noncomputable def av087 := keep p087 av079
def p088 : List ℕ := [70,14,13,0,2,9,4,0,4]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [16,0,2,31,15,3,1,2,4,6,1]
noncomputable def av089 := keep p089 av078
def p090 : List ℕ := [0,0,0,9,5,5,54,1,12,0,2,0,10,0,1,1,2,0,0,2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [4,15,17,9,1,0,5,1,1,0,4,10,11]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [86]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [54,31]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [73,21,2,0,0,0,0,1,2,0,0,2,0]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [94,6,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [51,5,4,1,2]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [0,1,11,3,25,9,1,0,5,1,1,0,1,2,2,4,16,11,0,1,4,4]
noncomputable def av097 := keep p097 av089
def p098 : List ℕ := [13,8,21,3,29,0,2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [78,13]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [44,33]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [0,1,0,6,54,24,0,1,0,0,0,0,1,0,1]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [73,0,15]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [73,0,15,0,0,3]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [4,0,1,3,1,1,0,7,0,0,1,0,33,2,8,5,0,0,0,1,0,0,7,9,13,13,0,2,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,1]
noncomputable def av104 := keep p104 av077
def p105 : List ℕ := [0,1,0,11,58,9,17,6,0,0,2,0,0,1]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0,14,31,27,2,13,9,1,0,0,0,0,0,0,0,0,1,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [4,1,0,6,25,9,1,0,4,3,13,1,0,2,4,2,2]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [8,73,0,0,0,2,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [62,8,8]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [62,17]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [40,3,18]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [1,71,24,1,0,0,0,1,0,0,0]
noncomputable def av112 := keep p112 av106
def p113 : List ℕ := [102]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [49,11,23,12,1,1,0]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [0,14,31,5,7,3,9,2,13,9,1,0,0,0,0,0,0,0,0,1]
noncomputable def av115 := keep p115 av105
def p116 : List ℕ := [6,4,0,27,4,3,1,0,1,18,1,8,5]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [65,9]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [43,37]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [43,30,6]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [40,2]
noncomputable def av120 := keep p120 av116
def p121 : List ℕ := [1,0,67,24,0,0,0,0,0,0,1,0]
noncomputable def av121 := keep p121 av115
def p122 : List ℕ := [93,0]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [97]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [12,36,0,1,3,1]
noncomputable def av124 := keep p124 av121
def p125 : List ℕ := [42,2]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [87,0]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [19,31,5,1,0,2,1,1,1,0,2,1,0,1,1,2]
noncomputable def av127 := keep p127 av104
def p128 : List ℕ := [0,14,3,25,17,3,0,17,8,2,0,0,1,4]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [24,20,0,2,0,24,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [0,3,0,6,74,1,0,0,0,0,1,0,1]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [71,9,7,0,0,3]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [85]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [42,3,8]
noncomputable def av133 := keep p133 av130
def p134 : List ℕ := [2,0,1,0,8,1,1,25,4,1,0,0,2,0,0,3,3,0,17,8,2,0,0,1]
noncomputable def av134 := keep p134 av127
def p135 : List ℕ := [41,0,5,15]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [72]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [0,0,74,1,0,0,0,0,2,0,1]
noncomputable def av137 := keep p137 av134
def p138 : List ℕ := [7,54]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [79]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [38]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [39]
noncomputable def av141 := keep p141 av137
def p142 : List ℕ := [3,0,0,1,119,0,33,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,1,0]
noncomputable def av142 := keep p142 av076
def p143 : List ℕ := [0,0,5,8,6,0,3,60,1,3,0,25,8,15,3,0,3,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,8]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [142,13]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [2,0,15,1,33,11,2,4,0,6,0,2,0,0,0,0,0,0,1,0,0,4,6,0]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [118,13]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [4,2,7,37,26,37,1,0,0,0,1,0,0,0]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [71,1,44]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [0,0,0,1,0,17,0,57,6,1,0,0,1,0,1,0,0,0,0,0,0,1,0,12,1,24,4,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av149 := keep p149 av142
def p150 : List ℕ := [4,2,117,1,2,0,0,0,0,0,0,1,0]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [2,77,7,38,0,0,3,0,0]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [11,4,1,1,0,45,2,4,4,1,0,1,0,2,0,1,0,1]
noncomputable def av152 := keep p152 av149
def p153 : List ℕ := [2,1,2,7,34,2,13,0,0,0,1,15,18,0]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [14,31,21,12,16,0,0,0,0,0,0,1,0]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [101]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [50,2,42]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [14,31,5,1,0,3,0,7,12,13,2,0,0,0,0,0,2,0]
noncomputable def av157 := keep p157 av153
def p158 : List ℕ := [4,47]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [48,39,0]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [44,2,0]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [113,1,0]
noncomputable def av161 := keep p161 av152
def p162 : List ℕ := [8,0,0,0,0,1,2,0,0,0,13,1,1,81,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,3,1,2,0,1,3,0,0,8,26,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av162 := keep p162 av049
def p163 : List ℕ := [4,0,1,150,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [10,1,0,6,0,1,66,0,0,0,0,0,0,0,0,0,0,0,1,2,8,18,1,2,10,4]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [0,0,0,0,4,10,0,57,0,25,1,10,3,6,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [97,1,13,3,0,0,0,0,0,0,0,0]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [6,0,5,0,2,48,3,0,1,35,0]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [58,36,0,1,9,4]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [5,1,4,36,8,1,2,25,2,2,0,1,0,3,0,0,0,0,0,0,1,0,0]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [4,2,35,6,2,37,0,0,1]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [9,3,0,2,48,0,1,0,0,0,0,4,0]
noncomputable def av171 := keep p171 av165
def p172 : List ℕ := [8,4,1,31,2,8,1,22,1,11,1]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [6,0,36,5,1,0,20,3,6,7,0,0,0,0,0,0,0,0,3]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [79,6,0,0,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [76,1,9]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [42,3,29,1,0,8,0,0]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [8,0,32,2,0,6,5]
noncomputable def av177 := keep p177 av173
def p178 : List ℕ := [69,2,7,0]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [1,0,6,25,6,5,23,4,1,0,0]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [1,0,3,0,3,32,0,1,0,0,0,0,0,0,20,14,3,1,0,0,0,0]
noncomputable def av180 := keep p180 av172
def p181 : List ℕ := [3,59,6,1,5,0,2,0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [37,0,25,2,1]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [76,0,0,1]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [6,1,25,3,0,5,0,4]
noncomputable def av184 := keep p184 av180
def p185 : List ℕ := [62,1,5,0,3]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [62,1,5,0]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [1,0,78,22,1,0,0,0,0,0,0]
noncomputable def av187 := keep p187 av171
def p188 : List ℕ := [57,39,5,1,0,0,0,1,1,0,0]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [11,33,2,8,1,21,1,18,0,0,0,0,0,0,0,0,0]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [50,2,34,1,4,1,2]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [5,4,1,31,5,1,0,34,1,4,0,0,0,0,4]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [41,2,0]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [2,0,4,4,4,0,0,51,0,0,1,0,0,0,0,0,0,22,12,3,8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av193 := keep p193 av164
def p194 : List ℕ := [0,0,86,1,1,11,0,3,1,0,0,0,1,0,0]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [5,1,2,1,0,0,0,43,0,0,29,5,1]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [2,2,0,3,34,4,27,5,6,0,0,0,0,0,0,0,0,0,0]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [86]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [1,36,0,0,0,1,0,0,6,0]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [66,9]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [36,29,7,1,0,0]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [1,0,2,4,32,0,0,0,0,0,0,0,0,10,14,0,12,0,0,0,0,0,0,0]
noncomputable def av201 := keep p201 av195
def p202 : List ℕ := [65,1,0,6,0,0,1,1]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [63,14]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [3,33,0,6,0]
noncomputable def av204 := keep p204 av201
def p205 : List ℕ := [62,0,6,0,4,0]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [30,3,27,7,0,0,1]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [69]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [69]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [1,6,96,0,0,1,0,0,0,0]
noncomputable def av209 := keep p209 av194
def p210 : List ℕ := [89,5,1,10,4]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [3,0,5,3,0,0,0,43,0,0,6,0]
noncomputable def av211 := keep p211 av193
def p212 : List ℕ := [0,0,10,32,1,3,0,21,3,1,11,4,1,0,0,0,1,0,0]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [4,0,2,31,0,0,0,0,0,0,21,5,5,1,0]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [3,1,39,27,0,0,0]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [57,5,7,0,0,0,0,0]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [72]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [57,5,7,1,0,0]
noncomputable def av217 := keep p217 av214
def p218 : List ℕ := [33,27]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [33,11,15]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [7,23,0,0,1,6,0,4]
noncomputable def av220 := keep p220 av213
def p221 : List ℕ := [66,0]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [26,39,0,0]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [88,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av223 := keep p223 av212
def p224 : List ℕ := [83,6,1]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [8,32,0,0,0,0,0,5,0,4]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [73,6,1]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [39]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [39,32,0,6,0]
noncomputable def av228 := keep p228 av225
def p229 : List ℕ := [0,0,8,1,32,0,0,0,0,0,0,0,0,22,1,1,11,0,5,0,0,0,0,0,0,0]
noncomputable def av229 := keep p229 av211
def p230 : List ℕ := [5,1,24,0,0,0,1,1,0,11,15,5,1,2]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [3,0,35,26,0,0,0]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [27,24,11,0,0,0,0,0]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [56]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [25,36]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [25,0,0,24,11,0,0]
noncomputable def av235 := keep p235 av231
def p236 : List ℕ := [23,0,23,3,0]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [60,0,0,0,1]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [62]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [7,19,0,0,7,0,12]
noncomputable def av239 := keep p239 av230
def p240 : List ℕ := [3,57,0,0]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [3,0,2,16,0,8,25,0,0]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [54]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [19]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [61,19,0,0,0,0,0,0,0]
noncomputable def av244 := keep p244 av229
def p245 : List ℕ := [67,7,2,1,0,0,1,1]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [39,32]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [39,0,5,0,4]
noncomputable def av247 := keep p247 av244
def p248 : List ℕ := [35,34,2,1,0,0,1,0,0]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [74]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [36]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [32,0,0,0,1,24,7,2,1,0,0,1]
noncomputable def av251 := keep p251 av247
def p252 : List ℕ := [69]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [69]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [0,0,0,0,2,150,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av254 := keep p254 av163
def p255 : List ℕ := [5,146,3,0,1,0]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [1,10,81,0,2,2,0,0]
noncomputable def av256 := keep p256 av254
def p257 : List ℕ := [2,1,80,1,23,25,6,4,1,0,0,3,0,0,0,3]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [4,1,0,5,0,1,0,0,59,0,1,2,0,0,0,0,0,0,0,10,8,9,1,2,17,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av258 := keep p258 av256
def p259 : List ℕ := [68,55]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [2,8,52,0,1,0,0,22,16,3,6,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [9,15,0,66,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,4]
noncomputable def av261 := keep p261 av162
def p262 : List ℕ := [24,0,0,0,50,0,0,1,0,0,0,0,0,0,1,46,0]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [4,0,1,0,1,1,1,0,3,2,2,0,1,31,0,1,6,0,0,9,8,9,4,10,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [2,0,68,8,8,6,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [0,0,9,0,37,15,2,12,9,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [10,25,3,0,2,0,0,18,1,13]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [59,6,3,6]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [45]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [62,21,0,0,0,0,0]
noncomputable def av269 := keep p269 av265
def p270 : List ℕ := [83,1,0,0,0,1]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [80,6]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [41,2,0,34,6]
noncomputable def av272 := keep p272 av270
def p273 : List ℕ := [41,2,0,4,1,2,1]
noncomputable def av273 := keep p273 av269
def p274 : List ℕ := [0,0,9,0,32,1,0,0,0,0,17,12,9,0,0,0,0,0,0,0,0]
noncomputable def av274 := keep p274 av264
def p275 : List ℕ := [36,3,0,3,1,13,1,13]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [51,16,3]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [37,13,16,3]
noncomputable def av277 := keep p277 av275
def p278 : List ℕ := [56,23,0,1,0,0]
noncomputable def av278 := keep p278 av274
def p279 : List ℕ := [80,0,0,0,0,1,0]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [36,20,2,1,17,0,0,0,1,0]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [40,4,11,23,0]
noncomputable def av281 := keep p281 av279
def p282 : List ℕ := [40,0,3,1,2,1,4]
noncomputable def av282 := keep p282 av278
def p283 : List ℕ := [14,32,1,0,0,0,0,1,0,0,1,2,0,0,0,0,4]
noncomputable def av283 := keep p283 av263
def p284 : List ℕ := [3,11,25,3,6,1,0,17,6,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [15,17,0,2,4,19]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [0,0,0,69,0,0,0,0,0,0,0,0,0,2]
noncomputable def av286 := keep p286 av284
def p287 : List ℕ := [3,11,21,3,0,1,0,0,5,2,8,8,7,0,0,0,0,0,0,0,1,0]
noncomputable def av287 := keep p287 av283
def p288 : List ℕ := [12,1,0,14,0,0,0,0,0,0,0,0,3,15,9]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [0,0,43,23,0,0,0,0,0,0,1]
noncomputable def av289 := keep p289 av287
def p290 : List ℕ := [31,2,30,2]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [36,3,27]
noncomputable def av291 := keep p291 av289
def p292 : List ℕ := [5,0,0,0,3,1,0,3,2,0,0,0,0,0,0,31,0,0,0,0,0,0,0,0,0,0,0,0,3,1,3,8,9,1,2,15,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av292 := keep p292 av262
def p293 : List ℕ := [3,0,1,36,0,16,16,3,4,1,0,0,0,0,0,1]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [0,1,65,11,0,0,0,0,0,0,2]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [9,19,0,0,0,0,0,0,1,18,1,11,4]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [0,40,2,15,3,2]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [0,4,3,0,14,0,0,16,14,0,3,0,0,0,0]
noncomputable def av297 := keep p297 av295
def p298 : List ℕ := [34]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [0,49,2,23,0,0,0,0,0,0,0,0]
noncomputable def av299 := keep p299 av294
def p300 : List ℕ := [5,2,25,0,14,21,1,0,0,0]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [32]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [71,0,0]
noncomputable def av302 := keep p302 av300
def p303 : List ℕ := [8,24,0,1,13,21,2,0,0]
noncomputable def av303 := keep p303 av299
def p304 : List ℕ := [31,40]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [31,9]
noncomputable def av305 := keep p305 av303
def p306 : List ℕ := [11,19,0,0,0,0,0,0,1,1,0,2,0,0,0,0,0,1,2]
noncomputable def av306 := keep p306 av293
def p307 : List ℕ := [11,0,11,0,0,0,0,0,19]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [28]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [12,7,29]
noncomputable def av309 := keep p309 av307
def p310 : List ℕ := [0,1,33,24,0,0,0,0,0,0,2]
noncomputable def av310 := keep p310 av306
def p311 : List ℕ := [0,60]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [0,25,31,2]
noncomputable def av312 := keep p312 av310
def p313 : List ℕ := [3,0,1,30,0,0,0,0,0,0,0,8,7,16,3,4,0,0,0,0,0,0]
noncomputable def av313 := keep p313 av292
def p314 : List ℕ := [2,5,41,10,10,0,0,0,0,0,0]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [9,0,16,0,0,0,0,15,0,1,11,0]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [1,21,15,12,2,0,0,0,0,2]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [57]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [0,0,4,2,12,0,0,14,4,7,2,0,0,0,0,1]
noncomputable def av318 := keep p318 av315
def p319 : List ℕ := [46,0]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [41,4]
noncomputable def av320 := keep p320 av318
def p321 : List ℕ := [0,0,44,21,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av321 := keep p321 av314
def p322 : List ℕ := [7,21,11,5,18,0,0]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [40,19]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [26,0,12,19]
noncomputable def av324 := keep p324 av322
def p325 : List ℕ := [7,19,0,0,11,5,17,0,0]
noncomputable def av325 := keep p325 av321
def p326 : List ℕ := [38,1,12,5]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [38,1,12,0,4]
noncomputable def av327 := keep p327 av325
def p328 : List ℕ := [25]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [11,0,16,0,0,0,0,1,0,2,0,0,0,0,4]
noncomputable def av329 := keep p329 av313
def p330 : List ℕ := [11,0,0,5,0,0,0,1,0,0,0,18]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [20,6,17,0]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [15,4,6,17,0,0]
noncomputable def av332 := keep p332 av330
def p333 : List ℕ := [13]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [2,28,1,23,0,0,0,0,0,0]
noncomputable def av334 := keep p334 av329
def p335 : List ℕ := [1,8,13,29,0,0,0,2]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [0,0,8,13,0,0,27,0,0,0]
noncomputable def av336 := keep p336 av334
def p337 : List ℕ := [50]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [50]
noncomputable def av338 := keep p338 av336
def p339 : List ℕ := [4,0,1,0,10,86,33,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av339 := keep p339 av261
def p340 : List ℕ := [0,0,0,0,15,0,0,52,4,0,4,12,1,0,29,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [96,15,6,0,0,0,0,0,0,0,0]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [2,1,1,0,5,1,2,45,2,1,0,0,0,0,7,18]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [11,33,45,6,2,1,0,0,0,0,0,1,0,0,0]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [11,1,31,2,9,14,8,8,9,0,0,0,0,0,0,0,0]
noncomputable def av344 := keep p344 av342
def p345 : List ℕ := [10,32,4,0,2,3,1,2,1]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [42,2,40]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [15,1,0,45,2,0,0,0,0,1,0,0,1,2,1,0,1]
noncomputable def av347 := keep p347 av340
def p348 : List ℕ := [17,31,0,1,4,1,0,1,5,10,15]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [2,1,1,0,3,1,1,36,21,16,0,1,0,0,0,0,1]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [51,1,25,3,0,1,0,0,0]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [41]
noncomputable def av351 := keep p351 av350
def p352 : List ℕ := [36,4,2,8,25,3,2,0]
noncomputable def av352 := keep p352 av349
def p353 : List ℕ := [39]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [80,0,0]
noncomputable def av354 := keep p354 av352
def p355 : List ℕ := [2,1,1,0,3,1,1,32,2,0,0,5,31,0,1,0,0]
noncomputable def av355 := keep p355 av348
def p356 : List ℕ := [81,0,0,2,0]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [69,6,6,0,0]
noncomputable def av357 := keep p357 av356
def p358 : List ℕ := [40,0,41,0]
noncomputable def av358 := keep p358 av356
def p359 : List ℕ := [40,0,1,1,1]
noncomputable def av359 := keep p359 av355
def p360 : List ℕ := [76]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [11,90,0,1,0,0,0,0]
noncomputable def av361 := keep p361 av347
def p362 : List ℕ := [94,14,4]
noncomputable def av362 := keep p362 av361
def p363 : List ℕ := [1,46,10,7,1,24,7,0,1,0,0,0,0,0]
noncomputable def av363 := keep p363 av361
def p364 : List ℕ := [3,96]
noncomputable def av364 := keep p364 av363
def p365 : List ℕ := [3,49,0,45]
noncomputable def av365 := keep p365 av363
def p366 : List ℕ := [2,0,15,0,0,51,0,0,1,0,0,0,0,0,0,14,2,29,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av366 := keep p366 av339
def p367 : List ℕ := [15,1,0,0,0,43,0,0,3,6,15,20]
noncomputable def av367 := keep p367 av366
def p368 : List ℕ := [0,0,4,1,0,7,32,1,3,0,16,9,2,10,4,1,0,0,0,0,0,0,0]
noncomputable def av368 := keep p368 av367
def p369 : List ℕ := [2,7,70,9,0,0,0,0,0,0,0,0]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [42,0,1,4]
noncomputable def av370 := keep p370 av369
def p371 : List ℕ := [40,7,2]
noncomputable def av371 := keep p371 av370
def p372 : List ℕ := [85]
noncomputable def av372 := keep p372 av371
def p373 : List ℕ := [88,1,1,0,0]
noncomputable def av373 := keep p373 av369
def p374 : List ℕ := [41,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0]
noncomputable def av374 := keep p374 av368
def p375 : List ℕ := [2,5,3,25,33,0,0,0]
noncomputable def av375 := keep p375 av374
def p376 : List ℕ := [36]
noncomputable def av376 := keep p376 av375
def p377 : List ℕ := [69,0,0,0,0]
noncomputable def av377 := keep p377 av375
def p378 : List ℕ := [2,5,3,24,0,1,31,0,0,0]
noncomputable def av378 := keep p378 av374
def p379 : List ℕ := [57]
noncomputable def av379 := keep p379 av378
def p380 : List ℕ := [1,64,0,0,0,0,0]
noncomputable def av380 := keep p380 av378
def p381 : List ℕ := [0,0,4,1,0,7,32,0,0,0,0,0,0,0,0,3,1,9,9,2,17,0,0,0,0,0,0,0]
noncomputable def av381 := keep p381 av367
def p382 : List ℕ := [2,7,46,16,3,6,0,0,0,0,0,0,0]
noncomputable def av382 := keep p382 av381
def p383 : List ℕ := [80,0,0,0,0,0,0]
noncomputable def av383 := keep p383 av382
def p384 : List ℕ := [40,0,6,1]
noncomputable def av384 := keep p384 av382
def p385 : List ℕ := [76,0,0,3]
noncomputable def av385 := keep p385 av384
def p386 : List ℕ := [33,0,0,0,1,37,0,0,1,0]
noncomputable def av386 := keep p386 av384
def p387 : List ℕ := [72]
noncomputable def av387 := keep p387 av386
def p388 : List ℕ := [35,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0]
noncomputable def av388 := keep p388 av381
def p389 : List ℕ := [8,1,1,21,26,6,0,0,0]
noncomputable def av389 := keep p389 av388
def p390 : List ℕ := [2,50,9,0,0,0]
noncomputable def av390 := keep p390 av389
def p391 : List ℕ := [62]
noncomputable def av391 := keep p391 av390
def p392 : List ℕ := [1,27,0,0,0]
noncomputable def av392 := keep p392 av389
def p393 : List ℕ := [1,8,1,19,0,0,26,6,0,0]
noncomputable def av393 := keep p393 av388
def p394 : List ℕ := [1,8,16,0,5,16]
noncomputable def av394 := keep p394 av393
def p395 : List ℕ := [7,53,0,0,0]
noncomputable def av395 := keep p395 av393
def p396 : List ℕ := [1,48,10,0]
noncomputable def av396 := keep p396 av395
def p397 : List ℕ := [26,0,0,0]
noncomputable def av397 := keep p397 av395
def p398 : List ℕ := [0,0,1,80,32,0,0,0,1,0,0]
noncomputable def av398 := keep p398 av366
def p399 : List ℕ := [110,4,0,0,0,0,0,0,0,0]
noncomputable def av399 := keep p399 av398
def p400 : List ℕ := [3,2,107,3,0,0,2,0,0,0]
noncomputable def av400 := keep p400 av399
def p401 : List ℕ := [14,0,0,0,43,0,0,1,0,1,1,2,1,0,0,0]
noncomputable def av401 := keep p401 av398
def p402 : List ℕ := [10,4,31,0,1,3,0,2,14,20,3,0,0,0,0,0,0,0,0,0]
noncomputable def av402 := keep p402 av401
def p403 : List ℕ := [3,44,31,11]
noncomputable def av403 := keep p403 av402
def p404 : List ℕ := [3,41,0,1,0,6,31,1,1,0]
noncomputable def av404 := keep p404 av402
def p405 : List ℕ := [10,1,2,32,0,0,0,1,0,0,0,4,0,10,20,3,0,0,0,0,0,0,0]
noncomputable def av405 := keep p405 av401
def p406 : List ℕ := [3,39,0,2,13]
noncomputable def av406 := keep p406 av405
def p407 : List ℕ := [78,0,0,3]
noncomputable def av407 := keep p407 av406
def p408 : List ℕ := [36,0,0,1,2,0]
noncomputable def av408 := keep p408 av406
def p409 : List ℕ := [73,4]
noncomputable def av409 := keep p409 av408
def p410 : List ℕ := [32,39,0,0]
noncomputable def av410 := keep p410 av408
def p411 : List ℕ := [84,4]
noncomputable def av411 := keep p411 av405
end State
namespace L000
def region : Geom := ⟨20,16,51,52,25,26,8,9⟩
noncomputable def hor := Physical.table [(14,768),(0,32640),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8388224),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,14336),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,8589803539),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,32767),(0,2046),(0,8191),(0,255),(0,7),(0,3),(0,1073731067),(0,2),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100574169 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,102,103,50,52,18,19⟩
noncomputable def hor := Physical.table [(14,768),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,15360),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,8589803539),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,32767),(0,1022),(0,8191),(0,255),(0,7),(0,3),(0,1073731067),(0,2),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111737371 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,32,816,824,400,414,19,20⟩
noncomputable def hor := Physical.table [(14,768),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1047808),(0,261632),(0,261120),(0,3072),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,32767),(0,1022),(0,4095),(0,255),(0,7),(0,3),(0,1073731067),(0,2),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115886119 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,816,824,414,416,19,20⟩
noncomputable def hor := Physical.table [(14,768),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,3072),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,1022),(0,4095),(0,255),(0,7),(0,3),(0,1073731067),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121558441 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,103,104,50,52,9,10⟩
noncomputable def hor := Physical.table [(14,768),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1047808),(0,261632),(0,261120),(0,14336),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,32767),(0,2046),(0,8191),(0,511),(0,7),(0,3),(0,2147472891),(0,2),(0,26)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107162275 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,204,206,100,102,10,11⟩
noncomputable def hor := Physical.table [(14,768),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,2048),(0,491520),(0,24576)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,510),(0,4095),(0,255),(0,7),(0,3),(0,1073731067),(0,2),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116385979 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,206,208,100,102,10,11⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,18446741874690490379),(0,14),(0,510),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,2048),(0,983040),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,4294836243),(2,4),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,32767),(0,1023),(0,4095),(0,255),(0,7),(0,3),(0,1073731067),(0,3),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108333349 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,204,206,100,102,22,23⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,491520),(0,24576)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,510),(0,4095),(0,255),(0,7),(0,3),(0,1073731067),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125413725 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,204,206,100,102,46,47⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,491520),(0,24576)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,254),(0,4095),(0,255),(0,7),(0,3),(0,1073731067),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130145116 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,204,206,100,102,47,48⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,491520),(0,24576)]
noncomputable def ver := Physical.table [(38,12),(1,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,254),(0,4095),(0,255),(0,7),(0,3),(0,1073731067),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133751264 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,206,208,100,102,22,23⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,2048),(0,491520),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(1,4294836243),(2,4),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,32767),(0,511),(0,4095),(0,255),(0,7),(0,3),(0,1073731067),(0,2),(0,26)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111290419 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,206,208,100,102,23,24⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,2048),(0,491520),(0,24576)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,511),(0,4095),(0,255),(0,7),(0,3),(0,1073731067),(0,2),(0,26)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111290419 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,204,206,102,104,40,41⟩
noncomputable def hor := Physical.table [(14,768),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,3072),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,1022),(0,4095),(0,255),(0,7),(0,3),(0,1073731067),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126173758 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,64,204,206,102,104,41,42⟩
noncomputable def hor := Physical.table [(14,768),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,3072),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,1022),(0,4095),(0,255),(0,7),(0,3),(0,1073731067),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132529855 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,408,412,204,206,21,22⟩
noncomputable def hor := Physical.table [(14,768),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1047808),(0,261632),(0,261120),(0,3072),(0,491520),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,510),(0,4095),(0,255),(0,7),(0,3),(0,1073731067),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135453057 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,408,412,206,208,21,22⟩
noncomputable def hor := Physical.table [(14,768),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,3072),(0,491520),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,510),(0,4095),(0,255),(0,7),(0,3),(0,1073643539),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145035884 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,412,416,204,206,10,11⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,2048),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,32767),(0,1022),(0,4095),(0,255),(0,7),(0,3),(0,2147472891),(0,2),(0,26)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112052282 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,412,416,206,208,20,21⟩
noncomputable def hor := Physical.table [(14,768),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,14),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32760),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1047808),(0,261632),(0,261120),(0,14336),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,32767),(0,1022),(0,8191),(0,255),(0,7),(0,3),(0,2147472891),(0,2),(0,26)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122396525 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,412,416,206,208,21,22⟩
noncomputable def hor := Physical.table [(14,768),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,15360),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,1022),(0,8191),(0,255),(0,7),(0,3),(0,2147472891),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126278112 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,408,412,204,206,22,23⟩
noncomputable def hor := Physical.table [(14,768),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1047808),(0,261632),(0,64512),(0,3072),(0,491520),(0,24576)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,510),(0,4095),(0,255),(0,7),(0,3),(0,1073731067),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140669048 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,408,412,204,206,46,47⟩
noncomputable def hor := Physical.table [(14,768),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1047808),(0,261632),(0,64512),(0,3072),(0,491520),(0,24576)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,510),(0,4095),(0,255),(0,7),(0,3),(0,1073731067),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146662367 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,408,412,204,206,47,48⟩
noncomputable def hor := Physical.table [(14,768),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,491520),(0,24576)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,510),(0,4095),(0,255),(0,7),(0,3),(0,1073643539),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149350685 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,816,820,412,416,22,23⟩
noncomputable def hor := Physical.table [(14,768),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,3072),(0,491520),(0,24576)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,510),(0,4095),(0,255),(0,7),(0,3),(0,1073631411),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149983901 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,820,824,412,416,22,23⟩
noncomputable def hor := Physical.table [(14,768),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1047808),(0,261632),(0,261120),(0,3072),(0,491520),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,4294836243),(2,4),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,510),(0,4095),(0,255),(0,7),(0,3),(0,1073731067),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147412881 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,816,820,412,416,46,47⟩
noncomputable def hor := Physical.table [(14,768),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,3072),(0,491520),(0,24576)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,4294836243),(2,5),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,510),(0,4095),(0,255),(0,7),(0,3),(0,1073615027),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151738644 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,816,820,412,416,47,48⟩
noncomputable def hor := Physical.table [(14,768),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1047808),(0,261632),(0,64512),(0,3072),(0,491520),(0,24576)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,4294836243),(2,4),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,510),(0,4095),(0,255),(0,7),(0,3),(0,1073615891),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152622720 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,820,824,412,416,46,47⟩
noncomputable def hor := Physical.table [(14,768),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1047808),(0,261632),(0,261120),(0,3072),(0,491520),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,4294836243),(2,4),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,510),(0,4095),(0,255),(0,7),(0,3),(0,1073643539),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150418413 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,820,824,412,416,47,48⟩
noncomputable def hor := Physical.table [(14,768),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1047808),(0,261632),(0,261120),(0,3072),(0,491520),(0,24576)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,510),(0,4095),(0,255),(0,7),(0,3),(0,1073643539),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152969380 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨80,32,206,208,102,104,22,23⟩
noncomputable def hor := Physical.table [(14,768),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,3072),(0,1015808),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,1022),(0,4095),(0,255),(0,7),(0,3),(0,2147472891),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134753006 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,32,206,208,102,104,23,24⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,3072),(0,491520),(0,122880)]
noncomputable def ver := Physical.table [(38,12),(0,16),(0,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,510),(0,4095),(0,255),(0,7),(0,3),(0,2147472891),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142870010 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,32,204,206,100,102,24,25⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,24576)]
noncomputable def ver := Physical.table [(37,4),(0,12),(1,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,1073731067),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141955666 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,64,204,206,100,102,50,51⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,24576)]
noncomputable def ver := Physical.table [(37,4),(2,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,1073731067),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145688733 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,64,204,206,100,102,51,52⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(37,4),(2,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,63),(0,7),(0,3),(0,1073731067),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149224903 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,206,208,100,102,24,25⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,491520),(0,24576)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,511),(0,4095),(0,255),(0,7),(0,3),(0,1073731067),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121782885 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨80,32,206,208,100,102,25,26⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,491520),(0,24576)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,511),(0,4095),(0,255),(0,7),(0,3),(0,1073731067),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124352567 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,408,412,200,202,26,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073731067),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145210295 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,408,412,200,202,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073731067),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146513987 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,816,820,404,408,52,53⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,63),(0,7),(0,3),(0,1073731067),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154076346 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,816,820,404,408,53,54⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,63),(0,7),(0,3),(0,1073643539),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156557777 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,32,1632,1640,808,812,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073731067),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155265041 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,32,3264,3272,1624,1632,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073615891),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159303408 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,32,3272,3280,1624,1632,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,63),(0,7),(0,3),(0,1073731067),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157072678 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,820,824,404,408,26,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,1073731067),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144849947 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,32,820,824,404,408,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,1073731067),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148147139 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,16,206,208,100,102,13,14⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,1073731067),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135249938 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,816,820,408,412,48,49⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,491520),(0,24576)]
noncomputable def ver := Physical.table [(37,4),(0,12),(0,16),(0,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,254),(0,4095),(0,255),(0,7),(0,3),(0,1073643539),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153151759 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,816,820,408,412,49,50⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,491520),(0,24576)]
noncomputable def ver := Physical.table [(37,4),(0,12),(0,16),(0,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,254),(0,4095),(0,255),(0,7),(0,3),(0,1073643539),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156557809 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,1632,1640,816,820,50,51⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,24576)]
noncomputable def ver := Physical.table [(37,4),(0,12),(1,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,4095),(0,254),(0,4095),(0,255),(0,7),(0,3),(0,1073643539),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155540669 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,1632,1640,816,820,51,52⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,24576)]
noncomputable def ver := Physical.table [(37,4),(2,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,1073643539),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156925295 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,32,1632,1640,820,824,25,26⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130944),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,24576)]
noncomputable def ver := Physical.table [(37,4),(0,4),(1,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,4095),(0,254),(0,4095),(0,255),(0,7),(0,3),(0,1073631283),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156719992 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,32,820,824,408,412,24,25⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,491520),(0,24576)]
noncomputable def ver := Physical.table [(38,12),(1,4294836243),(2,4),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,511),(0,4095),(0,255),(0,7),(0,3),(0,1073731067),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145543947 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,32,820,824,408,412,25,26⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,491520),(0,24576)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,1073731067),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152476580 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,816,820,412,416,48,49⟩
noncomputable def hor := Physical.table [(14,768),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3072),(0,491520),(0,24576),(0,1)]
noncomputable def ver := Physical.table [(37,4),(0,12),(0,16),(0,4294836243),(2,5),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,510),(0,4095),(0,255),(0,7),(0,3),(0,1073614963),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154096500 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,816,820,412,416,49,50⟩
noncomputable def hor := Physical.table [(14,768),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8387584),(0,1046528),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,64512),(0,3072),(0,491520),(0,24576),(0,1688987299217411)]
noncomputable def ver := Physical.table [(37,4),(0,12),(0,16),(0,4294836243),(2,5),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,510),(0,4095),(0,255),(0,7),(0,3),(0,1073614867),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154900534 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,32,1640,1648,824,828,24,25⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,3072),(0,491520),(0,24576)]
noncomputable def ver := Physical.table [(38,12),(1,4294836243),(2,4),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,510),(0,4095),(0,255),(0,7),(0,3),(0,1073643539),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153256101 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,32,1640,1648,828,832,24,25⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,3072),(0,491520),(0,24576),(0,2199023255552)]
noncomputable def ver := Physical.table [(38,12),(1,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,511),(0,4095),(0,255),(0,7),(0,3),(0,2147373203),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155206552 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,816,820,412,416,50,51⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,491520),(0,24576)]
noncomputable def ver := Physical.table [(38,12),(1,4294836243),(2,4),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,511),(0,4095),(0,255),(0,7),(0,3),(0,1073627603),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154880782 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,64,816,820,412,416,51,52⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,491520),(0,24576)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,511),(0,4095),(0,255),(0,7),(0,3),(0,1073611219),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155050813 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,820,824,412,416,50,51⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,523264),(0,1047808),(0,261632),(0,261120),(0,3072),(0,491520),(0,24576)]
noncomputable def ver := Physical.table [(38,4),(0,16),(0,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,510),(0,4095),(0,255),(0,7),(0,3),(0,2147373203),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157003242 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,820,824,412,416,51,52⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130944),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,3072),(0,491520),(0,24576),(0,1125899906842626)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,510),(0,4095),(0,255),(0,7),(0,3),(0,2147356819),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157986382 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,1632,1640,816,820,52,53⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,248),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(37,4),(2,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,1073643539),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159950694 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,1632,1640,816,820,53,54⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,1073615027),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159233605 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,32,1632,1640,820,824,26,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,491520),(0,24576)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,1073612179),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158026738 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,64,820,824,408,412,52,53⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,491520),(0,24576)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,1073643539),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156146375 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,820,824,408,412,53,54⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,24576)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,1073643539),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158780783 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,1632,1640,816,820,54,55⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,1073615195),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159461207 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,1632,1640,816,820,55,56⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,63),(0,7),(0,3),(0,1073614867),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159968891 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,32,1632,1640,820,824,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,1073612115),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159088062 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,1640,1648,816,820,54,55⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,1073731067),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156258402 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,1640,1648,816,820,55,56⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,1073731067),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157562094 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,32,3280,3288,1640,1648,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,1073614899),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160331417 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,32,3288,3296,1640,1648,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,24576)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147385363),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158901481 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,32,816,820,412,416,26,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,24576)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,1073610771),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155764182 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,1640,1648,824,828,52,53⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,491520),(0,24576)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,511),(0,4095),(0,255),(0,7),(0,3),(0,2147422611),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157695179 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,1640,1648,824,828,53,54⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,491520),(0,24576)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,511),(0,4095),(0,255),(0,7),(0,3),(0,2147373395),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159079805 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,32,1640,1648,828,832,26,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,3072),(0,491520),(0,24576),(0,70368744177664)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,511),(0,4095),(0,255),(0,7),(0,3),(0,2147369107),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157884032 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,816,820,412,416,54,55⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,24576)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,1073610771),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156356582 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,816,820,412,416,55,56⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,1073610771),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157603857 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,128,820,824,412,416,108,109⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,491520),(0,24576),(0,140737488355328)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,511),(0,4095),(0,255),(0,7),(0,3),(0,2147356691),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160196624 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,128,820,824,412,416,109,110⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,491520),(0,24576)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,511),(0,4095),(0,255),(0,7),(0,3),(0,2147354067),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161433189 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,64,820,824,412,416,55,56⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,491520),(0,24576)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,511),(0,4095),(0,255),(0,7),(0,3),(0,2147369107),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160559674 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,16,412,416,204,206,12,13⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,3072),(0,491520),(0,24576)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,511),(0,4095),(0,255),(0,7),(0,3),(0,2147472891),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140642380 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,32,412,416,206,208,24,25⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130976),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,3072),(0,491520),(0,122880),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(1,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,32767),(0,510),(0,4095),(0,255),(0,7),(0,3),(0,2147472891),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148819299 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,64,412,416,206,208,50,51⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130976),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,3072),(0,491520),(0,24576),(0,35729592417517587)]
noncomputable def ver := Physical.table [(38,12),(1,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,510),(0,4095),(0,255),(0,7),(0,3),(0,2147472891),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152066691 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,64,412,416,206,208,51,52⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,3072),(0,491520),(0,24576),(0,13548732033269776)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,511),(0,4095),(0,255),(0,7),(0,3),(0,2147385363),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154845747 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,32,412,416,204,206,26,27⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,491520),(0,24576)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,511),(0,4095),(0,255),(0,7),(0,3),(0,2147472891),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146029324 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,32,412,416,204,206,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,491520),(0,24576)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147472891),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150979129 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,64,824,828,412,416,52,53⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,3072),(0,491520),(0,24576),(0,13546945326874625)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,511),(0,4095),(0,255),(0,7),(0,3),(0,2147385363),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157766054 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,824,828,412,416,53,54⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,130832),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,3072),(0,491520),(0,24576),(0,13551343373385731)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,511),(0,4095),(0,255),(0,7),(0,3),(0,2147385363),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158542093 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,1648,1652,824,832,54,55⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,3072),(0,491520),(0,24576),(0,72567767433216)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,511),(0,4095),(0,255),(0,7),(0,3),(0,2147356851),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160509473 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,1648,1652,824,832,55,56⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,491520),(0,24576),(0,1)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,511),(0,4095),(0,255),(0,7),(0,3),(0,2147373331),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161939409 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,32,1652,1656,824,832,27,28⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,130832),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,3072),(0,491520),(0,24576),(0,13552305446060033)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,511),(0,4095),(0,255),(0,7),(0,3),(0,2147385427),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158466389 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,16,828,832,412,416,13,14⟩
noncomputable def hor := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,3072),(0,491520),(0,24576),(0,17715193908035603)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,511),(0,4095),(0,255),(0,7),(0,3),(0,2147472891),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150472363 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,32,816,820,400,404,28,29⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073731067),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153078649 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,64,816,820,400,404,58,59⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073731067),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156799920 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,816,820,400,404,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073731067),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160355332 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,16,820,824,400,404,14,15⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073731067),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144651771 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,1632,1640,808,812,56,57⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073731067),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158975366 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,1632,1640,808,812,57,58⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073643539),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162048398 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,1632,1640,812,816,56,57⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073615891),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161151046 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,1632,1640,812,816,114,115⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073614875),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161824394 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,1632,1640,812,816,115,116⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,63),(0,7),(0,3),(0,1073615187),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161824394 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,32,3264,3272,1616,1624,29,30⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073614867),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163211932 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,32,3272,3280,1616,1624,29,30⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073731067),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161002419 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,1632,1640,812,816,58,59⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073614867),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163220042 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,1632,1640,812,816,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073627283),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162918894 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,32,820,824,404,408,28,29⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,1073731067),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154213050 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,64,820,824,404,408,58,59⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,1073731067),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157640501 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,1640,1644,808,816,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,63),(0,7),(0,3),(0,1073731067),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161468693 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,1644,1648,808,816,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,1073731067),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158304874 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,32,1632,1640,800,804,30,31⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073731067),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157549019 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,1632,1640,804,808,60,61⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073643539),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163749080 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,1632,1640,804,808,61,62⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073643539),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166482582 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,1632,1640,800,804,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073731067),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163141180 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,1632,1640,800,804,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,255),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(1,1),(0,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073731067),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164216579 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,1632,1640,804,808,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073680403),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165749658 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,128,1632,1640,804,808,126,127⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073614867),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166457922 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,128,1632,1640,804,808,127,128⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073614867),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166457922 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,32,820,824,400,404,30,31⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073731067),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148675232 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,32,820,824,400,404,31,32⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073731067),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153088856 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,128,1632,1640,808,812,120,121⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073614899),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163976687 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,128,1632,1640,808,812,121,122⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073614867),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165280379 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,128,1632,1640,808,812,122,123⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073614867),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164998479 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,128,1632,1640,808,812,123,124⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073614867),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165690452 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,1632,1640,812,816,60,61⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073676755),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163761880 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,64,1632,1640,812,816,61,62⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073676435),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164391388 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,32,1640,1648,808,812,30,31⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073731067),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157754633 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,128,1640,1648,812,816,120,121⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,63),(0,7),(0,3),(0,1073643539),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162935340 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,128,1640,1648,812,816,121,122⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,63),(0,7),(0,3),(0,1073643539),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164618234 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,64,1640,1648,812,816,61,62⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073615891),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164875204 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,128,1632,1640,808,812,124,125⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073627315),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165589885 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,128,1632,1640,808,812,125,126⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073627603),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165682223 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,64,3264,3272,1616,1624,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073611219),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165686597 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,128,3272,3280,1616,1624,126,127⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073614867),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166143206 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,128,3272,3280,1616,1624,127,128⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073614867),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167446898 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,64,1632,1640,812,816,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073610995),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165109041 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,128,1632,1640,812,816,126,127⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073610931),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165722425 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,128,1632,1640,812,816,127,128⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073611219),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165796315 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,64,1640,1648,808,812,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073731067),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161585676 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,64,1640,1648,808,812,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073731067),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164137302 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,128,1640,1648,812,816,124,125⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073614875),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165442122 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,128,1640,1648,812,816,125,126⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073614899),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165787508 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,128,1640,1648,812,816,126,127⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073614867),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166742472 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,128,1640,1648,812,816,127,128⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073614867),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166742472 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨160,8,412,416,200,202,7,8⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,536739859),(2,3),(0,127),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073731067),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135220035 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨160,16,412,416,202,204,14,15⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147472891),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143252128 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨160,32,412,416,202,204,30,31⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147472891),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147842829 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨160,64,412,416,202,204,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147472891),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153056262 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨160,64,412,416,202,204,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147472891),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153056262 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,32,3264,3280,1632,1636,28,29⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073610907),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160759545 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,32,3264,3280,1636,1648,28,29⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,1073627475),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159830575 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,64,1640,1648,816,820,56,57⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,1073643539),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160187802 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,64,1640,1648,816,820,57,58⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,1073643539),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163351621 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,64,1640,1648,820,824,56,57⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,24576)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,1073631315),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161964141 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,64,1640,1648,820,824,57,58⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,5),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,1073614931),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161964141 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,64,816,820,408,412,58,59⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,191),(0,7),(0,3),(0,1073612051),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161106398 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,64,816,820,408,412,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,63),(0,7),(0,3),(0,1073627443),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161867442 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,64,1640,1648,816,820,58,59⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,1073615315),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162390381 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,64,1640,1648,816,820,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,1073614939),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163431014 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,32,1640,1648,820,824,29,30⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147369107),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163000382 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,32,816,820,412,416,28,29⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32528),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,1073610771),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158708795 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,64,820,824,412,416,56,57⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,24576)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147353043),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161251708 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,64,820,824,412,416,57,58⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147369299),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161251708 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,32,816,820,412,416,29,30⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147352595),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160066624 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,64,820,824,412,416,58,59⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147418451),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162066561 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,64,820,824,412,416,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147352595),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162548930 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,64,816,820,408,412,60,61⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,63),(0,7),(0,3),(0,1073610771),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162847809 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,128,816,820,408,412,122,123⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073610771),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163064922 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,128,816,820,408,412,123,124⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073610771),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164341083 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,64,1640,1644,816,824,60,61⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,1073676435),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164089216 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨640,64,1644,1648,816,824,60,61⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147356691),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164610479 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,128,820,824,408,412,122,123⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147369427),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164724484 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨320,128,820,824,408,412,123,124⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147353051),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164807878 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨320,64,816,820,412,416,60,61⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147352595),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161137570 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨320,64,816,820,412,416,61,62⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147352595),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161224890 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨320,64,820,824,412,416,60,61⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147352595),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163405449 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨320,64,820,824,412,416,61,62⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147352595),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164007654 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,64,1632,1636,816,824,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073610771),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163146536 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,64,1636,1640,816,824,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073610771),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164531162 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨320,128,816,820,408,412,126,127⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073610771),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164443147 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨320,128,816,820,408,412,127,128⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,32256),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,130560),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,1023),(0,63),(0,7),(0,3),(0,1073610771),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165166615 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨320,128,820,824,408,412,124,125⟩
noncomputable def hor := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,6),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147353051),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165245561 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨320,128,820,824,408,412,125,126⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147353051),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165759658 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨320,128,820,824,408,412,126,127⟩
noncomputable def hor := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,6),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147353051),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166109845 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨320,256,820,824,408,412,254,255⟩
noncomputable def hor := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,6),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147353051),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166421965 := PieceCheck.leaf _ _ _ _ 1000000000 709181408 705026048 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨320,256,820,824,408,412,255,256⟩
noncomputable def hor := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,6),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147353051),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166527457 := PieceCheck.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨320,64,816,820,412,416,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147352595),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162032019 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨320,128,816,820,412,416,126,127⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147352595),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162279601 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨320,128,816,820,412,416,127,128⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147352595),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163805609 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨320,64,820,824,412,416,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147352595),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164827600 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨320,128,820,824,412,416,126,127⟩
noncomputable def hor := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147352595),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165279942 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨320,128,820,824,412,416,127,128⟩
noncomputable def hor := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147352595),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165279942 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨320,32,824,828,408,412,28,29⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147472891),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157135119 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,32,1648,1656,816,820,29,30⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147472891),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155268127 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨640,64,1648,1656,820,824,58,59⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147472891),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160321096 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨640,64,1648,1656,820,824,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147385363),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164035883 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨320,16,828,832,408,412,14,15⟩
noncomputable def hor := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,24576)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147472891),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146914768 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨640,64,1648,1652,824,832,56,57⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,491520),(0,24576)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,511),(0,4095),(0,255),(0,7),(0,3),(0,2147356691),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162513923 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨640,64,1652,1656,824,832,56,57⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,491520),(0,24576),(0,14116492350324736)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147385683),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161281901 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨640,64,1648,1652,824,832,57,58⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,491520),(0,24576),(0,549755813888)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147357011),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164388252 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨640,64,1652,1656,824,832,57,58⟩
noncomputable def hor := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,3072),(0,491520),(0,24576)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,511),(0,4095),(0,255),(0,7),(0,3),(0,2147357971),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163985176 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨640,64,1648,1656,824,828,58,59⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,31232),(0,3)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147357715),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164083211 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨640,64,1648,1656,824,828,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656),(0,2251799813685251)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147356699),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165110365 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨640,64,1648,1656,828,832,58,59⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,31232),(0,17715193908035603)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147419323),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163875992 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨640,64,1648,1656,828,832,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656),(0,4204395025924115)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147356691),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164322321 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨320,32,828,832,412,416,28,29⟩
noncomputable def hor := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,240),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,3072),(0,491520),(0,24576),(0,17715193908035603)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,511),(0,4095),(0,255),(0,7),(0,3),(0,2147472891),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154989164 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨320,64,828,832,412,416,58,59⟩
noncomputable def hor := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,3072),(0,491520),(0,24576),(0,13551205934694401)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,511),(0,4095),(0,255),(0,7),(0,3),(0,2147385427),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159540501 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨320,64,828,832,412,416,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,3072),(0,491520),(0,31232),(0,13692080862003201)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,511),(0,4095),(0,255),(0,7),(0,3),(0,2147385683),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160898309 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨1280,32,3296,3304,1632,1640,30,31⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147472891),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160923125 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨1280,64,3296,3304,1640,1648,60,61⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147422291),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164094371 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨1280,64,3296,3304,1640,1648,61,62⟩
noncomputable def hor := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147357011),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165398063 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨640,32,1652,1656,816,824,30,31⟩
noncomputable def hor := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147472891),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160102199 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨640,64,1648,1652,824,832,60,61⟩
noncomputable def hor := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147369299),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165541372 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨640,64,1652,1656,824,832,60,61⟩
noncomputable def hor := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,24576),(0,35184372088832)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147357011),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166402171 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨640,64,1648,1652,824,832,61,62⟩
noncomputable def hor := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147368979),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166044838 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨640,64,1652,1656,824,832,61,62⟩
noncomputable def hor := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,163840),(0,31232),(0,70368744177665)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,511),(0,4095),(0,255),(0,7),(0,3),(0,2147352819),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167517790 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨640,64,1648,1656,816,820,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147472891),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164011743 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨640,64,1648,1656,816,820,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,8380416),(0,134152192),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,7),(0,511),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147472891),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164011743 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨640,64,1648,1656,820,824,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147356699),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166514296 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨640,128,1648,1656,820,824,126,127⟩
noncomputable def hor := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147422227),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166997986 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨640,128,1648,1656,820,824,127,128⟩
noncomputable def hor := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147422227),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168301678 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨640,128,1648,1656,824,828,124,125⟩
noncomputable def hor := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656),(0,3412884092616705)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147356691),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167455208 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨640,128,1648,1656,824,828,125,126⟩
noncomputable def hor := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656),(0,35184372088851)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147356691),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168041130 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨640,64,1648,1656,828,832,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656),(0,4204395025924115)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147353779),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167215762 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨640,64,1648,1652,824,832,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147418387),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167293630 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨1280,64,3304,3312,1648,1656,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656),(0,1161084278931459)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147356691),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168797976 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨1280,64,3304,3312,1656,1664,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656),(0,4204395025924115)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147354035),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167975650 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨320,32,828,832,408,412,30,31⟩
noncomputable def hor := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147472891),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150339354 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨320,32,828,832,408,412,31,32⟩
noncomputable def hor := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147472891),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155332791 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨320,64,828,832,412,416,60,61⟩
noncomputable def hor := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(1,15955975303594000)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147385427),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162377323 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨320,64,828,832,412,416,61,62⟩
noncomputable def hor := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,491520),(0,31232),(0,17715193908035603)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,511),(0,4095),(0,255),(0,7),(0,3),(0,2147385363),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164838561 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨1280,32,3312,3320,1648,1656,31,32⟩
noncomputable def hor := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656),(0,4204395025924115)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147472891),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166539955 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨1280,64,3312,3320,1656,1664,62,63⟩
noncomputable def hor := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656),(0,17715193908035603)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147385363),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167768119 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨1280,64,3312,3320,1656,1664,63,64⟩
noncomputable def hor := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,130816),(0,130560),(0,8386560),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,64512),(0,3072),(0,32768),(0,6656),(0,4204395025924115)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,1023),(0,4095),(0,255),(0,4095),(0,255),(0,7),(0,3),(0,2147440123),(0,2),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167485879 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨640,32,1660,1664,824,832,31,32⟩
noncomputable def hor := Physical.table [(14,1792),(0,64896),(0,8380416),(0,134021120),(0,549688705024),(0,35183835217920),(0,2305840810194632715),(0,6),(0,254),(0,31),(0,4),(0,60),(0,28),(0,224),(0,261888),(0,130560),(0,268433408),(0,1046528),(0,8387584),(0,522240),(0,1047808),(0,261632),(0,261120),(0,3072),(0,491520),(0,31232),(0,17715193908035603)]
noncomputable def ver := Physical.table [(40,4294836243),(2,4),(0,509),(0,511),(0,16383),(0,16383),(0,65535),(0,8191),(0,32767),(0,8191),(0,8191),(0,2047),(0,16383),(0,511),(0,4095),(0,255),(0,7),(0,3),(0,4294956539),(0,2),(0,56),(0,16),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163156630 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L234
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,51,52,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 39528453 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,51,52,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 39528453 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,51,52,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 39528453 74092877 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,51,52,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 39528453 74092877 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,51,52,25,26,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 74092877 92542414 = true) ∧ (PieceCheck.feeOK ⟨20,16,51,52,25,26,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 92542414 100574169 = true) ∧ (PieceCheck.feeOK ⟨20,16,51,52,25,26,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 92542414 101796323 = true) ∧ (PieceCheck.feeOK ⟨40,16,102,103,50,52,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 101796323 110433679 = true) ∧ (PieceCheck.feeOK ⟨40,32,102,103,50,52,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 110433679 111737371 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,51,52,25,26,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 74092877 92542414 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,51,52,25,26,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 92542414 100574169 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,51,52,25,26,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 92542414 101796323 = true := And.left (And.right (And.right (G002.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,102,103,50,52,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 101796323 110433679 = true := And.left (And.right (And.right (And.right (G002.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,32,102,103,50,52,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 110433679 111737371 = true := And.right (And.right (And.right (And.right (G002.all))))
end F006
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,102,103,50,52,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p007 State.av005 110433679 115886119 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,824,414,416,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p008 State.av007 115886119 121558441 = true) ∧ (PieceCheck.feeOK ⟨40,16,103,104,50,52,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av004 101796323 107162275 = true) ∧ (PieceCheck.feeOK ⟨20,8,51,52,25,26,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av001 74092877 88139812 = true) ∧ (PieceCheck.feeOK ⟨40,8,102,104,50,51,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 88139812 95350706 = true) := by decide +kernel
end G003
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,32,102,103,50,52,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p007 State.av005 110433679 115886119 = true := And.left (G003.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,32,816,824,414,416,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p008 State.av007 115886119 121558441 = true := And.left (And.right (G003.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,16,103,104,50,52,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av004 101796323 107162275 = true := And.left (And.right (And.right (G003.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20,8,51,52,25,26,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av001 74092877 88139812 = true := And.left (And.right (And.right (And.right (G003.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,8,102,104,50,51,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 88139812 95350706 = true := And.right (And.right (And.right (And.right (G003.all))))
end F011
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,102,104,50,51,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 95350706 108333349 = true) ∧ (PieceCheck.feeOK ⟨80,16,204,206,100,102,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 108333349 116385979 = true) ∧ (PieceCheck.feeOK ⟨40,16,102,104,50,51,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av011 95350706 107631278 = true) ∧ (PieceCheck.feeOK ⟨80,16,204,206,100,102,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av014 107631278 119479168 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,206,100,102,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p016 State.av015 119479168 125413725 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,206,100,102,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p017 State.av015 119479168 130145116 = true) := by decide +kernel
end G004
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,16,102,104,50,51,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 95350706 108333349 = true := And.left (G004.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,16,204,206,100,102,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 108333349 116385979 = true := And.left (And.right (G004.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨40,16,102,104,50,51,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av011 95350706 107631278 = true := And.left (And.right (And.right (G004.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,16,204,206,100,102,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av014 107631278 119479168 = true := And.left (And.right (And.right (And.right (G004.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,204,206,100,102,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p016 State.av015 119479168 125413725 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,32,204,206,100,102,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p017 State.av015 119479168 130145116 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F017
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,204,206,100,102,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p018 State.av017 130145116 133751264 = true) ∧ (PieceCheck.feeOK ⟨80,16,206,208,100,102,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av014 107631278 111290419 = true) ∧ (PieceCheck.feeOK ⟨40,8,102,104,51,52,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av010 88139812 94275781 = true) ∧ (PieceCheck.feeOK ⟨40,16,102,104,51,52,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 94275781 103679970 = true) ∧ (PieceCheck.feeOK ⟨80,16,204,206,102,104,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 103679970 114846705 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,206,102,104,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 114846705 125153617 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,206,102,104,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p024 State.av023 125153617 126173758 = true) := by decide +kernel
end G005
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,64,204,206,100,102,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p018 State.av017 130145116 133751264 = true := And.left (G005.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,16,206,208,100,102,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av014 107631278 111290419 = true := And.left (And.right (G005.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨40,8,102,104,51,52,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av010 88139812 94275781 = true := And.left (And.right (And.right (G005.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨40,16,102,104,51,52,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 94275781 103679970 = true := And.left (And.right (And.right (And.right (G005.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,16,204,206,102,104,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av021 103679970 114846705 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,32,204,206,102,104,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 114846705 125153617 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,64,204,206,102,104,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p024 State.av023 125153617 126173758 = true := And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F024
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,204,206,102,104,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p025 State.av023 125153617 132529855 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,206,102,104,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p026 State.av022 114846705 135453057 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,206,208,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p027 State.av026 135453057 145035884 = true) ∧ (PieceCheck.feeOK ⟨80,16,206,208,102,104,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p028 State.av021 103679970 112052282 = true) ∧ (PieceCheck.feeOK ⟨160,16,412,416,206,208,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p029 State.av028 112052282 122396525 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,416,206,208,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p030 State.av029 122396525 126278112 = true) := by decide +kernel
end G006
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,64,204,206,102,104,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p025 State.av023 125153617 132529855 = true := And.left (G006.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,32,204,206,102,104,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p026 State.av022 114846705 135453057 = true := And.left (And.right (G006.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,206,208,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p027 State.av026 135453057 145035884 = true := And.left (And.right (And.right (G006.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,16,206,208,102,104,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p028 State.av021 103679970 112052282 = true := And.left (And.right (And.right (And.right (G006.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,16,412,416,206,208,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p029 State.av028 112052282 122396525 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,32,412,416,206,208,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p030 State.av029 122396525 126278112 = true := And.right (And.right (And.right (And.right (And.right (G006.all)))))
end F030
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,102,104,51,52,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p031 State.av020 94275781 116310131 = true) ∧ (PieceCheck.feeOK ⟨80,16,204,206,102,104,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p032 State.av031 116310131 132309944 = true) ∧ (PieceCheck.feeOK ⟨160,16,408,412,204,206,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p033 State.av032 132309944 139365356 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,204,206,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p034 State.av033 139365356 140669048 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,204,206,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p035 State.av033 139365356 146662367 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,412,204,206,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p036 State.av035 146662367 149350685 = true) := by decide +kernel
end G007
namespace F031
theorem valid : PieceCheck.feeOK ⟨40,16,102,104,51,52,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p031 State.av020 94275781 116310131 = true := And.left (G007.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,16,204,206,102,104,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p032 State.av031 116310131 132309944 = true := And.left (And.right (G007.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,16,408,412,204,206,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p033 State.av032 132309944 139365356 = true := And.left (And.right (And.right (G007.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,204,206,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p034 State.av033 139365356 140669048 = true := And.left (And.right (And.right (And.right (G007.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,204,206,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p035 State.av033 139365356 146662367 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,64,408,412,204,206,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p036 State.av035 146662367 149350685 = true := And.right (And.right (And.right (And.right (And.right (G007.all)))))
end F036
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,408,412,206,208,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p037 State.av032 132309944 139616251 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,206,208,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p038 State.av037 139616251 147412881 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,412,416,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p039 State.av038 147412881 149983901 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,206,208,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p040 State.av037 139616251 146425750 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,412,416,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p041 State.av040 146425750 150608166 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,412,416,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p042 State.av041 150608166 151738644 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,412,416,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p043 State.av041 150608166 152622720 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,824,412,416,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p044 State.av040 146425750 150418413 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,412,416,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p045 State.av044 150418413 152969380 = true) ∧ (PieceCheck.feeOK ⟨80,16,206,208,102,104,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p046 State.av031 116310131 125211265 = true) := by decide +kernel
end G008
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,16,408,412,206,208,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p037 State.av032 132309944 139616251 = true := And.left (G008.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,206,208,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p038 State.av037 139616251 147412881 = true := And.left (And.right (G008.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,412,416,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p039 State.av038 147412881 149983901 = true := And.left (And.right (And.right (G008.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,206,208,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p040 State.av037 139616251 146425750 = true := And.left (And.right (And.right (And.right (G008.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,412,416,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p041 State.av040 146425750 150608166 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,412,416,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p042 State.av041 150608166 151738644 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,412,416,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p043 State.av041 150608166 152622720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,412,416,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p044 State.av040 146425750 150418413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,412,416,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p045 State.av044 150418413 152969380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨80,16,206,208,102,104,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p046 State.av031 116310131 125211265 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F046
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,206,208,102,104,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p047 State.av046 125211265 134753006 = true) ∧ (PieceCheck.feeOK ⟨80,32,206,208,102,104,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p048 State.av046 125211265 142870010 = true) ∧ (PieceCheck.feeOK ⟨20,4,51,52,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p049 State.av000 39528453 77394803 = true) := by decide +kernel
end G009
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,32,206,208,102,104,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p047 State.av046 125211265 134753006 = true := And.left (G009.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨80,32,206,208,102,104,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p048 State.av046 125211265 142870010 = true := And.left (And.right (G009.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨20,4,51,52,25,26,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p049 State.av000 39528453 77394803 = true := And.right (And.right (G009.all))
end F049
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,51,52,25,26,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p050 State.av049 77394803 95705106 = true) ∧ (PieceCheck.feeOK ⟨40,8,102,104,50,51,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p051 State.av050 95705106 101192540 = true) ∧ (PieceCheck.feeOK ⟨40,16,102,104,50,51,12,13⟩ (388057/500000) (4/5) (4/5) State.p052 State.av051 101192540 114671480 = true) := by decide +kernel
end G010
namespace F050
theorem valid : PieceCheck.feeOK ⟨20,8,51,52,25,26,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p050 State.av049 77394803 95705106 = true := And.left (G010.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨40,8,102,104,50,51,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p051 State.av050 95705106 101192540 = true := And.left (And.right (G010.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨40,16,102,104,50,51,12,13⟩ (388057/500000) (4/5) (4/5) State.p052 State.av051 101192540 114671480 = true := And.right (And.right (G010.all))
end F052
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,204,206,100,102,12,13⟩ (388057/500000) (4/5) (4/5) State.p053 State.av052 114671480 131799783 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,206,100,102,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p054 State.av053 131799783 141955666 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,206,100,102,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p055 State.av053 131799783 143774608 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,206,100,102,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p056 State.av055 143774608 145688733 = true) ∧ (PieceCheck.feeOK ⟨80,64,204,206,100,102,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p057 State.av055 143774608 149224903 = true) ∧ (PieceCheck.feeOK ⟨80,16,206,208,100,102,12,13⟩ (388057/500000) (4/5) (4/5) State.p058 State.av052 114671480 121782885 = true) ∧ (PieceCheck.feeOK ⟨80,32,206,208,100,102,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p059 State.av058 121782885 124352567 = true) := by decide +kernel
end G011
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,16,204,206,100,102,12,13⟩ (388057/500000) (4/5) (4/5) State.p053 State.av052 114671480 131799783 = true := And.left (G011.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨80,32,204,206,100,102,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p054 State.av053 131799783 141955666 = true := And.left (And.right (G011.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,32,204,206,100,102,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p055 State.av053 131799783 143774608 = true := And.left (And.right (And.right (G011.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,64,204,206,100,102,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p056 State.av055 143774608 145688733 = true := And.left (And.right (And.right (And.right (G011.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨80,64,204,206,100,102,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p057 State.av055 143774608 149224903 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,16,206,208,100,102,12,13⟩ (388057/500000) (4/5) (4/5) State.p058 State.av052 114671480 121782885 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨80,32,206,208,100,102,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p059 State.av058 121782885 124352567 = true := And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F059
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,102,104,50,51,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p060 State.av051 101192540 130103528 = true) ∧ (PieceCheck.feeOK ⟨80,16,204,206,100,102,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p061 State.av060 130103528 139001414 = true) ∧ (PieceCheck.feeOK ⟨160,16,408,412,200,202,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p062 State.av061 139001414 145210295 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,200,202,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p063 State.av062 145210295 146513987 = true) ∧ (PieceCheck.feeOK ⟨160,16,408,412,202,204,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p064 State.av061 139001414 141054693 = true) ∧ (PieceCheck.feeOK ⟨320,16,816,820,404,408,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p065 State.av064 141054693 146270279 = true) := by decide +kernel
end G012
namespace F060
theorem valid : PieceCheck.feeOK ⟨40,16,102,104,50,51,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p060 State.av051 101192540 130103528 = true := And.left (G012.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨80,16,204,206,100,102,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p061 State.av060 130103528 139001414 = true := And.left (And.right (G012.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,16,408,412,200,202,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p062 State.av061 139001414 145210295 = true := And.left (And.right (And.right (G012.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,200,202,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p063 State.av062 145210295 146513987 = true := And.left (And.right (And.right (And.right (G012.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,16,408,412,202,204,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p064 State.av061 139001414 141054693 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,16,816,820,404,408,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p065 State.av064 141054693 146270279 = true := And.right (And.right (And.right (And.right (And.right (G012.all)))))
end F065
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,816,820,404,408,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p066 State.av065 146270279 154076346 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,404,408,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p067 State.av066 154076346 156557777 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,404,408,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p068 State.av065 146270279 153244260 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1640,808,812,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p069 State.av068 153244260 155265041 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1640,812,816,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p070 State.av068 153244260 155768986 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3264,3272,1624,1632,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p071 State.av070 155768986 159303408 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3272,3280,1624,1632,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p072 State.av070 155768986 157072678 = true) ∧ (PieceCheck.feeOK ⟨320,16,820,824,404,408,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p073 State.av064 141054693 144849947 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,824,404,408,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p074 State.av073 144849947 148147139 = true) ∧ (PieceCheck.feeOK ⟨80,16,206,208,100,102,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p075 State.av060 130103528 135249938 = true) := by decide +kernel
end G013
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,404,408,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p066 State.av065 146270279 154076346 = true := And.left (G013.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,404,408,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p067 State.av066 154076346 156557777 = true := And.left (And.right (G013.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,404,408,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p068 State.av065 146270279 153244260 = true := And.left (And.right (And.right (G013.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1640,808,812,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p069 State.av068 153244260 155265041 = true := And.left (And.right (And.right (And.right (G013.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1640,812,816,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p070 State.av068 153244260 155768986 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,32,3264,3272,1624,1632,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p071 State.av070 155768986 159303408 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,32,3272,3280,1624,1632,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p072 State.av070 155768986 157072678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,16,820,824,404,408,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p073 State.av064 141054693 144849947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,404,408,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p074 State.av073 144849947 148147139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨80,16,206,208,100,102,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p075 State.av060 130103528 135249938 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F075
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,102,104,51,52,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p076 State.av050 95705106 120652726 = true) ∧ (PieceCheck.feeOK ⟨80,8,204,206,102,104,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p077 State.av076 120652726 127128192 = true) ∧ (PieceCheck.feeOK ⟨80,16,204,206,102,104,12,13⟩ (388057/500000) (4/5) (4/5) State.p078 State.av077 127128192 136144691 = true) ∧ (PieceCheck.feeOK ⟨160,16,408,412,204,206,12,13⟩ (388057/500000) (4/5) (4/5) State.p079 State.av078 136144691 139668768 = true) ∧ (PieceCheck.feeOK ⟨320,16,816,820,408,412,12,13⟩ (388057/500000) (4/5) (4/5) State.p080 State.av079 139668768 144325179 = true) := by decide +kernel
end G014
namespace F076
theorem valid : PieceCheck.feeOK ⟨40,8,102,104,51,52,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p076 State.av050 95705106 120652726 = true := And.left (G014.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨80,8,204,206,102,104,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p077 State.av076 120652726 127128192 = true := And.left (And.right (G014.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨80,16,204,206,102,104,12,13⟩ (388057/500000) (4/5) (4/5) State.p078 State.av077 127128192 136144691 = true := And.left (And.right (And.right (G014.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,16,408,412,204,206,12,13⟩ (388057/500000) (4/5) (4/5) State.p079 State.av078 136144691 139668768 = true := And.left (And.right (And.right (And.right (G014.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,16,816,820,408,412,12,13⟩ (388057/500000) (4/5) (4/5) State.p080 State.av079 139668768 144325179 = true := And.right (And.right (And.right (And.right (G014.all))))
end F080
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,816,820,408,412,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p081 State.av080 144325179 153151759 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,408,412,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p082 State.av081 153151759 156557809 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,408,412,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p083 State.av080 144325179 153842421 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1640,816,820,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p084 State.av083 153842421 155540669 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,816,820,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p085 State.av084 155540669 156925295 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1640,820,824,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p086 State.av083 153842421 156719992 = true) ∧ (PieceCheck.feeOK ⟨320,16,820,824,408,412,12,13⟩ (388057/500000) (4/5) (4/5) State.p087 State.av079 139668768 145543947 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,824,408,412,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p088 State.av087 145543947 152476580 = true) ∧ (PieceCheck.feeOK ⟨160,16,408,412,206,208,12,13⟩ (388057/500000) (4/5) (4/5) State.p089 State.av078 136144691 141424744 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,206,208,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p090 State.av089 141424744 146487572 = true) := by decide +kernel
end G015
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,408,412,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p081 State.av080 144325179 153151759 = true := And.left (G015.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,408,412,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p082 State.av081 153151759 156557809 = true := And.left (And.right (G015.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,408,412,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p083 State.av080 144325179 153842421 = true := And.left (And.right (And.right (G015.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1640,816,820,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p084 State.av083 153842421 155540669 = true := And.left (And.right (And.right (And.right (G015.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,816,820,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p085 State.av084 155540669 156925295 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1640,820,824,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p086 State.av083 153842421 156719992 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,16,820,824,408,412,12,13⟩ (388057/500000) (4/5) (4/5) State.p087 State.av079 139668768 145543947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,408,412,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p088 State.av087 145543947 152476580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,16,408,412,206,208,12,13⟩ (388057/500000) (4/5) (4/5) State.p089 State.av078 136144691 141424744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,206,208,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p090 State.av089 141424744 146487572 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F090
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,816,820,412,416,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p091 State.av090 146487572 153212424 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,412,416,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p092 State.av091 153212424 154096500 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,412,416,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p093 State.av091 153212424 154900534 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,824,412,416,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p094 State.av090 146487572 151027667 = true) ∧ (PieceCheck.feeOK ⟨640,32,1640,1648,824,828,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p095 State.av094 151027667 153256101 = true) ∧ (PieceCheck.feeOK ⟨640,32,1640,1648,828,832,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p096 State.av094 151027667 155206552 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,206,208,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p097 State.av089 141424744 148744658 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,412,416,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p098 State.av097 148744658 152781054 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,412,416,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p099 State.av098 152781054 154880782 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,412,416,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p100 State.av098 152781054 155050813 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,824,412,416,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p101 State.av097 148744658 155435451 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,412,416,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p102 State.av101 155435451 157003242 = true) := by decide +kernel
end G016
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,412,416,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p091 State.av090 146487572 153212424 = true := And.left (G016.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,412,416,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p092 State.av091 153212424 154096500 = true := And.left (And.right (G016.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,412,416,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p093 State.av091 153212424 154900534 = true := And.left (And.right (And.right (G016.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,412,416,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p094 State.av090 146487572 151027667 = true := And.left (And.right (And.right (And.right (G016.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,32,1640,1648,824,828,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p095 State.av094 151027667 153256101 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,32,1640,1648,828,832,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p096 State.av094 151027667 155206552 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,206,208,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p097 State.av089 141424744 148744658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,412,416,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p098 State.av097 148744658 152781054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,412,416,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p099 State.av098 152781054 154880782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,412,416,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p100 State.av098 152781054 155050813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,412,416,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p101 State.av097 148744658 155435451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,412,416,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p102 State.av101 155435451 157003242 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F102
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,820,824,412,416,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p103 State.av101 155435451 157986382 = true) ∧ (PieceCheck.feeOK ⟨80,16,204,206,102,104,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p104 State.av077 127128192 139630468 = true) ∧ (PieceCheck.feeOK ⟨160,16,408,412,204,206,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p105 State.av104 139630468 141413250 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,204,206,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p106 State.av105 141413250 149586418 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,408,412,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p107 State.av106 149586418 154978259 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1640,816,820,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p108 State.av107 154978259 156785246 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,816,820,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p109 State.av108 156785246 159950694 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,816,820,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p110 State.av108 156785246 159233605 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1640,820,824,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p111 State.av107 154978259 158026738 = true) := by decide +kernel
end G017
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,412,416,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p103 State.av101 155435451 157986382 = true := And.left (G017.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨80,16,204,206,102,104,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p104 State.av077 127128192 139630468 = true := And.left (And.right (G017.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,16,408,412,204,206,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p105 State.av104 139630468 141413250 = true := And.left (And.right (And.right (G017.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,204,206,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p106 State.av105 141413250 149586418 = true := And.left (And.right (And.right (And.right (G017.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,408,412,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p107 State.av106 149586418 154978259 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1640,816,820,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p108 State.av107 154978259 156785246 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,816,820,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p109 State.av108 156785246 159950694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,816,820,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p110 State.av108 156785246 159233605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1640,820,824,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p111 State.av107 154978259 158026738 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F111
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,820,824,408,412,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p112 State.av106 149586418 154842683 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,408,412,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p113 State.av112 154842683 156146375 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,408,412,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p114 State.av112 154842683 158780783 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,204,206,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p115 State.av105 141413250 150653903 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,408,412,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p116 State.av115 150653903 156226095 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1640,816,820,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p117 State.av116 156226095 156897508 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,816,820,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p118 State.av117 156897508 159461207 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,816,820,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p119 State.av117 156897508 159968891 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1640,820,824,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p120 State.av116 156226095 159088062 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,824,408,412,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p121 State.av115 150653903 155277243 = true) ∧ (PieceCheck.feeOK ⟨640,32,1640,1648,816,820,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p122 State.av121 155277243 156258402 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1648,816,820,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p123 State.av122 156258402 157562094 = true) ∧ (PieceCheck.feeOK ⟨640,32,1640,1648,820,824,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p124 State.av121 155277243 157920322 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3280,3288,1640,1648,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p125 State.av124 157920322 160331417 = true) := by decide +kernel
end G018
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,408,412,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p112 State.av106 149586418 154842683 = true := And.left (G018.all)
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,408,412,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p113 State.av112 154842683 156146375 = true := And.left (And.right (G018.all))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,408,412,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p114 State.av112 154842683 158780783 = true := And.left (And.right (And.right (G018.all)))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,204,206,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p115 State.av105 141413250 150653903 = true := And.left (And.right (And.right (And.right (G018.all))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,408,412,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p116 State.av115 150653903 156226095 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1640,816,820,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p117 State.av116 156226095 156897508 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,816,820,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p118 State.av117 156897508 159461207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,816,820,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p119 State.av117 156897508 159968891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1640,820,824,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p120 State.av116 156226095 159088062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,408,412,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p121 State.av115 150653903 155277243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,32,1640,1648,816,820,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p122 State.av121 155277243 156258402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1648,816,820,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p123 State.av122 156258402 157562094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,32,1640,1648,820,824,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p124 State.av121 155277243 157920322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,32,3280,3288,1640,1648,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p125 State.av124 157920322 160331417 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F125
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,3288,3296,1640,1648,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p126 State.av124 157920322 158901481 = true) ∧ (PieceCheck.feeOK ⟨160,16,408,412,206,208,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p127 State.av104 139630468 146643456 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,206,208,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p128 State.av127 146643456 149432732 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,412,416,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p129 State.av128 149432732 155764182 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,824,412,416,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p130 State.av128 149432732 155479256 = true) ∧ (PieceCheck.feeOK ⟨640,32,1640,1648,824,828,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p131 State.av130 155479256 157695179 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1648,824,828,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p132 State.av131 157695179 159079805 = true) ∧ (PieceCheck.feeOK ⟨640,32,1640,1648,828,832,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p133 State.av130 155479256 157884032 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,206,208,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p134 State.av127 146643456 153274613 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,412,416,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p135 State.av134 153274613 156356582 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,412,416,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p136 State.av135 156356582 157603857 = true) := by decide +kernel
end G019
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,32,3288,3296,1640,1648,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p126 State.av124 157920322 158901481 = true := And.left (G019.all)
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,16,408,412,206,208,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p127 State.av104 139630468 146643456 = true := And.left (And.right (G019.all))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,206,208,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p128 State.av127 146643456 149432732 = true := And.left (And.right (And.right (G019.all)))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,412,416,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p129 State.av128 149432732 155764182 = true := And.left (And.right (And.right (And.right (G019.all))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,412,416,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p130 State.av128 149432732 155479256 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,32,1640,1648,824,828,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p131 State.av130 155479256 157695179 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1648,824,828,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p132 State.av131 157695179 159079805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,32,1640,1648,828,832,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p133 State.av130 155479256 157884032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,206,208,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p134 State.av127 146643456 153274613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,412,416,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p135 State.av134 153274613 156356582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,412,416,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p136 State.av135 156356582 157603857 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F136
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,820,824,412,416,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p137 State.av134 153274613 158876780 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,412,416,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p138 State.av137 158876780 159750295 = true) ∧ (PieceCheck.feeOK ⟨320,128,820,824,412,416,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p139 State.av138 159750295 160196624 = true) ∧ (PieceCheck.feeOK ⟨320,128,820,824,412,416,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p140 State.av138 159750295 161433189 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,412,416,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p141 State.av137 158876780 160559674 = true) ∧ (PieceCheck.feeOK ⟨80,8,206,208,102,104,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p142 State.av076 120652726 125910440 = true) ∧ (PieceCheck.feeOK ⟨80,16,206,208,102,104,12,13⟩ (388057/500000) (4/5) (4/5) State.p143 State.av142 125910440 137954062 = true) ∧ (PieceCheck.feeOK ⟨160,16,412,416,204,206,12,13⟩ (388057/500000) (4/5) (4/5) State.p144 State.av143 137954062 140642380 = true) ∧ (PieceCheck.feeOK ⟨160,16,412,416,206,208,12,13⟩ (388057/500000) (4/5) (4/5) State.p145 State.av143 137954062 146130981 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,416,206,208,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p146 State.av145 146130981 148819299 = true) := by decide +kernel
end G020
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,412,416,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p137 State.av134 153274613 158876780 = true := And.left (G020.all)
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,412,416,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p138 State.av137 158876780 159750295 = true := And.left (And.right (G020.all))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,128,820,824,412,416,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p139 State.av138 159750295 160196624 = true := And.left (And.right (And.right (G020.all)))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,128,820,824,412,416,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p140 State.av138 159750295 161433189 = true := And.left (And.right (And.right (And.right (G020.all))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,412,416,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p141 State.av137 158876780 160559674 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨80,8,206,208,102,104,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p142 State.av076 120652726 125910440 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨80,16,206,208,102,104,12,13⟩ (388057/500000) (4/5) (4/5) State.p143 State.av142 125910440 137954062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,16,412,416,204,206,12,13⟩ (388057/500000) (4/5) (4/5) State.p144 State.av143 137954062 140642380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨160,16,412,416,206,208,12,13⟩ (388057/500000) (4/5) (4/5) State.p145 State.av143 137954062 146130981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,32,412,416,206,208,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p146 State.av145 146130981 148819299 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F146
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,412,416,206,208,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p147 State.av145 146130981 152066691 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,416,206,208,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p148 State.av147 152066691 154845747 = true) ∧ (PieceCheck.feeOK ⟨80,16,206,208,102,104,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p149 State.av142 125910440 141200762 = true) ∧ (PieceCheck.feeOK ⟨160,16,412,416,204,206,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p150 State.av149 141200762 146029324 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,416,204,206,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p151 State.av150 146029324 150979129 = true) ∧ (PieceCheck.feeOK ⟨160,16,412,416,206,208,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p152 State.av149 141200762 148261368 = true) ∧ (PieceCheck.feeOK ⟨320,16,824,828,412,416,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p153 State.av152 148261368 152670802 = true) ∧ (PieceCheck.feeOK ⟨320,32,824,828,412,416,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p154 State.av153 152670802 156462362 = true) := by decide +kernel
end G021
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,32,412,416,206,208,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p147 State.av145 146130981 152066691 = true := And.left (G021.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,64,412,416,206,208,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p148 State.av147 152066691 154845747 = true := And.left (And.right (G021.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨80,16,206,208,102,104,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p149 State.av142 125910440 141200762 = true := And.left (And.right (And.right (G021.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨160,16,412,416,204,206,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p150 State.av149 141200762 146029324 = true := And.left (And.right (And.right (And.right (G021.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨160,32,412,416,204,206,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p151 State.av150 146029324 150979129 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨160,16,412,416,206,208,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p152 State.av149 141200762 148261368 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,16,824,828,412,416,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p153 State.av152 148261368 152670802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,32,824,828,412,416,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p154 State.av153 152670802 156462362 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F154
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,824,828,412,416,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p155 State.av154 156462362 157766054 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,828,412,416,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p156 State.av154 156462362 158542093 = true) ∧ (PieceCheck.feeOK ⟨320,32,824,828,412,416,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p157 State.av153 152670802 158466389 = true) ∧ (PieceCheck.feeOK ⟨640,32,1648,1652,824,832,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p158 State.av157 158466389 158775590 = true) ∧ (PieceCheck.feeOK ⟨640,64,1648,1652,824,832,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p159 State.av158 158775590 160509473 = true) ∧ (PieceCheck.feeOK ⟨640,64,1648,1652,824,832,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p160 State.av158 158775590 161939409 = true) ∧ (PieceCheck.feeOK ⟨320,16,828,832,412,416,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p161 State.av152 148261368 150472363 = true) := by decide +kernel
end G022
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,64,824,828,412,416,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p155 State.av154 156462362 157766054 = true := And.left (G022.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,64,824,828,412,416,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p156 State.av154 156462362 158542093 = true := And.left (And.right (G022.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,32,824,828,412,416,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p157 State.av153 152670802 158466389 = true := And.left (And.right (And.right (G022.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,32,1648,1652,824,832,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p158 State.av157 158466389 158775590 = true := And.left (And.right (And.right (And.right (G022.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1652,824,832,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p159 State.av158 158775590 160509473 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1652,824,832,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p160 State.av158 158775590 161939409 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,16,828,832,412,416,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p161 State.av152 148261368 150472363 = true := And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F161
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,51,52,25,26,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p162 State.av049 77394803 119466449 = true) ∧ (PieceCheck.feeOK ⟨40,8,102,104,50,51,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p163 State.av162 119466449 125830724 = true) ∧ (PieceCheck.feeOK ⟨80,8,204,206,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p164 State.av163 125830724 131720361 = true) := by decide +kernel
end G023
namespace F162
theorem valid : PieceCheck.feeOK ⟨20,8,51,52,25,26,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p162 State.av049 77394803 119466449 = true := And.left (G023.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨40,8,102,104,50,51,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p163 State.av162 119466449 125830724 = true := And.left (And.right (G023.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨80,8,204,206,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p164 State.av163 125830724 131720361 = true := And.right (And.right (G023.all))
end F164
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,204,206,100,102,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p165 State.av164 131720361 140235534 = true) ∧ (PieceCheck.feeOK ⟨160,16,408,412,200,202,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p166 State.av165 140235534 144651771 = true) ∧ (PieceCheck.feeOK ⟨320,16,816,820,400,404,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p167 State.av166 144651771 148166523 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,400,404,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p168 State.av167 148166523 153078649 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,400,404,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p169 State.av167 148166523 156799920 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,400,404,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p170 State.av169 156799920 160355332 = true) ∧ (PieceCheck.feeOK ⟨160,16,408,412,202,204,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p171 State.av165 140235534 144405662 = true) ∧ (PieceCheck.feeOK ⟨320,16,816,820,404,408,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p172 State.av171 144405662 147862180 = true) := by decide +kernel
end G024
namespace F165
theorem valid : PieceCheck.feeOK ⟨80,16,204,206,100,102,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p165 State.av164 131720361 140235534 = true := And.left (G024.all)
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨160,16,408,412,200,202,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p166 State.av165 140235534 144651771 = true := And.left (And.right (G024.all))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,16,816,820,400,404,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p167 State.av166 144651771 148166523 = true := And.left (And.right (And.right (G024.all)))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,400,404,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p168 State.av167 148166523 153078649 = true := And.left (And.right (And.right (And.right (G024.all))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,400,404,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p169 State.av167 148166523 156799920 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,400,404,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p170 State.av169 156799920 160355332 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,16,408,412,202,204,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p171 State.av165 140235534 144405662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,16,816,820,404,408,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p172 State.av171 144405662 147862180 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F172
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,816,820,404,408,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p173 State.av172 147862180 154222054 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1640,808,812,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p174 State.av173 154222054 156085853 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,808,812,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p175 State.av174 156085853 158975366 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,808,812,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p176 State.av174 156085853 162048398 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1640,812,816,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p177 State.av173 154222054 159026499 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,812,816,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p178 State.av177 159026499 161151046 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,812,816,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p179 State.av177 159026499 161824394 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,404,408,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p180 State.av172 147862180 156520942 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1640,808,812,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p181 State.av180 156520942 159448159 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3264,3272,1616,1624,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p182 State.av181 159448159 163211932 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3272,3280,1616,1624,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p183 State.av181 159448159 161002419 = true) := by decide +kernel
end G025
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,404,408,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p173 State.av172 147862180 154222054 = true := And.left (G025.all)
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1640,808,812,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p174 State.av173 154222054 156085853 = true := And.left (And.right (G025.all))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,808,812,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p175 State.av174 156085853 158975366 = true := And.left (And.right (And.right (G025.all)))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,808,812,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p176 State.av174 156085853 162048398 = true := And.left (And.right (And.right (And.right (G025.all))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1640,812,816,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p177 State.av173 154222054 159026499 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,812,816,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p178 State.av177 159026499 161151046 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,812,816,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p179 State.av177 159026499 161824394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,404,408,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p180 State.av172 147862180 156520942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1640,808,812,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p181 State.av180 156520942 159448159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,32,3264,3272,1616,1624,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p182 State.av181 159448159 163211932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,32,3272,3280,1616,1624,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p183 State.av181 159448159 161002419 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F183
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1632,1640,812,816,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p184 State.av180 156520942 160834293 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,812,816,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p185 State.av184 160834293 163220042 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,812,816,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p186 State.av184 160834293 162918894 = true) ∧ (PieceCheck.feeOK ⟨320,16,820,824,404,408,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p187 State.av171 144405662 148102430 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,824,404,408,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p188 State.av187 148102430 154213050 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,824,404,408,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p189 State.av187 148102430 152224489 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,404,408,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p190 State.av189 152224489 157640501 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,404,408,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p191 State.av189 152224489 158304874 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1644,808,816,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p192 State.av191 158304874 161468693 = true) := by decide +kernel
end G026
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1640,812,816,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p184 State.av180 156520942 160834293 = true := And.left (G026.all)
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,812,816,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p185 State.av184 160834293 163220042 = true := And.left (And.right (G026.all))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,812,816,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p186 State.av184 160834293 162918894 = true := And.left (And.right (And.right (G026.all)))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,16,820,824,404,408,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p187 State.av171 144405662 148102430 = true := And.left (And.right (And.right (And.right (G026.all))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,404,408,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p188 State.av187 148102430 154213050 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,404,408,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p189 State.av187 148102430 152224489 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,404,408,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p190 State.av189 152224489 157640501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,404,408,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p191 State.av189 152224489 158304874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1644,808,816,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p192 State.av191 158304874 161468693 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F192
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,204,206,100,102,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p193 State.av164 131720361 140442898 = true) ∧ (PieceCheck.feeOK ⟨160,16,408,412,200,202,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p194 State.av193 140442898 145571475 = true) ∧ (PieceCheck.feeOK ⟨320,16,816,820,400,404,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p195 State.av194 145571475 151049489 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,400,404,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p196 State.av195 151049489 156245327 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1640,800,804,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p197 State.av196 156245327 157549019 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1640,804,808,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p198 State.av196 156245327 161728299 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,804,808,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p199 State.av198 161728299 163749080 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,804,808,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p200 State.av198 161728299 166482582 = true) := by decide +kernel
end G027
namespace F193
theorem valid : PieceCheck.feeOK ⟨80,16,204,206,100,102,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p193 State.av164 131720361 140442898 = true := And.left (G027.all)
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,16,408,412,200,202,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p194 State.av193 140442898 145571475 = true := And.left (And.right (G027.all))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,16,816,820,400,404,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p195 State.av194 145571475 151049489 = true := And.left (And.right (And.right (G027.all)))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,400,404,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p196 State.av195 151049489 156245327 = true := And.left (And.right (And.right (And.right (G027.all))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1640,800,804,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p197 State.av196 156245327 157549019 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1640,804,808,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p198 State.av196 156245327 161728299 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,804,808,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p199 State.av198 161728299 163749080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,804,808,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p200 State.av198 161728299 166482582 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F200
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,816,820,400,404,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p201 State.av195 151049489 158473699 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1640,800,804,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p202 State.av201 158473699 163141180 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,800,804,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p203 State.av202 163141180 164216579 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1640,804,808,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p204 State.av201 158473699 161853333 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,804,808,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p205 State.av204 161853333 165749658 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,804,808,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p206 State.av204 161853333 165154230 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,804,808,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p207 State.av206 165154230 166457922 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,804,808,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p208 State.av206 165154230 166457922 = true) ∧ (PieceCheck.feeOK ⟨320,16,820,824,400,404,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p209 State.av194 145571475 148675232 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,824,400,404,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p210 State.av209 148675232 153088856 = true) ∧ (PieceCheck.feeOK ⟨160,16,408,412,202,204,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p211 State.av193 140442898 144841483 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,202,204,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p212 State.av211 144841483 151742369 = true) := by decide +kernel
end G028
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,400,404,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p201 State.av195 151049489 158473699 = true := And.left (G028.all)
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1640,800,804,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p202 State.av201 158473699 163141180 = true := And.left (And.right (G028.all))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,800,804,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p203 State.av202 163141180 164216579 = true := And.left (And.right (And.right (G028.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1640,804,808,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p204 State.av201 158473699 161853333 = true := And.left (And.right (And.right (And.right (G028.all))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,804,808,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p205 State.av204 161853333 165749658 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,804,808,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p206 State.av204 161853333 165154230 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,804,808,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p207 State.av206 165154230 166457922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,804,808,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p208 State.av206 165154230 166457922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,16,820,824,400,404,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p209 State.av194 145571475 148675232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,400,404,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p210 State.av209 148675232 153088856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,16,408,412,202,204,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p211 State.av193 140442898 144841483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,202,204,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p212 State.av211 144841483 151742369 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F212
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,816,820,404,408,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p213 State.av212 151742369 159684517 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1640,808,812,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p214 State.av213 159684517 161277194 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,808,812,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p215 State.av214 161277194 163976687 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,808,812,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p216 State.av215 163976687 165280379 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,808,812,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p217 State.av214 161277194 163520346 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,808,812,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p218 State.av217 163520346 164998479 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,808,812,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p219 State.av217 163520346 165690452 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1640,812,816,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p220 State.av213 159684517 162935511 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,812,816,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p221 State.av220 162935511 163761880 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,812,816,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p222 State.av220 162935511 164391388 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,824,404,408,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p223 State.av212 151742369 154944597 = true) ∧ (PieceCheck.feeOK ⟨640,32,1640,1648,808,812,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p224 State.av223 154944597 157754633 = true) ∧ (PieceCheck.feeOK ⟨640,32,1640,1648,812,816,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p225 State.av223 154944597 160125304 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1648,812,816,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p226 State.av225 160125304 162935340 = true) := by decide +kernel
end G029
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,404,408,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p213 State.av212 151742369 159684517 = true := And.left (G029.all)
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1640,808,812,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p214 State.av213 159684517 161277194 = true := And.left (And.right (G029.all))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,808,812,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p215 State.av214 161277194 163976687 = true := And.left (And.right (And.right (G029.all)))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,808,812,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p216 State.av215 163976687 165280379 = true := And.left (And.right (And.right (And.right (G029.all))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,808,812,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p217 State.av214 161277194 163520346 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,808,812,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p218 State.av217 163520346 164998479 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,808,812,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p219 State.av217 163520346 165690452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1640,812,816,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p220 State.av213 159684517 162935511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,812,816,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p221 State.av220 162935511 163761880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,812,816,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p222 State.av220 162935511 164391388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,404,408,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p223 State.av212 151742369 154944597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,32,1640,1648,808,812,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p224 State.av223 154944597 157754633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,32,1640,1648,812,816,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p225 State.av223 154944597 160125304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1648,812,816,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p226 State.av225 160125304 162935340 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F226
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1640,1648,812,816,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p227 State.av226 162935340 164618234 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1648,812,816,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p228 State.av225 160125304 164875204 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,202,204,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p229 State.av211 144841483 154408188 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,404,408,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p230 State.av229 154408188 161501100 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1640,808,812,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p231 State.av230 161501100 162971479 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,808,812,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p232 State.av231 162971479 165056008 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,808,812,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p233 State.av232 165056008 165589885 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,808,812,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p234 State.av232 165056008 165682223 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,808,812,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p235 State.av231 162971479 164287798 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3264,3272,1616,1624,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p236 State.av235 164287798 165686597 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3272,3280,1616,1624,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p237 State.av235 164287798 166143206 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3272,3280,1616,1624,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p238 State.av237 166143206 167446898 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1640,812,816,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p239 State.av230 161501100 163842048 = true) := by decide +kernel
end G030
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,812,816,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p227 State.av226 162935340 164618234 = true := And.left (G030.all)
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1648,812,816,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p228 State.av225 160125304 164875204 = true := And.left (And.right (G030.all))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,202,204,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p229 State.av211 144841483 154408188 = true := And.left (And.right (And.right (G030.all)))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,404,408,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p230 State.av229 154408188 161501100 = true := And.left (And.right (And.right (And.right (G030.all))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1640,808,812,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p231 State.av230 161501100 162971479 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,808,812,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p232 State.av231 162971479 165056008 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,808,812,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p233 State.av232 165056008 165589885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,808,812,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p234 State.av232 165056008 165682223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,808,812,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p235 State.av231 162971479 164287798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,64,3264,3272,1616,1624,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p236 State.av235 164287798 165686597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,64,3272,3280,1616,1624,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p237 State.av235 164287798 166143206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,128,3272,3280,1616,1624,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p238 State.av237 166143206 167446898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1640,812,816,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p239 State.av230 161501100 163842048 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F239
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1632,1640,812,816,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p240 State.av239 163842048 165109041 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1640,812,816,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p241 State.av239 163842048 165420473 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,812,816,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p242 State.av241 165420473 165722425 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1640,812,816,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p243 State.av241 165420473 165796315 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,824,404,408,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p244 State.av229 154408188 156710625 = true) ∧ (PieceCheck.feeOK ⟨640,32,1640,1648,808,812,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p245 State.av244 156710625 161585676 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1648,808,812,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p246 State.av245 161585676 164137302 = true) ∧ (PieceCheck.feeOK ⟨640,32,1640,1648,812,816,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p247 State.av244 156710625 160465445 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1648,812,816,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p248 State.av247 160465445 165026464 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,812,816,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p249 State.av248 165026464 165442122 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,812,816,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p250 State.av248 165026464 165787508 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1648,812,816,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p251 State.av247 160465445 165438780 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,812,816,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p252 State.av251 165438780 166742472 = true) ∧ (PieceCheck.feeOK ⟨640,128,1640,1648,812,816,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p253 State.av251 165438780 166742472 = true) := by decide +kernel
end G031
namespace F240
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,812,816,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p240 State.av239 163842048 165109041 = true := And.left (G031.all)
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1640,812,816,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p241 State.av239 163842048 165420473 = true := And.left (And.right (G031.all))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,812,816,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p242 State.av241 165420473 165722425 = true := And.left (And.right (And.right (G031.all)))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1640,812,816,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p243 State.av241 165420473 165796315 = true := And.left (And.right (And.right (And.right (G031.all))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,404,408,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p244 State.av229 154408188 156710625 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,32,1640,1648,808,812,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p245 State.av244 156710625 161585676 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1648,808,812,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p246 State.av245 161585676 164137302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,32,1640,1648,812,816,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p247 State.av244 156710625 160465445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1648,812,816,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p248 State.av247 160465445 165026464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,812,816,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p249 State.av248 165026464 165442122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,812,816,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p250 State.av248 165026464 165787508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1648,812,816,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p251 State.av247 160465445 165438780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,812,816,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p252 State.av251 165438780 166742472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,128,1640,1648,812,816,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p253 State.av251 165438780 166742472 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F253
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,206,208,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p254 State.av163 125830724 131147168 = true) ∧ (PieceCheck.feeOK ⟨160,8,412,416,200,202,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p255 State.av254 131147168 135220035 = true) ∧ (PieceCheck.feeOK ⟨160,8,412,416,202,204,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p256 State.av254 131147168 133196678 = true) ∧ (PieceCheck.feeOK ⟨160,16,412,416,202,204,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p257 State.av256 133196678 143252128 = true) ∧ (PieceCheck.feeOK ⟨160,16,412,416,202,204,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p258 State.av256 133196678 145408659 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,416,202,204,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p259 State.av258 145408659 147842829 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,416,202,204,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p260 State.av258 145408659 153056262 = true) := by decide +kernel
end G032
namespace F254
theorem valid : PieceCheck.feeOK ⟨80,8,206,208,100,102,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p254 State.av163 125830724 131147168 = true := And.left (G032.all)
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨160,8,412,416,200,202,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p255 State.av254 131147168 135220035 = true := And.left (And.right (G032.all))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨160,8,412,416,202,204,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p256 State.av254 131147168 133196678 = true := And.left (And.right (And.right (G032.all)))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨160,16,412,416,202,204,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p257 State.av256 133196678 143252128 = true := And.left (And.right (And.right (And.right (G032.all))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨160,16,412,416,202,204,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p258 State.av256 133196678 145408659 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨160,32,412,416,202,204,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p259 State.av258 145408659 147842829 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨160,32,412,416,202,204,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p260 State.av258 145408659 153056262 = true := And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F260
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,102,104,51,52,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p261 State.av162 119466449 126741192 = true) ∧ (PieceCheck.feeOK ⟨80,8,204,206,102,104,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p262 State.av261 126741192 130313663 = true) ∧ (PieceCheck.feeOK ⟨80,16,204,206,102,104,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p263 State.av262 130313663 140441999 = true) ∧ (PieceCheck.feeOK ⟨160,16,408,412,204,206,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p264 State.av263 140441999 144687206 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,204,206,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p265 State.av264 144687206 152460386 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,408,412,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p266 State.av265 152460386 159026541 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3264,3280,1632,1636,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p267 State.av266 159026541 160759545 = true) := by decide +kernel
end G033
namespace F261
theorem valid : PieceCheck.feeOK ⟨40,8,102,104,51,52,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p261 State.av162 119466449 126741192 = true := And.left (G033.all)
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨80,8,204,206,102,104,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p262 State.av261 126741192 130313663 = true := And.left (And.right (G033.all))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨80,16,204,206,102,104,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p263 State.av262 130313663 140441999 = true := And.left (And.right (And.right (G033.all)))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨160,16,408,412,204,206,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p264 State.av263 140441999 144687206 = true := And.left (And.right (And.right (And.right (G033.all))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,204,206,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p265 State.av264 144687206 152460386 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,408,412,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p266 State.av265 152460386 159026541 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,32,3264,3280,1632,1636,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p267 State.av266 159026541 160759545 = true := And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F267
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,3264,3280,1636,1648,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p268 State.av266 159026541 159830575 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,824,408,412,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p269 State.av265 152460386 156256098 = true) ∧ (PieceCheck.feeOK ⟨640,32,1640,1648,816,820,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p270 State.av269 156256098 157793424 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1648,816,820,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p271 State.av270 157793424 160187802 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1648,816,820,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p272 State.av270 157793424 163351621 = true) ∧ (PieceCheck.feeOK ⟨640,32,1640,1648,820,824,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p273 State.av269 156256098 161964141 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,204,206,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p274 State.av264 144687206 153225435 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,408,412,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p275 State.av274 153225435 158313511 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,408,412,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p276 State.av275 158313511 161106398 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,408,412,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p277 State.av275 158313511 161867442 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,824,408,412,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p278 State.av274 153225435 157318071 = true) ∧ (PieceCheck.feeOK ⟨640,32,1640,1648,816,820,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p279 State.av278 157318071 159031898 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1648,816,820,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p280 State.av279 159031898 162390381 = true) := by decide +kernel
end G034
namespace F268
theorem valid : PieceCheck.feeOK ⟨1280,32,3264,3280,1636,1648,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p268 State.av266 159026541 159830575 = true := And.left (G034.all)
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,408,412,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p269 State.av265 152460386 156256098 = true := And.left (And.right (G034.all))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨640,32,1640,1648,816,820,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p270 State.av269 156256098 157793424 = true := And.left (And.right (And.right (G034.all)))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1648,816,820,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p271 State.av270 157793424 160187802 = true := And.left (And.right (And.right (And.right (G034.all))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1648,816,820,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p272 State.av270 157793424 163351621 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,32,1640,1648,820,824,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p273 State.av269 156256098 161964141 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,204,206,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p274 State.av264 144687206 153225435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,408,412,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p275 State.av274 153225435 158313511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,408,412,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p276 State.av275 158313511 161106398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,408,412,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p277 State.av275 158313511 161867442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,408,412,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p278 State.av274 153225435 157318071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,32,1640,1648,816,820,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p279 State.av278 157318071 159031898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1648,816,820,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p280 State.av279 159031898 162390381 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F280
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1640,1648,816,820,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p281 State.av279 159031898 163431014 = true) ∧ (PieceCheck.feeOK ⟨640,32,1640,1648,820,824,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p282 State.av278 157318071 163000382 = true) ∧ (PieceCheck.feeOK ⟨160,16,408,412,206,208,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p283 State.av263 140441999 148377395 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,206,208,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p284 State.av283 148377395 156729558 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,412,416,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p285 State.av284 156729558 158708795 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,824,412,416,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p286 State.av284 156729558 161251708 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,206,208,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p287 State.av283 148377395 155723076 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,412,416,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p288 State.av287 155723076 160066624 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,824,412,416,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p289 State.av287 155723076 160081077 = true) := by decide +kernel
end G035
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1648,816,820,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p281 State.av279 159031898 163431014 = true := And.left (G035.all)
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,32,1640,1648,820,824,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p282 State.av278 157318071 163000382 = true := And.left (And.right (G035.all))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨160,16,408,412,206,208,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p283 State.av263 140441999 148377395 = true := And.left (And.right (And.right (G035.all)))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,206,208,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p284 State.av283 148377395 156729558 = true := And.left (And.right (And.right (And.right (G035.all))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,412,416,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p285 State.av284 156729558 158708795 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,412,416,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p286 State.av284 156729558 161251708 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,206,208,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p287 State.av283 148377395 155723076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,412,416,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p288 State.av287 155723076 160066624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,412,416,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p289 State.av287 155723076 160081077 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F289
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,820,824,412,416,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p290 State.av289 160081077 162066561 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,412,416,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p291 State.av289 160081077 162548930 = true) ∧ (PieceCheck.feeOK ⟨80,16,204,206,102,104,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p292 State.av262 130313663 146533866 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,206,102,104,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p293 State.av292 146533866 151817501 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,204,206,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p294 State.av293 151817501 154888213 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,408,412,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p295 State.av294 154888213 158222065 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,408,412,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p296 State.av295 158222065 162847809 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,408,412,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p297 State.av295 158222065 163064922 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,820,408,412,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p298 State.av297 163064922 164341083 = true) := by decide +kernel
end G036
namespace F290
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,412,416,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p290 State.av289 160081077 162066561 = true := And.left (G036.all)
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,412,416,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p291 State.av289 160081077 162548930 = true := And.left (And.right (G036.all))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨80,16,204,206,102,104,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p292 State.av262 130313663 146533866 = true := And.left (And.right (And.right (G036.all)))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨80,32,204,206,102,104,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p293 State.av292 146533866 151817501 = true := And.left (And.right (And.right (And.right (G036.all))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,204,206,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p294 State.av293 151817501 154888213 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,408,412,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p295 State.av294 154888213 158222065 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,408,412,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p296 State.av295 158222065 162847809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,408,412,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p297 State.av295 158222065 163064922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨320,128,816,820,408,412,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p298 State.av297 163064922 164341083 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F298
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,820,824,408,412,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p299 State.av294 154888213 160508898 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,408,412,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p300 State.av299 160508898 163328172 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1644,816,824,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p301 State.av300 163328172 164089216 = true) ∧ (PieceCheck.feeOK ⟨640,64,1644,1648,816,824,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p302 State.av300 163328172 164610479 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,408,412,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p303 State.av299 160508898 164154832 = true) ∧ (PieceCheck.feeOK ⟨320,128,820,824,408,412,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p304 State.av303 164154832 164724484 = true) ∧ (PieceCheck.feeOK ⟨320,128,820,824,408,412,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p305 State.av303 164154832 164807878 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,206,208,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p306 State.av293 151817501 158307725 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,412,416,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p307 State.av306 158307725 160073837 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,412,416,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p308 State.av307 160073837 161137570 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,412,416,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p309 State.av307 160073837 161224890 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,824,412,416,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p310 State.av306 158307725 161854585 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,412,416,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p311 State.av310 161854585 163405449 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,412,416,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p312 State.av310 161854585 164007654 = true) := by decide +kernel
end G037
namespace F299
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,408,412,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p299 State.av294 154888213 160508898 = true := And.left (G037.all)
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,408,412,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p300 State.av299 160508898 163328172 = true := And.left (And.right (G037.all))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1644,816,824,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p301 State.av300 163328172 164089216 = true := And.left (And.right (And.right (G037.all)))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨640,64,1644,1648,816,824,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p302 State.av300 163328172 164610479 = true := And.left (And.right (And.right (And.right (G037.all))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,408,412,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p303 State.av299 160508898 164154832 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨320,128,820,824,408,412,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p304 State.av303 164154832 164724484 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨320,128,820,824,408,412,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p305 State.av303 164154832 164807878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,206,208,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p306 State.av293 151817501 158307725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,412,416,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p307 State.av306 158307725 160073837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,412,416,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p308 State.av307 160073837 161137570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,412,416,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p309 State.av307 160073837 161224890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,412,416,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p310 State.av306 158307725 161854585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,412,416,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p311 State.av310 161854585 163405449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,412,416,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p312 State.av310 161854585 164007654 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))
end F312
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,204,206,102,104,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p313 State.av292 146533866 153124251 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,204,206,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p314 State.av313 153124251 155282337 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,408,412,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p315 State.av314 155282337 157580913 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,408,412,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p316 State.av315 157580913 163146536 = true) ∧ (PieceCheck.feeOK ⟨640,64,1636,1640,816,824,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p317 State.av316 163146536 164531162 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,408,412,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p318 State.av315 157580913 163288841 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,820,408,412,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p319 State.av318 163288841 164443147 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,820,408,412,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p320 State.av318 163288841 165166615 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,824,408,412,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p321 State.av314 155282337 161034068 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,408,412,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p322 State.av321 161034068 163801446 = true) ∧ (PieceCheck.feeOK ⟨320,128,820,824,408,412,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p323 State.av322 163801446 165245561 = true) := by decide +kernel
end G038
namespace F313
theorem valid : PieceCheck.feeOK ⟨80,32,204,206,102,104,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p313 State.av292 146533866 153124251 = true := And.left (G038.all)
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,204,206,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p314 State.av313 153124251 155282337 = true := And.left (And.right (G038.all))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,408,412,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p315 State.av314 155282337 157580913 = true := And.left (And.right (And.right (G038.all)))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,408,412,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p316 State.av315 157580913 163146536 = true := And.left (And.right (And.right (And.right (G038.all))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨640,64,1636,1640,816,824,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p317 State.av316 163146536 164531162 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,408,412,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p318 State.av315 157580913 163288841 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨320,128,816,820,408,412,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p319 State.av318 163288841 164443147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨320,128,816,820,408,412,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p320 State.av318 163288841 165166615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,408,412,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p321 State.av314 155282337 161034068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,408,412,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p322 State.av321 161034068 163801446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨320,128,820,824,408,412,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p323 State.av322 163801446 165245561 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F323
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,820,824,408,412,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p324 State.av322 163801446 165759658 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,408,412,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p325 State.av321 161034068 164069659 = true) ∧ (PieceCheck.feeOK ⟨320,128,820,824,408,412,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p326 State.av325 164069659 166109845 = true) ∧ (PieceCheck.feeOK ⟨320,128,820,824,408,412,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p327 State.av325 164069659 166421965 = true) ∧ (PieceCheck.feeOK ⟨320,256,820,824,408,412,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p328 State.av327 166421965 166527457 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,412,206,208,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p329 State.av313 153124251 156961794 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,412,416,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p330 State.av329 156961794 160050666 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,412,416,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p331 State.av330 160050666 162032019 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,412,416,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p332 State.av330 160050666 162279601 = true) ∧ (PieceCheck.feeOK ⟨320,128,816,820,412,416,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p333 State.av332 162279601 163805609 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,824,412,416,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p334 State.av329 156961794 160865534 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,412,416,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p335 State.av334 160865534 164827600 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,412,416,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p336 State.av334 160865534 164270900 = true) ∧ (PieceCheck.feeOK ⟨320,128,820,824,412,416,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p337 State.av336 164270900 165279942 = true) := by decide +kernel
end G039
namespace F324
theorem valid : PieceCheck.feeOK ⟨320,128,820,824,408,412,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p324 State.av322 163801446 165759658 = true := And.left (G039.all)
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,408,412,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p325 State.av321 161034068 164069659 = true := And.left (And.right (G039.all))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨320,128,820,824,408,412,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p326 State.av325 164069659 166109845 = true := And.left (And.right (And.right (G039.all)))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨320,128,820,824,408,412,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p327 State.av325 164069659 166421965 = true := And.left (And.right (And.right (And.right (G039.all))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨320,256,820,824,408,412,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p328 State.av327 166421965 166527457 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨160,32,408,412,206,208,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p329 State.av313 153124251 156961794 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,412,416,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p330 State.av329 156961794 160050666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,412,416,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p331 State.av330 160050666 162032019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,412,416,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p332 State.av330 160050666 162279601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨320,128,816,820,412,416,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p333 State.av332 162279601 163805609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,412,416,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p334 State.av329 156961794 160865534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,412,416,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p335 State.av334 160865534 164827600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,412,416,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p336 State.av334 160865534 164270900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨320,128,820,824,412,416,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p337 State.av336 164270900 165279942 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G039.all)))))))))))))
end F337
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,820,824,412,416,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p338 State.av336 164270900 165279942 = true) ∧ (PieceCheck.feeOK ⟨80,8,206,208,102,104,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p339 State.av261 126741192 133370818 = true) ∧ (PieceCheck.feeOK ⟨80,16,206,208,102,104,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p340 State.av339 133370818 142725389 = true) ∧ (PieceCheck.feeOK ⟨160,16,412,416,204,206,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p341 State.av340 142725389 146914768 = true) ∧ (PieceCheck.feeOK ⟨320,16,824,828,408,412,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p342 State.av341 146914768 151823966 = true) ∧ (PieceCheck.feeOK ⟨320,32,824,828,408,412,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p343 State.av342 151823966 157135119 = true) ∧ (PieceCheck.feeOK ⟨320,32,824,828,408,412,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p344 State.av342 151823966 155268127 = true) ∧ (PieceCheck.feeOK ⟨640,32,1648,1656,820,824,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p345 State.av344 155268127 160321096 = true) := by decide +kernel
end G040
namespace F338
theorem valid : PieceCheck.feeOK ⟨320,128,820,824,412,416,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p338 State.av336 164270900 165279942 = true := And.left (G040.all)
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨80,8,206,208,102,104,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p339 State.av261 126741192 133370818 = true := And.left (And.right (G040.all))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨80,16,206,208,102,104,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p340 State.av339 133370818 142725389 = true := And.left (And.right (And.right (G040.all)))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨160,16,412,416,204,206,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p341 State.av340 142725389 146914768 = true := And.left (And.right (And.right (And.right (G040.all))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨320,16,824,828,408,412,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p342 State.av341 146914768 151823966 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨320,32,824,828,408,412,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p343 State.av342 151823966 157135119 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨320,32,824,828,408,412,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p344 State.av342 151823966 155268127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨640,32,1648,1656,820,824,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p345 State.av344 155268127 160321096 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F345
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1648,1656,820,824,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p346 State.av345 160321096 164035883 = true) ∧ (PieceCheck.feeOK ⟨160,16,412,416,206,208,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p347 State.av340 142725389 149049373 = true) ∧ (PieceCheck.feeOK ⟨320,16,824,828,412,416,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p348 State.av347 149049373 152177228 = true) ∧ (PieceCheck.feeOK ⟨320,32,824,828,412,416,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p349 State.av348 152177228 158729426 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,828,412,416,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p350 State.av349 158729426 161281901 = true) ∧ (PieceCheck.feeOK ⟨640,64,1648,1652,824,832,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p351 State.av350 161281901 162513923 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,828,412,416,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p352 State.av349 158729426 162705358 = true) ∧ (PieceCheck.feeOK ⟨640,64,1648,1652,824,832,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p353 State.av352 162705358 164388252 = true) ∧ (PieceCheck.feeOK ⟨640,64,1652,1656,824,832,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p354 State.av352 162705358 163985176 = true) ∧ (PieceCheck.feeOK ⟨320,32,824,828,412,416,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p355 State.av348 152177228 160467701 = true) ∧ (PieceCheck.feeOK ⟨640,32,1648,1656,824,828,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p356 State.av355 160467701 162054852 = true) ∧ (PieceCheck.feeOK ⟨640,64,1648,1656,824,828,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p357 State.av356 162054852 164083211 = true) := by decide +kernel
end G041
namespace F346
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1656,820,824,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p346 State.av345 160321096 164035883 = true := And.left (G041.all)
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨160,16,412,416,206,208,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p347 State.av340 142725389 149049373 = true := And.left (And.right (G041.all))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨320,16,824,828,412,416,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p348 State.av347 149049373 152177228 = true := And.left (And.right (And.right (G041.all)))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨320,32,824,828,412,416,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p349 State.av348 152177228 158729426 = true := And.left (And.right (And.right (And.right (G041.all))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨320,64,824,828,412,416,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p350 State.av349 158729426 161281901 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1652,824,832,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p351 State.av350 161281901 162513923 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨320,64,824,828,412,416,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p352 State.av349 158729426 162705358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1652,824,832,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p353 State.av352 162705358 164388252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨640,64,1652,1656,824,832,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p354 State.av352 162705358 163985176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨320,32,824,828,412,416,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p355 State.av348 152177228 160467701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨640,32,1648,1656,824,828,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p356 State.av355 160467701 162054852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1656,824,828,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p357 State.av356 162054852 164083211 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))))))
end F357
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1648,1656,824,828,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p358 State.av356 162054852 165110365 = true) ∧ (PieceCheck.feeOK ⟨640,32,1648,1656,828,832,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p359 State.av355 160467701 163875992 = true) ∧ (PieceCheck.feeOK ⟨640,64,1648,1656,828,832,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p360 State.av359 163875992 164322321 = true) ∧ (PieceCheck.feeOK ⟨320,16,828,832,412,416,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p361 State.av347 149049373 152654175 = true) ∧ (PieceCheck.feeOK ⟨320,32,828,832,412,416,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p362 State.av361 152654175 154989164 = true) ∧ (PieceCheck.feeOK ⟨320,32,828,832,412,416,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p363 State.av361 152654175 157546943 = true) ∧ (PieceCheck.feeOK ⟨320,64,828,832,412,416,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p364 State.av363 157546943 159540501 = true) ∧ (PieceCheck.feeOK ⟨320,64,828,832,412,416,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p365 State.av363 157546943 160898309 = true) ∧ (PieceCheck.feeOK ⟨80,16,206,208,102,104,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p366 State.av339 133370818 142597552 = true) ∧ (PieceCheck.feeOK ⟨160,16,412,414,204,208,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p367 State.av366 142597552 145531234 = true) := by decide +kernel
end G042
namespace F358
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1656,824,828,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p358 State.av356 162054852 165110365 = true := And.left (G042.all)
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨640,32,1648,1656,828,832,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p359 State.av355 160467701 163875992 = true := And.left (And.right (G042.all))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1656,828,832,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p360 State.av359 163875992 164322321 = true := And.left (And.right (And.right (G042.all)))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨320,16,828,832,412,416,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p361 State.av347 149049373 152654175 = true := And.left (And.right (And.right (And.right (G042.all))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨320,32,828,832,412,416,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p362 State.av361 152654175 154989164 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨320,32,828,832,412,416,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p363 State.av361 152654175 157546943 = true := And.left (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨320,64,828,832,412,416,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p364 State.av363 157546943 159540501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨320,64,828,832,412,416,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p365 State.av363 157546943 160898309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨80,16,206,208,102,104,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p366 State.av339 133370818 142597552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨160,16,412,414,204,208,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p367 State.av366 142597552 145531234 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G042.all)))))))))
end F367
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,412,414,204,208,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p368 State.av367 145531234 153637619 = true) ∧ (PieceCheck.feeOK ⟨320,32,824,828,408,412,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p369 State.av368 153637619 157449240 = true) ∧ (PieceCheck.feeOK ⟨640,32,1648,1652,816,824,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p370 State.av369 157449240 160923125 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3296,3304,1640,1648,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p371 State.av370 160923125 164094371 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3296,3304,1640,1648,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p372 State.av371 164094371 165398063 = true) ∧ (PieceCheck.feeOK ⟨640,32,1652,1656,816,824,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p373 State.av369 157449240 160102199 = true) ∧ (PieceCheck.feeOK ⟨320,32,824,828,412,416,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p374 State.av368 153637619 162673940 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,828,412,416,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p375 State.av374 162673940 164780328 = true) ∧ (PieceCheck.feeOK ⟨640,64,1648,1652,824,832,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p376 State.av375 164780328 165541372 = true) ∧ (PieceCheck.feeOK ⟨640,64,1652,1656,824,832,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p377 State.av375 164780328 166402171 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,828,412,416,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p378 State.av374 162673940 165676679 = true) ∧ (PieceCheck.feeOK ⟨640,64,1648,1652,824,832,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p379 State.av378 165676679 166044838 = true) := by decide +kernel
end G043
namespace F368
theorem valid : PieceCheck.feeOK ⟨160,32,412,414,204,208,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p368 State.av367 145531234 153637619 = true := And.left (G043.all)
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨320,32,824,828,408,412,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p369 State.av368 153637619 157449240 = true := And.left (And.right (G043.all))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨640,32,1648,1652,816,824,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p370 State.av369 157449240 160923125 = true := And.left (And.right (And.right (G043.all)))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨1280,32,3296,3304,1640,1648,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p371 State.av370 160923125 164094371 = true := And.left (And.right (And.right (And.right (G043.all))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨1280,64,3296,3304,1640,1648,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p372 State.av371 164094371 165398063 = true := And.left (And.right (And.right (And.right (And.right (G043.all)))))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨640,32,1652,1656,816,824,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p373 State.av369 157449240 160102199 = true := And.left (And.right (And.right (And.right (And.right (And.right (G043.all))))))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨320,32,824,828,412,416,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p374 State.av368 153637619 162673940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨320,64,824,828,412,416,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p375 State.av374 162673940 164780328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1652,824,832,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p376 State.av375 164780328 165541372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨640,64,1652,1656,824,832,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p377 State.av375 164780328 166402171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all))))))))))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨320,64,824,828,412,416,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p378 State.av374 162673940 165676679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1652,824,832,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p379 State.av378 165676679 166044838 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G043.all)))))))))))
end F379
namespace G044
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1652,1656,824,832,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p380 State.av378 165676679 167517790 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,414,204,208,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p381 State.av367 145531234 157619352 = true) ∧ (PieceCheck.feeOK ⟨320,32,824,828,408,412,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p382 State.av381 157619352 161016098 = true) ∧ (PieceCheck.feeOK ⟨640,32,1648,1656,816,820,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p383 State.av382 161016098 164011743 = true) ∧ (PieceCheck.feeOK ⟨640,32,1648,1656,820,824,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p384 State.av382 161016098 163930786 = true) ∧ (PieceCheck.feeOK ⟨640,64,1648,1656,820,824,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p385 State.av384 163930786 166514296 = true) ∧ (PieceCheck.feeOK ⟨640,64,1648,1656,820,824,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p386 State.av384 163930786 166997986 = true) ∧ (PieceCheck.feeOK ⟨640,128,1648,1656,820,824,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p387 State.av386 166997986 168301678 = true) ∧ (PieceCheck.feeOK ⟨320,32,824,828,412,416,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p388 State.av381 157619352 163634297 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,828,412,416,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p389 State.av388 163634297 165916835 = true) ∧ (PieceCheck.feeOK ⟨640,64,1648,1656,824,828,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p390 State.av389 165916835 167455208 = true) := by decide +kernel
end G044
namespace F380
theorem valid : PieceCheck.feeOK ⟨640,64,1652,1656,824,832,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p380 State.av378 165676679 167517790 = true := And.left (G044.all)
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨160,32,412,414,204,208,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p381 State.av367 145531234 157619352 = true := And.left (And.right (G044.all))
end F381
namespace F382
theorem valid : PieceCheck.feeOK ⟨320,32,824,828,408,412,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p382 State.av381 157619352 161016098 = true := And.left (And.right (And.right (G044.all)))
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨640,32,1648,1656,816,820,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p383 State.av382 161016098 164011743 = true := And.left (And.right (And.right (And.right (G044.all))))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨640,32,1648,1656,820,824,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p384 State.av382 161016098 163930786 = true := And.left (And.right (And.right (And.right (And.right (G044.all)))))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1656,820,824,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p385 State.av384 163930786 166514296 = true := And.left (And.right (And.right (And.right (And.right (And.right (G044.all))))))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1656,820,824,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p386 State.av384 163930786 166997986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1656,820,824,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p387 State.av386 166997986 168301678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨320,32,824,828,412,416,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p388 State.av381 157619352 163634297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all)))))))))
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨320,64,824,828,412,416,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p389 State.av388 163634297 165916835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1656,824,828,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p390 State.av389 165916835 167455208 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G044.all))))))))))
end F390
namespace G045
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1648,1656,824,828,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p391 State.av390 167455208 168041130 = true) ∧ (PieceCheck.feeOK ⟨640,64,1648,1656,828,832,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p392 State.av389 165916835 167215762 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,828,412,416,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p393 State.av388 163634297 165991710 = true) ∧ (PieceCheck.feeOK ⟨640,64,1648,1652,824,832,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p394 State.av393 165991710 167293630 = true) ∧ (PieceCheck.feeOK ⟨640,64,1652,1656,824,832,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p395 State.av393 165991710 166989736 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3304,3312,1648,1656,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p396 State.av395 166989736 168797976 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3304,3312,1656,1664,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p397 State.av395 166989736 167975650 = true) ∧ (PieceCheck.feeOK ⟨160,16,414,416,204,208,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p398 State.av366 142597552 147386735 = true) ∧ (PieceCheck.feeOK ⟨320,16,828,832,408,412,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p399 State.av398 147386735 150339354 = true) ∧ (PieceCheck.feeOK ⟨320,32,828,832,408,412,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p400 State.av399 150339354 155332791 = true) ∧ (PieceCheck.feeOK ⟨320,16,828,832,412,416,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p401 State.av398 147386735 153475755 = true) ∧ (PieceCheck.feeOK ⟨320,32,828,832,412,416,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p402 State.av401 153475755 158759317 = true) := by decide +kernel
end G045
namespace F391
theorem valid : PieceCheck.feeOK ⟨640,128,1648,1656,824,828,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p391 State.av390 167455208 168041130 = true := And.left (G045.all)
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1656,828,832,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p392 State.av389 165916835 167215762 = true := And.left (And.right (G045.all))
end F392
namespace F393
theorem valid : PieceCheck.feeOK ⟨320,64,824,828,412,416,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p393 State.av388 163634297 165991710 = true := And.left (And.right (And.right (G045.all)))
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨640,64,1648,1652,824,832,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p394 State.av393 165991710 167293630 = true := And.left (And.right (And.right (And.right (G045.all))))
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨640,64,1652,1656,824,832,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p395 State.av393 165991710 166989736 = true := And.left (And.right (And.right (And.right (And.right (G045.all)))))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨1280,64,3304,3312,1648,1656,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p396 State.av395 166989736 168797976 = true := And.left (And.right (And.right (And.right (And.right (And.right (G045.all))))))
end F396
namespace F397
theorem valid : PieceCheck.feeOK ⟨1280,64,3304,3312,1656,1664,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p397 State.av395 166989736 167975650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))
end F397
namespace F398
theorem valid : PieceCheck.feeOK ⟨160,16,414,416,204,208,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p398 State.av366 142597552 147386735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨320,16,828,832,408,412,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p399 State.av398 147386735 150339354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))
end F399
namespace F400
theorem valid : PieceCheck.feeOK ⟨320,32,828,832,408,412,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p400 State.av399 150339354 155332791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all))))))))))
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨320,16,828,832,412,416,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p401 State.av398 147386735 153475755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))
end F401
namespace F402
theorem valid : PieceCheck.feeOK ⟨320,32,828,832,412,416,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p402 State.av401 153475755 158759317 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G045.all)))))))))))
end F402
namespace G046
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,828,832,412,416,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p403 State.av402 158759317 162377323 = true) ∧ (PieceCheck.feeOK ⟨320,64,828,832,412,416,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p404 State.av402 158759317 164838561 = true) ∧ (PieceCheck.feeOK ⟨320,32,828,832,412,416,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p405 State.av401 153475755 161267016 = true) ∧ (PieceCheck.feeOK ⟨640,32,1656,1660,824,832,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p406 State.av405 161267016 163956445 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3312,3320,1648,1656,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p407 State.av406 163956445 166539955 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3312,3320,1656,1664,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p408 State.av406 163956445 165878505 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3312,3320,1656,1664,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p409 State.av408 165878505 167768119 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3312,3320,1656,1664,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p410 State.av408 165878505 167485879 = true) ∧ (PieceCheck.feeOK ⟨640,32,1660,1664,824,832,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p411 State.av405 161267016 163156630 = true) := by decide +kernel
end G046
namespace F403
theorem valid : PieceCheck.feeOK ⟨320,64,828,832,412,416,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p403 State.av402 158759317 162377323 = true := And.left (G046.all)
end F403
namespace F404
theorem valid : PieceCheck.feeOK ⟨320,64,828,832,412,416,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p404 State.av402 158759317 164838561 = true := And.left (And.right (G046.all))
end F404
namespace F405
theorem valid : PieceCheck.feeOK ⟨320,32,828,832,412,416,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p405 State.av401 153475755 161267016 = true := And.left (And.right (And.right (G046.all)))
end F405
namespace F406
theorem valid : PieceCheck.feeOK ⟨640,32,1656,1660,824,832,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p406 State.av405 161267016 163956445 = true := And.left (And.right (And.right (And.right (G046.all))))
end F406
namespace F407
theorem valid : PieceCheck.feeOK ⟨1280,32,3312,3320,1648,1656,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p407 State.av406 163956445 166539955 = true := And.left (And.right (And.right (And.right (And.right (G046.all)))))
end F407
namespace F408
theorem valid : PieceCheck.feeOK ⟨1280,32,3312,3320,1656,1664,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p408 State.av406 163956445 165878505 = true := And.left (And.right (And.right (And.right (And.right (And.right (G046.all))))))
end F408
namespace F409
theorem valid : PieceCheck.feeOK ⟨1280,64,3312,3320,1656,1664,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p409 State.av408 165878505 167768119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G046.all)))))))
end F409
namespace F410
theorem valid : PieceCheck.feeOK ⟨1280,64,3312,3320,1656,1664,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p410 State.av408 165878505 167485879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))
end F410
namespace F411
theorem valid : PieceCheck.feeOK ⟨640,32,1660,1664,824,832,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p411 State.av405 161267016 163156630 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G046.all))))))))
end F411
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,25,26,8,9⟩ State.av003 100574169 := L000.paid State.av003
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,25,26,8,9⟩ State.av002 92542414 := PieceCheck.fee F003.valid n0007
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,32,102,103,50,52,18,19⟩ State.av006 111737371 := L001.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,32,102,103,50,52,18,19⟩ State.av005 110433679 := PieceCheck.fee F006.valid n0013
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,32,816,824,400,414,19,20⟩ State.av007 115886119 := L002.paid State.av007
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,32,816,824,414,416,19,20⟩ State.av008 121558441 := L003.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,32,816,824,414,416,19,20⟩ State.av007 115886119 := PieceCheck.fee F008.valid n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,32,102,103,50,52,19,20⟩ State.av007 115886119 := PieceCheck.cutY 8 (by decide) 414 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,32,102,103,50,52,19,20⟩ State.av005 110433679 := PieceCheck.fee F007.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,16,102,103,50,52,9,10⟩ State.av005 110433679 := PieceCheck.cutT 2 (by decide) 19 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,102,103,50,52,9,10⟩ State.av004 101796323 := PieceCheck.fee F005.valid n0011
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,16,103,104,50,52,9,10⟩ State.av009 107162275 := L004.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,16,103,104,50,52,9,10⟩ State.av004 101796323 := PieceCheck.fee F009.valid n0020
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,25,26,9,10⟩ State.av004 101796323 := PieceCheck.cutX 2 (by decide) 103 n0010 n0019
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,25,26,9,10⟩ State.av002 92542414 := PieceCheck.fee F004.valid n0009
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,25,26,4,5⟩ State.av002 92542414 := PieceCheck.cutT 2 (by decide) 9 n0006 n0008
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,25,26,4,5⟩ State.av001 74092877 := PieceCheck.fee F002.valid n0005
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,100,102,10,11⟩ State.av013 116385979 := L005.paid State.av013
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,100,102,10,11⟩ State.av012 108333349 := PieceCheck.fee F013.valid n0028
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,100,102,10,11⟩ State.av012 108333349 := L006.paid State.av012
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,50,51,10,11⟩ State.av012 108333349 := PieceCheck.cutX 2 (by decide) 206 n0027 n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,50,51,10,11⟩ State.av011 95350706 := PieceCheck.fee F012.valid n0026
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,100,102,22,23⟩ State.av016 125413725 := L007.paid State.av016
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,100,102,22,23⟩ State.av015 119479168 := PieceCheck.fee F016.valid n0035
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,64,204,206,100,102,46,47⟩ State.av017 130145116 := L008.paid State.av017
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,64,204,206,100,102,47,48⟩ State.av018 133751264 := L009.paid State.av018
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,64,204,206,100,102,47,48⟩ State.av017 130145116 := PieceCheck.fee F018.valid n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,100,102,23,24⟩ State.av017 130145116 := PieceCheck.cutT 2 (by decide) 47 n0038 n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,100,102,23,24⟩ State.av015 119479168 := PieceCheck.fee F017.valid n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,100,102,11,12⟩ State.av015 119479168 := PieceCheck.cutT 2 (by decide) 23 n0034 n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,100,102,11,12⟩ State.av014 107631278 := PieceCheck.fee F015.valid n0033
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,100,102,22,23⟩ State.av019 111290419 := L010.paid State.av019
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,100,102,23,24⟩ State.av019 111290419 := L011.paid State.av019
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,100,102,11,12⟩ State.av019 111290419 := PieceCheck.cutT 2 (by decide) 23 n0043 n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,100,102,11,12⟩ State.av014 107631278 := PieceCheck.fee F019.valid n0042
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,50,51,11,12⟩ State.av014 107631278 := PieceCheck.cutX 2 (by decide) 206 n0032 n0041
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,50,51,11,12⟩ State.av011 95350706 := PieceCheck.fee F014.valid n0031
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨40,8,102,104,50,51,5,6⟩ State.av011 95350706 := PieceCheck.cutT 2 (by decide) 11 n0025 n0030
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨40,8,102,104,50,51,5,6⟩ State.av010 88139812 := PieceCheck.fee F011.valid n0024
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,64,204,206,102,104,40,41⟩ State.av024 126173758 := L012.paid State.av024
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,64,204,206,102,104,40,41⟩ State.av023 125153617 := PieceCheck.fee F024.valid n0054
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,64,204,206,102,104,41,42⟩ State.av025 132529855 := L013.paid State.av025
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,64,204,206,102,104,41,42⟩ State.av023 125153617 := PieceCheck.fee F025.valid n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,102,104,20,21⟩ State.av023 125153617 := PieceCheck.cutT 2 (by decide) 41 n0053 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,102,104,20,21⟩ State.av022 114846705 := PieceCheck.fee F023.valid n0052
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,204,206,21,22⟩ State.av026 135453057 := L014.paid State.av026
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,206,208,21,22⟩ State.av027 145035884 := L015.paid State.av027
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,206,208,21,22⟩ State.av026 135453057 := PieceCheck.fee F027.valid n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,102,104,21,22⟩ State.av026 135453057 := PieceCheck.cutY 2 (by decide) 206 n0059 n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,102,104,21,22⟩ State.av022 114846705 := PieceCheck.fee F026.valid n0058
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,102,104,10,11⟩ State.av022 114846705 := PieceCheck.cutT 2 (by decide) 21 n0051 n0057
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,102,104,10,11⟩ State.av021 103679970 := PieceCheck.fee F022.valid n0050
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,16,412,416,204,206,10,11⟩ State.av028 112052282 := L016.paid State.av028
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,206,208,20,21⟩ State.av029 122396525 := L017.paid State.av029
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,206,208,21,22⟩ State.av030 126278112 := L018.paid State.av030
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,206,208,21,22⟩ State.av029 122396525 := PieceCheck.fee F030.valid n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,16,412,416,206,208,10,11⟩ State.av029 122396525 := PieceCheck.cutT 2 (by decide) 21 n0067 n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,16,412,416,206,208,10,11⟩ State.av028 112052282 := PieceCheck.fee F029.valid n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,102,104,10,11⟩ State.av028 112052282 := PieceCheck.cutY 2 (by decide) 206 n0064 n0065
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,102,104,10,11⟩ State.av021 103679970 := PieceCheck.fee F028.valid n0063
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,51,52,10,11⟩ State.av021 103679970 := PieceCheck.cutX 2 (by decide) 206 n0049 n0062
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,51,52,10,11⟩ State.av020 94275781 := PieceCheck.fee F021.valid n0048
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,204,206,22,23⟩ State.av034 140669048 := L019.paid State.av034
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,204,206,22,23⟩ State.av033 139365356 := PieceCheck.fee F034.valid n0077
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,204,206,46,47⟩ State.av035 146662367 := L020.paid State.av035
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,204,206,47,48⟩ State.av036 149350685 := L021.paid State.av036
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,64,408,412,204,206,47,48⟩ State.av035 146662367 := PieceCheck.fee F036.valid n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,204,206,23,24⟩ State.av035 146662367 := PieceCheck.cutT 2 (by decide) 47 n0080 n0081
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,204,206,23,24⟩ State.av033 139365356 := PieceCheck.fee F035.valid n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,204,206,11,12⟩ State.av033 139365356 := PieceCheck.cutT 2 (by decide) 23 n0076 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,204,206,11,12⟩ State.av032 132309944 := PieceCheck.fee F033.valid n0075
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,412,416,22,23⟩ State.av039 149983901 := L022.paid State.av039
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,412,416,22,23⟩ State.av038 147412881 := PieceCheck.fee F039.valid n0088
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,412,416,22,23⟩ State.av038 147412881 := L023.paid State.av038
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,206,208,22,23⟩ State.av038 147412881 := PieceCheck.cutX 2 (by decide) 820 n0087 n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,206,208,22,23⟩ State.av037 139616251 := PieceCheck.fee F038.valid n0086
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,412,416,46,47⟩ State.av042 151738644 := L024.paid State.av042
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,412,416,46,47⟩ State.av041 150608166 := PieceCheck.fee F042.valid n0095
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,412,416,47,48⟩ State.av043 152622720 := L025.paid State.av043
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,412,416,47,48⟩ State.av041 150608166 := PieceCheck.fee F043.valid n0097
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,412,416,23,24⟩ State.av041 150608166 := PieceCheck.cutT 2 (by decide) 47 n0094 n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,412,416,23,24⟩ State.av040 146425750 := PieceCheck.fee F041.valid n0093
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,412,416,46,47⟩ State.av044 150418413 := L026.paid State.av044
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,412,416,47,48⟩ State.av045 152969380 := L027.paid State.av045
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,412,416,47,48⟩ State.av044 150418413 := PieceCheck.fee F045.valid n0102
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,412,416,23,24⟩ State.av044 150418413 := PieceCheck.cutT 2 (by decide) 47 n0100 n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,412,416,23,24⟩ State.av040 146425750 := PieceCheck.fee F044.valid n0099
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,206,208,23,24⟩ State.av040 146425750 := PieceCheck.cutX 2 (by decide) 820 n0092 n0098
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,206,208,23,24⟩ State.av037 139616251 := PieceCheck.fee F040.valid n0091
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,206,208,11,12⟩ State.av037 139616251 := PieceCheck.cutT 2 (by decide) 23 n0085 n0090
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,206,208,11,12⟩ State.av032 132309944 := PieceCheck.fee F037.valid n0084
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,102,104,11,12⟩ State.av032 132309944 := PieceCheck.cutY 2 (by decide) 206 n0074 n0083
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,102,104,11,12⟩ State.av031 116310131 := PieceCheck.fee F032.valid n0073
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,102,104,22,23⟩ State.av047 134753006 := L028.paid State.av047
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,102,104,22,23⟩ State.av046 125211265 := PieceCheck.fee F047.valid n0106
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,102,104,23,24⟩ State.av048 142870010 := L029.paid State.av048
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,102,104,23,24⟩ State.av046 125211265 := PieceCheck.fee F048.valid n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,102,104,11,12⟩ State.av046 125211265 := PieceCheck.cutT 2 (by decide) 23 n0105 n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,102,104,11,12⟩ State.av031 116310131 := PieceCheck.fee F046.valid n0104
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,51,52,11,12⟩ State.av031 116310131 := PieceCheck.cutX 2 (by decide) 206 n0072 n0103
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,51,52,11,12⟩ State.av020 94275781 := PieceCheck.fee F031.valid n0071
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨40,8,102,104,51,52,5,6⟩ State.av020 94275781 := PieceCheck.cutT 2 (by decide) 11 n0047 n0070
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨40,8,102,104,51,52,5,6⟩ State.av010 88139812 := PieceCheck.fee F020.valid n0046
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,25,26,5,6⟩ State.av010 88139812 := PieceCheck.cutY 2 (by decide) 51 n0023 n0045
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,25,26,5,6⟩ State.av001 74092877 := PieceCheck.fee F010.valid n0022
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,51,52,25,26,2,3⟩ State.av001 74092877 := PieceCheck.cutT 2 (by decide) 5 n0004 n0021
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,51,52,25,26,2,3⟩ State.av000 39528453 := PieceCheck.fee F001.valid n0003
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,100,102,24,25⟩ State.av054 141955666 := L030.paid State.av054
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,100,102,24,25⟩ State.av053 131799783 := PieceCheck.fee F054.valid n0120
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨80,64,204,206,100,102,50,51⟩ State.av056 145688733 := L031.paid State.av056
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨80,64,204,206,100,102,50,51⟩ State.av055 143774608 := PieceCheck.fee F056.valid n0124
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨80,64,204,206,100,102,51,52⟩ State.av057 149224903 := L032.paid State.av057
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,64,204,206,100,102,51,52⟩ State.av055 143774608 := PieceCheck.fee F057.valid n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,100,102,25,26⟩ State.av055 143774608 := PieceCheck.cutT 2 (by decide) 51 n0123 n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,100,102,25,26⟩ State.av053 131799783 := PieceCheck.fee F055.valid n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,100,102,12,13⟩ State.av053 131799783 := PieceCheck.cutT 2 (by decide) 25 n0119 n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,100,102,12,13⟩ State.av052 114671480 := PieceCheck.fee F053.valid n0118
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,100,102,24,25⟩ State.av058 121782885 := L033.paid State.av058
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,100,102,25,26⟩ State.av059 124352567 := L034.paid State.av059
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,100,102,25,26⟩ State.av058 121782885 := PieceCheck.fee F059.valid n0131
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,100,102,12,13⟩ State.av058 121782885 := PieceCheck.cutT 2 (by decide) 25 n0129 n0130
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,100,102,12,13⟩ State.av052 114671480 := PieceCheck.fee F058.valid n0128
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,50,51,12,13⟩ State.av052 114671480 := PieceCheck.cutX 2 (by decide) 206 n0117 n0127
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,50,51,12,13⟩ State.av051 101192540 := PieceCheck.fee F052.valid n0116
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,200,202,26,27⟩ State.av062 145210295 := L035.paid State.av062
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,200,202,27,28⟩ State.av063 146513987 := L036.paid State.av063
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,200,202,27,28⟩ State.av062 145210295 := PieceCheck.fee F063.valid n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,200,202,13,14⟩ State.av062 145210295 := PieceCheck.cutT 2 (by decide) 27 n0138 n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,200,202,13,14⟩ State.av061 139001414 := PieceCheck.fee F062.valid n0137
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,404,408,52,53⟩ State.av066 154076346 := L037.paid State.av066
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,404,408,53,54⟩ State.av067 156557777 := L038.paid State.av067
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,404,408,53,54⟩ State.av066 154076346 := PieceCheck.fee F067.valid n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,404,408,26,27⟩ State.av066 154076346 := PieceCheck.cutT 2 (by decide) 53 n0147 n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,404,408,26,27⟩ State.av065 146270279 := PieceCheck.fee F066.valid n0146
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,808,812,27,28⟩ State.av069 155265041 := L039.paid State.av069
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,808,812,27,28⟩ State.av068 153244260 := PieceCheck.fee F069.valid n0153
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,32,3264,3272,1624,1632,27,28⟩ State.av071 159303408 := L040.paid State.av071
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,32,3264,3272,1624,1632,27,28⟩ State.av070 155768986 := PieceCheck.fee F071.valid n0157
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,32,3272,3280,1624,1632,27,28⟩ State.av072 157072678 := L041.paid State.av072
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,32,3272,3280,1624,1632,27,28⟩ State.av070 155768986 := PieceCheck.fee F072.valid n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,812,816,27,28⟩ State.av070 155768986 := PieceCheck.cutX 2 (by decide) 3272 n0156 n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,812,816,27,28⟩ State.av068 153244260 := PieceCheck.fee F070.valid n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,404,408,27,28⟩ State.av068 153244260 := PieceCheck.cutY 2 (by decide) 812 n0152 n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,404,408,27,28⟩ State.av065 146270279 := PieceCheck.fee F068.valid n0151
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,16,816,820,404,408,13,14⟩ State.av065 146270279 := PieceCheck.cutT 2 (by decide) 27 n0145 n0150
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,16,816,820,404,408,13,14⟩ State.av064 141054693 := PieceCheck.fee F065.valid n0144
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,404,408,26,27⟩ State.av073 144849947 := L042.paid State.av073
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,404,408,27,28⟩ State.av074 148147139 := L043.paid State.av074
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,404,408,27,28⟩ State.av073 144849947 := PieceCheck.fee F074.valid n0164
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,16,820,824,404,408,13,14⟩ State.av073 144849947 := PieceCheck.cutT 2 (by decide) 27 n0162 n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,16,820,824,404,408,13,14⟩ State.av064 141054693 := PieceCheck.fee F073.valid n0161
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,202,204,13,14⟩ State.av064 141054693 := PieceCheck.cutX 2 (by decide) 820 n0143 n0160
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,202,204,13,14⟩ State.av061 139001414 := PieceCheck.fee F064.valid n0142
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,100,102,13,14⟩ State.av061 139001414 := PieceCheck.cutY 2 (by decide) 202 n0136 n0141
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,100,102,13,14⟩ State.av060 130103528 := PieceCheck.fee F061.valid n0135
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,100,102,13,14⟩ State.av075 135249938 := L044.paid State.av075
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,100,102,13,14⟩ State.av060 130103528 := PieceCheck.fee F075.valid n0166
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,50,51,13,14⟩ State.av060 130103528 := PieceCheck.cutX 2 (by decide) 206 n0134 n0165
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨40,16,102,104,50,51,13,14⟩ State.av051 101192540 := PieceCheck.fee F060.valid n0133
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨40,8,102,104,50,51,6,7⟩ State.av051 101192540 := PieceCheck.cutT 2 (by decide) 13 n0115 n0132
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨40,8,102,104,50,51,6,7⟩ State.av050 95705106 := PieceCheck.fee F051.valid n0114
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,408,412,48,49⟩ State.av081 153151759 := L045.paid State.av081
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,408,412,49,50⟩ State.av082 156557809 := L046.paid State.av082
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,408,412,49,50⟩ State.av081 153151759 := PieceCheck.fee F082.valid n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,408,412,24,25⟩ State.av081 153151759 := PieceCheck.cutT 2 (by decide) 49 n0179 n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,408,412,24,25⟩ State.av080 144325179 := PieceCheck.fee F081.valid n0178
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,816,820,50,51⟩ State.av084 155540669 := L047.paid State.av084
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,816,820,51,52⟩ State.av085 156925295 := L048.paid State.av085
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,816,820,51,52⟩ State.av084 155540669 := PieceCheck.fee F085.valid n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,816,820,25,26⟩ State.av084 155540669 := PieceCheck.cutT 2 (by decide) 51 n0186 n0187
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,816,820,25,26⟩ State.av083 153842421 := PieceCheck.fee F084.valid n0185
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,820,824,25,26⟩ State.av086 156719992 := L049.paid State.av086
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,820,824,25,26⟩ State.av083 153842421 := PieceCheck.fee F086.valid n0190
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,408,412,25,26⟩ State.av083 153842421 := PieceCheck.cutY 2 (by decide) 820 n0184 n0189
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,408,412,25,26⟩ State.av080 144325179 := PieceCheck.fee F083.valid n0183
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,16,816,820,408,412,12,13⟩ State.av080 144325179 := PieceCheck.cutT 2 (by decide) 25 n0177 n0182
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,16,816,820,408,412,12,13⟩ State.av079 139668768 := PieceCheck.fee F080.valid n0176
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,408,412,24,25⟩ State.av087 145543947 := L050.paid State.av087
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,408,412,25,26⟩ State.av088 152476580 := L051.paid State.av088
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,408,412,25,26⟩ State.av087 145543947 := PieceCheck.fee F088.valid n0195
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,16,820,824,408,412,12,13⟩ State.av087 145543947 := PieceCheck.cutT 2 (by decide) 25 n0193 n0194
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,16,820,824,408,412,12,13⟩ State.av079 139668768 := PieceCheck.fee F087.valid n0192
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,204,206,12,13⟩ State.av079 139668768 := PieceCheck.cutX 2 (by decide) 820 n0175 n0191
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,204,206,12,13⟩ State.av078 136144691 := PieceCheck.fee F079.valid n0174
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,412,416,48,49⟩ State.av092 154096500 := L052.paid State.av092
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,412,416,48,49⟩ State.av091 153212424 := PieceCheck.fee F092.valid n0203
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,412,416,49,50⟩ State.av093 154900534 := L053.paid State.av093
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,412,416,49,50⟩ State.av091 153212424 := PieceCheck.fee F093.valid n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,412,416,24,25⟩ State.av091 153212424 := PieceCheck.cutT 2 (by decide) 49 n0202 n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,412,416,24,25⟩ State.av090 146487572 := PieceCheck.fee F091.valid n0201
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,824,828,24,25⟩ State.av095 153256101 := L054.paid State.av095
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,824,828,24,25⟩ State.av094 151027667 := PieceCheck.fee F095.valid n0209
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,828,832,24,25⟩ State.av096 155206552 := L055.paid State.av096
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,828,832,24,25⟩ State.av094 151027667 := PieceCheck.fee F096.valid n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,412,416,24,25⟩ State.av094 151027667 := PieceCheck.cutY 2 (by decide) 828 n0208 n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,412,416,24,25⟩ State.av090 146487572 := PieceCheck.fee F094.valid n0207
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,206,208,24,25⟩ State.av090 146487572 := PieceCheck.cutX 2 (by decide) 820 n0200 n0206
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,206,208,24,25⟩ State.av089 141424744 := PieceCheck.fee F090.valid n0199
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,412,416,50,51⟩ State.av099 154880782 := L056.paid State.av099
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,412,416,50,51⟩ State.av098 152781054 := PieceCheck.fee F099.valid n0217
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,412,416,51,52⟩ State.av100 155050813 := L057.paid State.av100
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,412,416,51,52⟩ State.av098 152781054 := PieceCheck.fee F100.valid n0219
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,412,416,25,26⟩ State.av098 152781054 := PieceCheck.cutT 2 (by decide) 51 n0216 n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,412,416,25,26⟩ State.av097 148744658 := PieceCheck.fee F098.valid n0215
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,412,416,50,51⟩ State.av102 157003242 := L058.paid State.av102
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,412,416,50,51⟩ State.av101 155435451 := PieceCheck.fee F102.valid n0223
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,412,416,51,52⟩ State.av103 157986382 := L059.paid State.av103
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,412,416,51,52⟩ State.av101 155435451 := PieceCheck.fee F103.valid n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,412,416,25,26⟩ State.av101 155435451 := PieceCheck.cutT 2 (by decide) 51 n0222 n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,412,416,25,26⟩ State.av097 148744658 := PieceCheck.fee F101.valid n0221
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,206,208,25,26⟩ State.av097 148744658 := PieceCheck.cutX 2 (by decide) 820 n0214 n0220
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,206,208,25,26⟩ State.av089 141424744 := PieceCheck.fee F097.valid n0213
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,206,208,12,13⟩ State.av089 141424744 := PieceCheck.cutT 2 (by decide) 25 n0198 n0212
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,206,208,12,13⟩ State.av078 136144691 := PieceCheck.fee F089.valid n0197
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,102,104,12,13⟩ State.av078 136144691 := PieceCheck.cutY 2 (by decide) 206 n0173 n0196
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,102,104,12,13⟩ State.av077 127128192 := PieceCheck.fee F078.valid n0172
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,816,820,52,53⟩ State.av109 159950694 := L060.paid State.av109
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,816,820,52,53⟩ State.av108 156785246 := PieceCheck.fee F109.valid n0237
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,816,820,53,54⟩ State.av110 159233605 := L061.paid State.av110
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,816,820,53,54⟩ State.av108 156785246 := PieceCheck.fee F110.valid n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,816,820,26,27⟩ State.av108 156785246 := PieceCheck.cutT 2 (by decide) 53 n0236 n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,816,820,26,27⟩ State.av107 154978259 := PieceCheck.fee F108.valid n0235
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,820,824,26,27⟩ State.av111 158026738 := L062.paid State.av111
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,820,824,26,27⟩ State.av107 154978259 := PieceCheck.fee F111.valid n0241
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,408,412,26,27⟩ State.av107 154978259 := PieceCheck.cutY 2 (by decide) 820 n0234 n0240
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,408,412,26,27⟩ State.av106 149586418 := PieceCheck.fee F107.valid n0233
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,408,412,52,53⟩ State.av113 156146375 := L063.paid State.av113
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,408,412,52,53⟩ State.av112 154842683 := PieceCheck.fee F113.valid n0245
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,408,412,53,54⟩ State.av114 158780783 := L064.paid State.av114
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,408,412,53,54⟩ State.av112 154842683 := PieceCheck.fee F114.valid n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,408,412,26,27⟩ State.av112 154842683 := PieceCheck.cutT 2 (by decide) 53 n0244 n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,408,412,26,27⟩ State.av106 149586418 := PieceCheck.fee F112.valid n0243
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,204,206,26,27⟩ State.av106 149586418 := PieceCheck.cutX 2 (by decide) 820 n0232 n0242
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,204,206,26,27⟩ State.av105 141413250 := PieceCheck.fee F106.valid n0231
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,816,820,54,55⟩ State.av118 159461207 := L065.paid State.av118
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,816,820,54,55⟩ State.av117 156897508 := PieceCheck.fee F118.valid n0255
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,816,820,55,56⟩ State.av119 159968891 := L066.paid State.av119
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,816,820,55,56⟩ State.av117 156897508 := PieceCheck.fee F119.valid n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,816,820,27,28⟩ State.av117 156897508 := PieceCheck.cutT 2 (by decide) 55 n0254 n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,816,820,27,28⟩ State.av116 156226095 := PieceCheck.fee F117.valid n0253
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,820,824,27,28⟩ State.av120 159088062 := L067.paid State.av120
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,820,824,27,28⟩ State.av116 156226095 := PieceCheck.fee F120.valid n0259
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,408,412,27,28⟩ State.av116 156226095 := PieceCheck.cutY 2 (by decide) 820 n0252 n0258
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,408,412,27,28⟩ State.av115 150653903 := PieceCheck.fee F116.valid n0251
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,816,820,54,55⟩ State.av122 156258402 := L068.paid State.av122
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,816,820,55,56⟩ State.av123 157562094 := L069.paid State.av123
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,816,820,55,56⟩ State.av122 156258402 := PieceCheck.fee F123.valid n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,816,820,27,28⟩ State.av122 156258402 := PieceCheck.cutT 2 (by decide) 55 n0264 n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,816,820,27,28⟩ State.av121 155277243 := PieceCheck.fee F122.valid n0263
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,32,3280,3288,1640,1648,27,28⟩ State.av125 160331417 := L070.paid State.av125
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,32,3280,3288,1640,1648,27,28⟩ State.av124 157920322 := PieceCheck.fee F125.valid n0270
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,32,3288,3296,1640,1648,27,28⟩ State.av126 158901481 := L071.paid State.av126
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,32,3288,3296,1640,1648,27,28⟩ State.av124 157920322 := PieceCheck.fee F126.valid n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,820,824,27,28⟩ State.av124 157920322 := PieceCheck.cutX 2 (by decide) 3288 n0269 n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,820,824,27,28⟩ State.av121 155277243 := PieceCheck.fee F124.valid n0268
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,408,412,27,28⟩ State.av121 155277243 := PieceCheck.cutY 2 (by decide) 820 n0262 n0267
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,408,412,27,28⟩ State.av115 150653903 := PieceCheck.fee F121.valid n0261
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,204,206,27,28⟩ State.av115 150653903 := PieceCheck.cutX 2 (by decide) 820 n0250 n0260
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,204,206,27,28⟩ State.av105 141413250 := PieceCheck.fee F115.valid n0249
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,204,206,13,14⟩ State.av105 141413250 := PieceCheck.cutT 2 (by decide) 27 n0230 n0248
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,204,206,13,14⟩ State.av104 139630468 := PieceCheck.fee F105.valid n0229
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,412,416,26,27⟩ State.av129 155764182 := L072.paid State.av129
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,412,416,26,27⟩ State.av128 149432732 := PieceCheck.fee F129.valid n0278
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,824,828,52,53⟩ State.av131 157695179 := L073.paid State.av131
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,824,828,53,54⟩ State.av132 159079805 := L074.paid State.av132
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,824,828,53,54⟩ State.av131 157695179 := PieceCheck.fee F132.valid n0285
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,824,828,26,27⟩ State.av131 157695179 := PieceCheck.cutT 2 (by decide) 53 n0283 n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,824,828,26,27⟩ State.av130 155479256 := PieceCheck.fee F131.valid n0282
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,828,832,26,27⟩ State.av133 157884032 := L075.paid State.av133
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,828,832,26,27⟩ State.av130 155479256 := PieceCheck.fee F133.valid n0287
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,412,416,26,27⟩ State.av130 155479256 := PieceCheck.cutY 2 (by decide) 828 n0281 n0286
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,412,416,26,27⟩ State.av128 149432732 := PieceCheck.fee F130.valid n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,206,208,26,27⟩ State.av128 149432732 := PieceCheck.cutX 2 (by decide) 820 n0277 n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,206,208,26,27⟩ State.av127 146643456 := PieceCheck.fee F128.valid n0276
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,412,416,54,55⟩ State.av135 156356582 := L076.paid State.av135
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,412,416,55,56⟩ State.av136 157603857 := L077.paid State.av136
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,412,416,55,56⟩ State.av135 156356582 := PieceCheck.fee F136.valid n0294
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,412,416,27,28⟩ State.av135 156356582 := PieceCheck.cutT 2 (by decide) 55 n0292 n0293
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,412,416,27,28⟩ State.av134 153274613 := PieceCheck.fee F135.valid n0291
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,128,820,824,412,416,108,109⟩ State.av139 160196624 := L078.paid State.av139
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,128,820,824,412,416,108,109⟩ State.av138 159750295 := PieceCheck.fee F139.valid n0300
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,128,820,824,412,416,109,110⟩ State.av140 161433189 := L079.paid State.av140
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,128,820,824,412,416,109,110⟩ State.av138 159750295 := PieceCheck.fee F140.valid n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,412,416,54,55⟩ State.av138 159750295 := PieceCheck.cutT 2 (by decide) 109 n0299 n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,412,416,54,55⟩ State.av137 158876780 := PieceCheck.fee F138.valid n0298
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,412,416,55,56⟩ State.av141 160559674 := L080.paid State.av141
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,412,416,55,56⟩ State.av137 158876780 := PieceCheck.fee F141.valid n0304
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,412,416,27,28⟩ State.av137 158876780 := PieceCheck.cutT 2 (by decide) 55 n0297 n0303
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,412,416,27,28⟩ State.av134 153274613 := PieceCheck.fee F137.valid n0296
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,206,208,27,28⟩ State.av134 153274613 := PieceCheck.cutX 2 (by decide) 820 n0290 n0295
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,206,208,27,28⟩ State.av127 146643456 := PieceCheck.fee F134.valid n0289
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,206,208,13,14⟩ State.av127 146643456 := PieceCheck.cutT 2 (by decide) 27 n0275 n0288
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,206,208,13,14⟩ State.av104 139630468 := PieceCheck.fee F127.valid n0274
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,102,104,13,14⟩ State.av104 139630468 := PieceCheck.cutY 2 (by decide) 206 n0228 n0273
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,102,104,13,14⟩ State.av077 127128192 := PieceCheck.fee F104.valid n0227
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨80,8,204,206,102,104,6,7⟩ State.av077 127128192 := PieceCheck.cutT 2 (by decide) 13 n0171 n0226
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨80,8,204,206,102,104,6,7⟩ State.av076 120652726 := PieceCheck.fee F077.valid n0170
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,16,412,416,204,206,12,13⟩ State.av144 140642380 := L081.paid State.av144
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,16,412,416,204,206,12,13⟩ State.av143 137954062 := PieceCheck.fee F144.valid n0310
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,206,208,24,25⟩ State.av146 148819299 := L082.paid State.av146
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,206,208,24,25⟩ State.av145 146130981 := PieceCheck.fee F146.valid n0314
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,206,208,50,51⟩ State.av147 152066691 := L083.paid State.av147
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,206,208,51,52⟩ State.av148 154845747 := L084.paid State.av148
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,206,208,51,52⟩ State.av147 152066691 := PieceCheck.fee F148.valid n0319
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,206,208,25,26⟩ State.av147 152066691 := PieceCheck.cutT 2 (by decide) 51 n0317 n0318
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,206,208,25,26⟩ State.av145 146130981 := PieceCheck.fee F147.valid n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,16,412,416,206,208,12,13⟩ State.av145 146130981 := PieceCheck.cutT 2 (by decide) 25 n0313 n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,16,412,416,206,208,12,13⟩ State.av143 137954062 := PieceCheck.fee F145.valid n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,102,104,12,13⟩ State.av143 137954062 := PieceCheck.cutY 2 (by decide) 206 n0309 n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,102,104,12,13⟩ State.av142 125910440 := PieceCheck.fee F143.valid n0308
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,204,206,26,27⟩ State.av150 146029324 := L085.paid State.av150
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,204,206,27,28⟩ State.av151 150979129 := L086.paid State.av151
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,204,206,27,28⟩ State.av150 146029324 := PieceCheck.fee F151.valid n0326
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,16,412,416,204,206,13,14⟩ State.av150 146029324 := PieceCheck.cutT 2 (by decide) 27 n0324 n0325
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,16,412,416,204,206,13,14⟩ State.av149 141200762 := PieceCheck.fee F150.valid n0323
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,412,416,52,53⟩ State.av155 157766054 := L087.paid State.av155
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,412,416,52,53⟩ State.av154 156462362 := PieceCheck.fee F155.valid n0334
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,412,416,53,54⟩ State.av156 158542093 := L088.paid State.av156
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,412,416,53,54⟩ State.av154 156462362 := PieceCheck.fee F156.valid n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,412,416,26,27⟩ State.av154 156462362 := PieceCheck.cutT 2 (by decide) 53 n0333 n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,412,416,26,27⟩ State.av153 152670802 := PieceCheck.fee F154.valid n0332
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,824,832,54,55⟩ State.av159 160509473 := L089.paid State.av159
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,824,832,54,55⟩ State.av158 158775590 := PieceCheck.fee F159.valid n0342
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,824,832,55,56⟩ State.av160 161939409 := L090.paid State.av160
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,824,832,55,56⟩ State.av158 158775590 := PieceCheck.fee F160.valid n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,32,1648,1652,824,832,27,28⟩ State.av158 158775590 := PieceCheck.cutT 2 (by decide) 55 n0341 n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,32,1648,1652,824,832,27,28⟩ State.av157 158466389 := PieceCheck.fee F158.valid n0340
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,32,1652,1656,824,832,27,28⟩ State.av157 158466389 := L091.paid State.av157
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,412,416,27,28⟩ State.av157 158466389 := PieceCheck.cutX 2 (by decide) 1652 n0339 n0345
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,412,416,27,28⟩ State.av153 152670802 := PieceCheck.fee F157.valid n0338
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,16,824,828,412,416,13,14⟩ State.av153 152670802 := PieceCheck.cutT 2 (by decide) 27 n0331 n0337
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,16,824,828,412,416,13,14⟩ State.av152 148261368 := PieceCheck.fee F153.valid n0330
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,16,828,832,412,416,13,14⟩ State.av161 150472363 := L092.paid State.av161
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,16,828,832,412,416,13,14⟩ State.av152 148261368 := PieceCheck.fee F161.valid n0347
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,16,412,416,206,208,13,14⟩ State.av152 148261368 := PieceCheck.cutX 2 (by decide) 828 n0329 n0346
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,16,412,416,206,208,13,14⟩ State.av149 141200762 := PieceCheck.fee F152.valid n0328
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,102,104,13,14⟩ State.av149 141200762 := PieceCheck.cutY 2 (by decide) 206 n0322 n0327
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,102,104,13,14⟩ State.av142 125910440 := PieceCheck.fee F149.valid n0321
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨80,8,206,208,102,104,6,7⟩ State.av142 125910440 := PieceCheck.cutT 2 (by decide) 13 n0307 n0320
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨80,8,206,208,102,104,6,7⟩ State.av076 120652726 := PieceCheck.fee F142.valid n0306
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨40,8,102,104,51,52,6,7⟩ State.av076 120652726 := PieceCheck.cutX 2 (by decide) 206 n0169 n0305
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨40,8,102,104,51,52,6,7⟩ State.av050 95705106 := PieceCheck.fee F076.valid n0168
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,25,26,6,7⟩ State.av050 95705106 := PieceCheck.cutY 2 (by decide) 51 n0113 n0167
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,25,26,6,7⟩ State.av049 77394803 := PieceCheck.fee F050.valid n0112
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,400,404,28,29⟩ State.av168 153078649 := L093.paid State.av168
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,400,404,28,29⟩ State.av167 148166523 := PieceCheck.fee F168.valid n0361
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,400,404,58,59⟩ State.av169 156799920 := L094.paid State.av169
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,400,404,59,60⟩ State.av170 160355332 := L095.paid State.av170
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,400,404,59,60⟩ State.av169 156799920 := PieceCheck.fee F170.valid n0366
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,400,404,29,30⟩ State.av169 156799920 := PieceCheck.cutT 2 (by decide) 59 n0364 n0365
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,400,404,29,30⟩ State.av167 148166523 := PieceCheck.fee F169.valid n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,16,816,820,400,404,14,15⟩ State.av167 148166523 := PieceCheck.cutT 2 (by decide) 29 n0360 n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,16,816,820,400,404,14,15⟩ State.av166 144651771 := PieceCheck.fee F167.valid n0359
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,16,820,824,400,404,14,15⟩ State.av166 144651771 := L096.paid State.av166
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,200,202,14,15⟩ State.av166 144651771 := PieceCheck.cutX 2 (by decide) 820 n0358 n0367
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,200,202,14,15⟩ State.av165 140235534 := PieceCheck.fee F166.valid n0357
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,808,812,56,57⟩ State.av175 158975366 := L097.paid State.av175
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,808,812,56,57⟩ State.av174 156085853 := PieceCheck.fee F175.valid n0377
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,808,812,57,58⟩ State.av176 162048398 := L098.paid State.av176
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,808,812,57,58⟩ State.av174 156085853 := PieceCheck.fee F176.valid n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,808,812,28,29⟩ State.av174 156085853 := PieceCheck.cutT 2 (by decide) 57 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,808,812,28,29⟩ State.av173 154222054 := PieceCheck.fee F174.valid n0375
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,812,816,56,57⟩ State.av178 161151046 := L099.paid State.av178
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,812,816,56,57⟩ State.av177 159026499 := PieceCheck.fee F178.valid n0383
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,812,816,114,115⟩ State.av179 161824394 := L100.paid State.av179
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,812,816,115,116⟩ State.av179 161824394 := L101.paid State.av179
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,812,816,57,58⟩ State.av179 161824394 := PieceCheck.cutT 2 (by decide) 115 n0386 n0387
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,812,816,57,58⟩ State.av177 159026499 := PieceCheck.fee F179.valid n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,812,816,28,29⟩ State.av177 159026499 := PieceCheck.cutT 2 (by decide) 57 n0382 n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,812,816,28,29⟩ State.av173 154222054 := PieceCheck.fee F177.valid n0381
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,404,408,28,29⟩ State.av173 154222054 := PieceCheck.cutY 2 (by decide) 812 n0374 n0380
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,404,408,28,29⟩ State.av172 147862180 := PieceCheck.fee F173.valid n0373
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,32,3264,3272,1616,1624,29,30⟩ State.av182 163211932 := L102.paid State.av182
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,32,3264,3272,1616,1624,29,30⟩ State.av181 159448159 := PieceCheck.fee F182.valid n0393
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,32,3272,3280,1616,1624,29,30⟩ State.av183 161002419 := L103.paid State.av183
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,32,3272,3280,1616,1624,29,30⟩ State.av181 159448159 := PieceCheck.fee F183.valid n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,808,812,29,30⟩ State.av181 159448159 := PieceCheck.cutX 2 (by decide) 3272 n0392 n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,808,812,29,30⟩ State.av180 156520942 := PieceCheck.fee F181.valid n0391
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,812,816,58,59⟩ State.av185 163220042 := L104.paid State.av185
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,812,816,58,59⟩ State.av184 160834293 := PieceCheck.fee F185.valid n0399
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,812,816,59,60⟩ State.av186 162918894 := L105.paid State.av186
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,812,816,59,60⟩ State.av184 160834293 := PieceCheck.fee F186.valid n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,812,816,29,30⟩ State.av184 160834293 := PieceCheck.cutT 2 (by decide) 59 n0398 n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,812,816,29,30⟩ State.av180 156520942 := PieceCheck.fee F184.valid n0397
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,404,408,29,30⟩ State.av180 156520942 := PieceCheck.cutY 2 (by decide) 812 n0390 n0396
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,404,408,29,30⟩ State.av172 147862180 := PieceCheck.fee F180.valid n0389
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,16,816,820,404,408,14,15⟩ State.av172 147862180 := PieceCheck.cutT 2 (by decide) 29 n0372 n0388
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,16,816,820,404,408,14,15⟩ State.av171 144405662 := PieceCheck.fee F172.valid n0371
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,404,408,28,29⟩ State.av188 154213050 := L106.paid State.av188
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,404,408,28,29⟩ State.av187 148102430 := PieceCheck.fee F188.valid n0405
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,404,408,58,59⟩ State.av190 157640501 := L107.paid State.av190
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,404,408,58,59⟩ State.av189 152224489 := PieceCheck.fee F190.valid n0409
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,808,816,59,60⟩ State.av192 161468693 := L108.paid State.av192
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,808,816,59,60⟩ State.av191 158304874 := PieceCheck.fee F192.valid n0413
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,808,816,59,60⟩ State.av191 158304874 := L109.paid State.av191
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,404,408,59,60⟩ State.av191 158304874 := PieceCheck.cutX 2 (by decide) 1644 n0412 n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,404,408,59,60⟩ State.av189 152224489 := PieceCheck.fee F191.valid n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,404,408,29,30⟩ State.av189 152224489 := PieceCheck.cutT 2 (by decide) 59 n0408 n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,404,408,29,30⟩ State.av187 148102430 := PieceCheck.fee F189.valid n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,16,820,824,404,408,14,15⟩ State.av187 148102430 := PieceCheck.cutT 2 (by decide) 29 n0404 n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,16,820,824,404,408,14,15⟩ State.av171 144405662 := PieceCheck.fee F187.valid n0403
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,202,204,14,15⟩ State.av171 144405662 := PieceCheck.cutX 2 (by decide) 820 n0370 n0402
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,202,204,14,15⟩ State.av165 140235534 := PieceCheck.fee F171.valid n0369
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,100,102,14,15⟩ State.av165 140235534 := PieceCheck.cutY 2 (by decide) 202 n0356 n0368
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,100,102,14,15⟩ State.av164 131720361 := PieceCheck.fee F165.valid n0355
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,800,804,30,31⟩ State.av197 157549019 := L110.paid State.av197
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,800,804,30,31⟩ State.av196 156245327 := PieceCheck.fee F197.valid n0424
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,804,808,60,61⟩ State.av199 163749080 := L111.paid State.av199
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,804,808,60,61⟩ State.av198 161728299 := PieceCheck.fee F199.valid n0428
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,804,808,61,62⟩ State.av200 166482582 := L112.paid State.av200
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,804,808,61,62⟩ State.av198 161728299 := PieceCheck.fee F200.valid n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,804,808,30,31⟩ State.av198 161728299 := PieceCheck.cutT 2 (by decide) 61 n0427 n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,804,808,30,31⟩ State.av196 156245327 := PieceCheck.fee F198.valid n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,400,404,30,31⟩ State.av196 156245327 := PieceCheck.cutY 2 (by decide) 804 n0423 n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,400,404,30,31⟩ State.av195 151049489 := PieceCheck.fee F196.valid n0422
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,800,804,62,63⟩ State.av202 163141180 := L113.paid State.av202
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,800,804,63,64⟩ State.av203 164216579 := L114.paid State.av203
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,800,804,63,64⟩ State.av202 163141180 := PieceCheck.fee F203.valid n0437
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,800,804,31,32⟩ State.av202 163141180 := PieceCheck.cutT 2 (by decide) 63 n0435 n0436
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,800,804,31,32⟩ State.av201 158473699 := PieceCheck.fee F202.valid n0434
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,804,808,62,63⟩ State.av205 165749658 := L115.paid State.av205
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,804,808,62,63⟩ State.av204 161853333 := PieceCheck.fee F205.valid n0441
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,804,808,126,127⟩ State.av207 166457922 := L116.paid State.av207
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,804,808,126,127⟩ State.av206 165154230 := PieceCheck.fee F207.valid n0445
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,804,808,127,128⟩ State.av208 166457922 := L117.paid State.av208
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,804,808,127,128⟩ State.av206 165154230 := PieceCheck.fee F208.valid n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,804,808,63,64⟩ State.av206 165154230 := PieceCheck.cutT 2 (by decide) 127 n0444 n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,804,808,63,64⟩ State.av204 161853333 := PieceCheck.fee F206.valid n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,804,808,31,32⟩ State.av204 161853333 := PieceCheck.cutT 2 (by decide) 63 n0440 n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,804,808,31,32⟩ State.av201 158473699 := PieceCheck.fee F204.valid n0439
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,400,404,31,32⟩ State.av201 158473699 := PieceCheck.cutY 2 (by decide) 804 n0433 n0438
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,400,404,31,32⟩ State.av195 151049489 := PieceCheck.fee F201.valid n0432
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,16,816,820,400,404,15,16⟩ State.av195 151049489 := PieceCheck.cutT 2 (by decide) 31 n0421 n0431
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,16,816,820,400,404,15,16⟩ State.av194 145571475 := PieceCheck.fee F195.valid n0420
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,400,404,30,31⟩ State.av209 148675232 := L118.paid State.av209
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,400,404,31,32⟩ State.av210 153088856 := L119.paid State.av210
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,400,404,31,32⟩ State.av209 148675232 := PieceCheck.fee F210.valid n0452
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,16,820,824,400,404,15,16⟩ State.av209 148675232 := PieceCheck.cutT 2 (by decide) 31 n0450 n0451
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,16,820,824,400,404,15,16⟩ State.av194 145571475 := PieceCheck.fee F209.valid n0449
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,200,202,15,16⟩ State.av194 145571475 := PieceCheck.cutX 2 (by decide) 820 n0419 n0448
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,200,202,15,16⟩ State.av193 140442898 := PieceCheck.fee F194.valid n0418
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,808,812,120,121⟩ State.av215 163976687 := L120.paid State.av215
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,808,812,121,122⟩ State.av216 165280379 := L121.paid State.av216
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,808,812,121,122⟩ State.av215 163976687 := PieceCheck.fee F216.valid n0465
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,808,812,60,61⟩ State.av215 163976687 := PieceCheck.cutT 2 (by decide) 121 n0463 n0464
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,808,812,60,61⟩ State.av214 161277194 := PieceCheck.fee F215.valid n0462
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,808,812,122,123⟩ State.av218 164998479 := L122.paid State.av218
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,808,812,122,123⟩ State.av217 163520346 := PieceCheck.fee F218.valid n0469
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,808,812,123,124⟩ State.av219 165690452 := L123.paid State.av219
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,808,812,123,124⟩ State.av217 163520346 := PieceCheck.fee F219.valid n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,808,812,61,62⟩ State.av217 163520346 := PieceCheck.cutT 2 (by decide) 123 n0468 n0470
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,808,812,61,62⟩ State.av214 161277194 := PieceCheck.fee F217.valid n0467
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,808,812,30,31⟩ State.av214 161277194 := PieceCheck.cutT 2 (by decide) 61 n0461 n0466
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,808,812,30,31⟩ State.av213 159684517 := PieceCheck.fee F214.valid n0460
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,812,816,60,61⟩ State.av221 163761880 := L124.paid State.av221
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,812,816,60,61⟩ State.av220 162935511 := PieceCheck.fee F221.valid n0475
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,812,816,61,62⟩ State.av222 164391388 := L125.paid State.av222
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,812,816,61,62⟩ State.av220 162935511 := PieceCheck.fee F222.valid n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,812,816,30,31⟩ State.av220 162935511 := PieceCheck.cutT 2 (by decide) 61 n0474 n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,812,816,30,31⟩ State.av213 159684517 := PieceCheck.fee F220.valid n0473
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,404,408,30,31⟩ State.av213 159684517 := PieceCheck.cutY 2 (by decide) 812 n0459 n0472
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,404,408,30,31⟩ State.av212 151742369 := PieceCheck.fee F213.valid n0458
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,808,812,30,31⟩ State.av224 157754633 := L126.paid State.av224
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,808,812,30,31⟩ State.av223 154944597 := PieceCheck.fee F224.valid n0481
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,812,816,120,121⟩ State.av226 162935340 := L127.paid State.av226
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,812,816,121,122⟩ State.av227 164618234 := L128.paid State.av227
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,812,816,121,122⟩ State.av226 162935340 := PieceCheck.fee F227.valid n0488
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,812,816,60,61⟩ State.av226 162935340 := PieceCheck.cutT 2 (by decide) 121 n0486 n0487
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,812,816,60,61⟩ State.av225 160125304 := PieceCheck.fee F226.valid n0485
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,812,816,61,62⟩ State.av228 164875204 := L129.paid State.av228
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,812,816,61,62⟩ State.av225 160125304 := PieceCheck.fee F228.valid n0490
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,812,816,30,31⟩ State.av225 160125304 := PieceCheck.cutT 2 (by decide) 61 n0484 n0489
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,812,816,30,31⟩ State.av223 154944597 := PieceCheck.fee F225.valid n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,404,408,30,31⟩ State.av223 154944597 := PieceCheck.cutY 2 (by decide) 812 n0480 n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,404,408,30,31⟩ State.av212 151742369 := PieceCheck.fee F223.valid n0479
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,202,204,30,31⟩ State.av212 151742369 := PieceCheck.cutX 2 (by decide) 820 n0457 n0478
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,202,204,30,31⟩ State.av211 144841483 := PieceCheck.fee F212.valid n0456
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,808,812,124,125⟩ State.av233 165589885 := L130.paid State.av233
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,808,812,124,125⟩ State.av232 165056008 := PieceCheck.fee F233.valid n0500
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,808,812,125,126⟩ State.av234 165682223 := L131.paid State.av234
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,808,812,125,126⟩ State.av232 165056008 := PieceCheck.fee F234.valid n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,808,812,62,63⟩ State.av232 165056008 := PieceCheck.cutT 2 (by decide) 125 n0499 n0501
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,808,812,62,63⟩ State.av231 162971479 := PieceCheck.fee F232.valid n0498
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,1616,1624,63,64⟩ State.av236 165686597 := L132.paid State.av236
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,1616,1624,63,64⟩ State.av235 164287798 := PieceCheck.fee F236.valid n0506
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,1616,1624,126,127⟩ State.av237 166143206 := L133.paid State.av237
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,1616,1624,127,128⟩ State.av238 167446898 := L134.paid State.av238
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,128,3272,3280,1616,1624,127,128⟩ State.av237 166143206 := PieceCheck.fee F238.valid n0511
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,1616,1624,63,64⟩ State.av237 166143206 := PieceCheck.cutT 2 (by decide) 127 n0509 n0510
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,1616,1624,63,64⟩ State.av235 164287798 := PieceCheck.fee F237.valid n0508
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,808,812,63,64⟩ State.av235 164287798 := PieceCheck.cutX 2 (by decide) 3272 n0505 n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,808,812,63,64⟩ State.av231 162971479 := PieceCheck.fee F235.valid n0504
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,808,812,31,32⟩ State.av231 162971479 := PieceCheck.cutT 2 (by decide) 63 n0497 n0503
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,808,812,31,32⟩ State.av230 161501100 := PieceCheck.fee F231.valid n0496
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,812,816,62,63⟩ State.av240 165109041 := L135.paid State.av240
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,812,816,62,63⟩ State.av239 163842048 := PieceCheck.fee F240.valid n0515
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,812,816,126,127⟩ State.av242 165722425 := L136.paid State.av242
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,812,816,126,127⟩ State.av241 165420473 := PieceCheck.fee F242.valid n0519
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,812,816,127,128⟩ State.av243 165796315 := L137.paid State.av243
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1640,812,816,127,128⟩ State.av241 165420473 := PieceCheck.fee F243.valid n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,812,816,63,64⟩ State.av241 165420473 := PieceCheck.cutT 2 (by decide) 127 n0518 n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1640,812,816,63,64⟩ State.av239 163842048 := PieceCheck.fee F241.valid n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,812,816,31,32⟩ State.av239 163842048 := PieceCheck.cutT 2 (by decide) 63 n0514 n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1640,812,816,31,32⟩ State.av230 161501100 := PieceCheck.fee F239.valid n0513
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,404,408,31,32⟩ State.av230 161501100 := PieceCheck.cutY 2 (by decide) 812 n0495 n0512
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,404,408,31,32⟩ State.av229 154408188 := PieceCheck.fee F230.valid n0494
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,808,812,62,63⟩ State.av245 161585676 := L138.paid State.av245
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,808,812,63,64⟩ State.av246 164137302 := L139.paid State.av246
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,808,812,63,64⟩ State.av245 161585676 := PieceCheck.fee F246.valid n0528
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,808,812,31,32⟩ State.av245 161585676 := PieceCheck.cutT 2 (by decide) 63 n0526 n0527
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,808,812,31,32⟩ State.av244 156710625 := PieceCheck.fee F245.valid n0525
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,812,816,124,125⟩ State.av249 165442122 := L140.paid State.av249
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,812,816,124,125⟩ State.av248 165026464 := PieceCheck.fee F249.valid n0534
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,812,816,125,126⟩ State.av250 165787508 := L141.paid State.av250
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,812,816,125,126⟩ State.av248 165026464 := PieceCheck.fee F250.valid n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,812,816,62,63⟩ State.av248 165026464 := PieceCheck.cutT 2 (by decide) 125 n0533 n0535
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,812,816,62,63⟩ State.av247 160465445 := PieceCheck.fee F248.valid n0532
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,812,816,126,127⟩ State.av252 166742472 := L142.paid State.av252
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,812,816,126,127⟩ State.av251 165438780 := PieceCheck.fee F252.valid n0540
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,812,816,127,128⟩ State.av253 166742472 := L143.paid State.av253
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,128,1640,1648,812,816,127,128⟩ State.av251 165438780 := PieceCheck.fee F253.valid n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,812,816,63,64⟩ State.av251 165438780 := PieceCheck.cutT 2 (by decide) 127 n0539 n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,812,816,63,64⟩ State.av247 160465445 := PieceCheck.fee F251.valid n0538
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,812,816,31,32⟩ State.av247 160465445 := PieceCheck.cutT 2 (by decide) 63 n0531 n0537
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,812,816,31,32⟩ State.av244 156710625 := PieceCheck.fee F247.valid n0530
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,404,408,31,32⟩ State.av244 156710625 := PieceCheck.cutY 2 (by decide) 812 n0524 n0529
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,404,408,31,32⟩ State.av229 154408188 := PieceCheck.fee F244.valid n0523
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,202,204,31,32⟩ State.av229 154408188 := PieceCheck.cutX 2 (by decide) 820 n0493 n0522
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,202,204,31,32⟩ State.av211 144841483 := PieceCheck.fee F229.valid n0492
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,202,204,15,16⟩ State.av211 144841483 := PieceCheck.cutT 2 (by decide) 31 n0455 n0491
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,202,204,15,16⟩ State.av193 140442898 := PieceCheck.fee F211.valid n0454
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,100,102,15,16⟩ State.av193 140442898 := PieceCheck.cutY 2 (by decide) 202 n0417 n0453
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,100,102,15,16⟩ State.av164 131720361 := PieceCheck.fee F193.valid n0416
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨80,8,204,206,100,102,7,8⟩ State.av164 131720361 := PieceCheck.cutT 2 (by decide) 15 n0354 n0415
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨80,8,204,206,100,102,7,8⟩ State.av163 125830724 := PieceCheck.fee F164.valid n0353
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨160,8,412,416,200,202,7,8⟩ State.av255 135220035 := L144.paid State.av255
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨160,8,412,416,200,202,7,8⟩ State.av254 131147168 := PieceCheck.fee F255.valid n0546
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨160,16,412,416,202,204,14,15⟩ State.av257 143252128 := L145.paid State.av257
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨160,16,412,416,202,204,14,15⟩ State.av256 133196678 := PieceCheck.fee F257.valid n0550
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,202,204,30,31⟩ State.av259 147842829 := L146.paid State.av259
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,202,204,30,31⟩ State.av258 145408659 := PieceCheck.fee F259.valid n0554
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,202,204,62,63⟩ State.av260 153056262 := L147.paid State.av260
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨160,64,412,416,202,204,63,64⟩ State.av260 153056262 := L148.paid State.av260
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,202,204,31,32⟩ State.av260 153056262 := PieceCheck.cutT 2 (by decide) 63 n0557 n0558
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨160,32,412,416,202,204,31,32⟩ State.av258 145408659 := PieceCheck.fee F260.valid n0556
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨160,16,412,416,202,204,15,16⟩ State.av258 145408659 := PieceCheck.cutT 2 (by decide) 31 n0553 n0555
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨160,16,412,416,202,204,15,16⟩ State.av256 133196678 := PieceCheck.fee F258.valid n0552
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨160,8,412,416,202,204,7,8⟩ State.av256 133196678 := PieceCheck.cutT 2 (by decide) 15 n0549 n0551
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨160,8,412,416,202,204,7,8⟩ State.av254 131147168 := PieceCheck.fee F256.valid n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨80,8,206,208,100,102,7,8⟩ State.av254 131147168 := PieceCheck.cutY 2 (by decide) 202 n0545 n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨80,8,206,208,100,102,7,8⟩ State.av163 125830724 := PieceCheck.fee F254.valid n0544
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨40,8,102,104,50,51,7,8⟩ State.av163 125830724 := PieceCheck.cutX 2 (by decide) 206 n0352 n0543
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨40,8,102,104,50,51,7,8⟩ State.av162 119466449 := PieceCheck.fee F163.valid n0351
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨1280,32,3264,3280,1632,1636,28,29⟩ State.av267 160759545 := L149.paid State.av267
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,32,3264,3280,1632,1636,28,29⟩ State.av266 159026541 := PieceCheck.fee F267.valid n0572
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,32,3264,3280,1636,1648,28,29⟩ State.av268 159830575 := L150.paid State.av268
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨1280,32,3264,3280,1636,1648,28,29⟩ State.av266 159026541 := PieceCheck.fee F268.valid n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,408,412,28,29⟩ State.av266 159026541 := PieceCheck.cutY 4 (by decide) 1636 n0571 n0573
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,408,412,28,29⟩ State.av265 152460386 := PieceCheck.fee F266.valid n0570
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,816,820,56,57⟩ State.av271 160187802 := L151.paid State.av271
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,816,820,56,57⟩ State.av270 157793424 := PieceCheck.fee F271.valid n0580
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,816,820,57,58⟩ State.av272 163351621 := L152.paid State.av272
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,816,820,57,58⟩ State.av270 157793424 := PieceCheck.fee F272.valid n0582
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,816,820,28,29⟩ State.av270 157793424 := PieceCheck.cutT 2 (by decide) 57 n0579 n0581
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,816,820,28,29⟩ State.av269 156256098 := PieceCheck.fee F270.valid n0578
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,820,824,56,57⟩ State.av273 161964141 := L153.paid State.av273
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,820,824,57,58⟩ State.av273 161964141 := L154.paid State.av273
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,820,824,28,29⟩ State.av273 161964141 := PieceCheck.cutT 2 (by decide) 57 n0585 n0586
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,820,824,28,29⟩ State.av269 156256098 := PieceCheck.fee F273.valid n0584
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,408,412,28,29⟩ State.av269 156256098 := PieceCheck.cutY 2 (by decide) 820 n0577 n0583
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,408,412,28,29⟩ State.av265 152460386 := PieceCheck.fee F269.valid n0576
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,204,206,28,29⟩ State.av265 152460386 := PieceCheck.cutX 2 (by decide) 820 n0569 n0575
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,204,206,28,29⟩ State.av264 144687206 := PieceCheck.fee F265.valid n0568
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,408,412,58,59⟩ State.av276 161106398 := L155.paid State.av276
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,408,412,58,59⟩ State.av275 158313511 := PieceCheck.fee F276.valid n0592
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,408,412,59,60⟩ State.av277 161867442 := L156.paid State.av277
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,408,412,59,60⟩ State.av275 158313511 := PieceCheck.fee F277.valid n0594
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,408,412,29,30⟩ State.av275 158313511 := PieceCheck.cutT 2 (by decide) 59 n0591 n0593
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,408,412,29,30⟩ State.av274 153225435 := PieceCheck.fee F275.valid n0590
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,816,820,58,59⟩ State.av280 162390381 := L157.paid State.av280
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,816,820,58,59⟩ State.av279 159031898 := PieceCheck.fee F280.valid n0600
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,816,820,59,60⟩ State.av281 163431014 := L158.paid State.av281
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1648,816,820,59,60⟩ State.av279 159031898 := PieceCheck.fee F281.valid n0602
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,816,820,29,30⟩ State.av279 159031898 := PieceCheck.cutT 2 (by decide) 59 n0599 n0601
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,816,820,29,30⟩ State.av278 157318071 := PieceCheck.fee F279.valid n0598
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,820,824,29,30⟩ State.av282 163000382 := L159.paid State.av282
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1648,820,824,29,30⟩ State.av278 157318071 := PieceCheck.fee F282.valid n0604
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,408,412,29,30⟩ State.av278 157318071 := PieceCheck.cutY 2 (by decide) 820 n0597 n0603
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,408,412,29,30⟩ State.av274 153225435 := PieceCheck.fee F278.valid n0596
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,204,206,29,30⟩ State.av274 153225435 := PieceCheck.cutX 2 (by decide) 820 n0589 n0595
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,204,206,29,30⟩ State.av264 144687206 := PieceCheck.fee F274.valid n0588
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,204,206,14,15⟩ State.av264 144687206 := PieceCheck.cutT 2 (by decide) 29 n0567 n0587
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,204,206,14,15⟩ State.av263 140441999 := PieceCheck.fee F264.valid n0566
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,412,416,28,29⟩ State.av285 158708795 := L160.paid State.av285
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,412,416,28,29⟩ State.av284 156729558 := PieceCheck.fee F285.valid n0610
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,412,416,56,57⟩ State.av286 161251708 := L161.paid State.av286
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,412,416,57,58⟩ State.av286 161251708 := L162.paid State.av286
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,412,416,28,29⟩ State.av286 161251708 := PieceCheck.cutT 2 (by decide) 57 n0613 n0614
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,412,416,28,29⟩ State.av284 156729558 := PieceCheck.fee F286.valid n0612
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,206,208,28,29⟩ State.av284 156729558 := PieceCheck.cutX 2 (by decide) 820 n0609 n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,206,208,28,29⟩ State.av283 148377395 := PieceCheck.fee F284.valid n0608
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,412,416,29,30⟩ State.av288 160066624 := L163.paid State.av288
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,412,416,29,30⟩ State.av287 155723076 := PieceCheck.fee F288.valid n0618
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,412,416,58,59⟩ State.av290 162066561 := L164.paid State.av290
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,412,416,58,59⟩ State.av289 160081077 := PieceCheck.fee F290.valid n0622
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,412,416,59,60⟩ State.av291 162548930 := L165.paid State.av291
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,412,416,59,60⟩ State.av289 160081077 := PieceCheck.fee F291.valid n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,412,416,29,30⟩ State.av289 160081077 := PieceCheck.cutT 2 (by decide) 59 n0621 n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,412,416,29,30⟩ State.av287 155723076 := PieceCheck.fee F289.valid n0620
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,206,208,29,30⟩ State.av287 155723076 := PieceCheck.cutX 2 (by decide) 820 n0617 n0619
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,206,208,29,30⟩ State.av283 148377395 := PieceCheck.fee F287.valid n0616
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,206,208,14,15⟩ State.av283 148377395 := PieceCheck.cutT 2 (by decide) 29 n0607 n0615
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,206,208,14,15⟩ State.av263 140441999 := PieceCheck.fee F283.valid n0606
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,102,104,14,15⟩ State.av263 140441999 := PieceCheck.cutY 2 (by decide) 206 n0565 n0605
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,102,104,14,15⟩ State.av262 130313663 := PieceCheck.fee F263.valid n0564
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,408,412,60,61⟩ State.av296 162847809 := L166.paid State.av296
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,408,412,60,61⟩ State.av295 158222065 := PieceCheck.fee F296.valid n0634
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,408,412,122,123⟩ State.av297 163064922 := L167.paid State.av297
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,408,412,123,124⟩ State.av298 164341083 := L168.paid State.av298
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,408,412,123,124⟩ State.av297 163064922 := PieceCheck.fee F298.valid n0639
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,408,412,61,62⟩ State.av297 163064922 := PieceCheck.cutT 2 (by decide) 123 n0637 n0638
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,408,412,61,62⟩ State.av295 158222065 := PieceCheck.fee F297.valid n0636
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,408,412,30,31⟩ State.av295 158222065 := PieceCheck.cutT 2 (by decide) 61 n0633 n0635
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,408,412,30,31⟩ State.av294 154888213 := PieceCheck.fee F295.valid n0632
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,816,824,60,61⟩ State.av301 164089216 := L169.paid State.av301
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,816,824,60,61⟩ State.av300 163328172 := PieceCheck.fee F301.valid n0645
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,816,824,60,61⟩ State.av302 164610479 := L170.paid State.av302
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,816,824,60,61⟩ State.av300 163328172 := PieceCheck.fee F302.valid n0647
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,408,412,60,61⟩ State.av300 163328172 := PieceCheck.cutX 2 (by decide) 1644 n0644 n0646
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,408,412,60,61⟩ State.av299 160508898 := PieceCheck.fee F300.valid n0643
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨320,128,820,824,408,412,122,123⟩ State.av304 164724484 := L171.paid State.av304
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨320,128,820,824,408,412,122,123⟩ State.av303 164154832 := PieceCheck.fee F304.valid n0651
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,128,820,824,408,412,123,124⟩ State.av305 164807878 := L172.paid State.av305
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨320,128,820,824,408,412,123,124⟩ State.av303 164154832 := PieceCheck.fee F305.valid n0653
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,408,412,61,62⟩ State.av303 164154832 := PieceCheck.cutT 2 (by decide) 123 n0650 n0652
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,408,412,61,62⟩ State.av299 160508898 := PieceCheck.fee F303.valid n0649
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,408,412,30,31⟩ State.av299 160508898 := PieceCheck.cutT 2 (by decide) 61 n0642 n0648
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,408,412,30,31⟩ State.av294 154888213 := PieceCheck.fee F299.valid n0641
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,204,206,30,31⟩ State.av294 154888213 := PieceCheck.cutX 2 (by decide) 820 n0631 n0640
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,204,206,30,31⟩ State.av293 151817501 := PieceCheck.fee F294.valid n0630
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,412,416,60,61⟩ State.av308 161137570 := L173.paid State.av308
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,412,416,60,61⟩ State.av307 160073837 := PieceCheck.fee F308.valid n0659
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,412,416,61,62⟩ State.av309 161224890 := L174.paid State.av309
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,412,416,61,62⟩ State.av307 160073837 := PieceCheck.fee F309.valid n0661
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,412,416,30,31⟩ State.av307 160073837 := PieceCheck.cutT 2 (by decide) 61 n0658 n0660
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,412,416,30,31⟩ State.av306 158307725 := PieceCheck.fee F307.valid n0657
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,412,416,60,61⟩ State.av311 163405449 := L175.paid State.av311
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,412,416,60,61⟩ State.av310 161854585 := PieceCheck.fee F311.valid n0665
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,412,416,61,62⟩ State.av312 164007654 := L176.paid State.av312
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,412,416,61,62⟩ State.av310 161854585 := PieceCheck.fee F312.valid n0667
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,412,416,30,31⟩ State.av310 161854585 := PieceCheck.cutT 2 (by decide) 61 n0664 n0666
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,412,416,30,31⟩ State.av306 158307725 := PieceCheck.fee F310.valid n0663
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,206,208,30,31⟩ State.av306 158307725 := PieceCheck.cutX 2 (by decide) 820 n0656 n0662
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,206,208,30,31⟩ State.av293 151817501 := PieceCheck.fee F306.valid n0655
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,102,104,30,31⟩ State.av293 151817501 := PieceCheck.cutY 2 (by decide) 206 n0629 n0654
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,102,104,30,31⟩ State.av292 146533866 := PieceCheck.fee F293.valid n0628
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,816,824,62,63⟩ State.av316 163146536 := L177.paid State.av316
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,816,824,62,63⟩ State.av317 164531162 := L178.paid State.av317
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,816,824,62,63⟩ State.av316 163146536 := PieceCheck.fee F317.valid n0678
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,408,412,62,63⟩ State.av316 163146536 := PieceCheck.cutX 2 (by decide) 1636 n0676 n0677
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,408,412,62,63⟩ State.av315 157580913 := PieceCheck.fee F316.valid n0675
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,408,412,126,127⟩ State.av319 164443147 := L179.paid State.av319
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,408,412,126,127⟩ State.av318 163288841 := PieceCheck.fee F319.valid n0682
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,408,412,127,128⟩ State.av320 165166615 := L180.paid State.av320
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,408,412,127,128⟩ State.av318 163288841 := PieceCheck.fee F320.valid n0684
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,408,412,63,64⟩ State.av318 163288841 := PieceCheck.cutT 2 (by decide) 127 n0681 n0683
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,408,412,63,64⟩ State.av315 157580913 := PieceCheck.fee F318.valid n0680
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,408,412,31,32⟩ State.av315 157580913 := PieceCheck.cutT 2 (by decide) 63 n0674 n0679
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,408,412,31,32⟩ State.av314 155282337 := PieceCheck.fee F315.valid n0673
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨320,128,820,824,408,412,124,125⟩ State.av323 165245561 := L181.paid State.av323
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨320,128,820,824,408,412,124,125⟩ State.av322 163801446 := PieceCheck.fee F323.valid n0690
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨320,128,820,824,408,412,125,126⟩ State.av324 165759658 := L182.paid State.av324
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨320,128,820,824,408,412,125,126⟩ State.av322 163801446 := PieceCheck.fee F324.valid n0692
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,408,412,62,63⟩ State.av322 163801446 := PieceCheck.cutT 2 (by decide) 125 n0689 n0691
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,408,412,62,63⟩ State.av321 161034068 := PieceCheck.fee F322.valid n0688
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨320,128,820,824,408,412,126,127⟩ State.av326 166109845 := L183.paid State.av326
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨320,128,820,824,408,412,126,127⟩ State.av325 164069659 := PieceCheck.fee F326.valid n0696
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨320,256,820,824,408,412,254,255⟩ State.av327 166421965 := L184.paid State.av327
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨320,256,820,824,408,412,255,256⟩ State.av328 166527457 := L185.paid State.av328
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨320,256,820,824,408,412,255,256⟩ State.av327 166421965 := PieceCheck.fee F328.valid n0701
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨320,128,820,824,408,412,127,128⟩ State.av327 166421965 := PieceCheck.cutT 2 (by decide) 255 n0699 n0700
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨320,128,820,824,408,412,127,128⟩ State.av325 164069659 := PieceCheck.fee F327.valid n0698
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,408,412,63,64⟩ State.av325 164069659 := PieceCheck.cutT 2 (by decide) 127 n0695 n0697
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,408,412,63,64⟩ State.av321 161034068 := PieceCheck.fee F325.valid n0694
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,408,412,31,32⟩ State.av321 161034068 := PieceCheck.cutT 2 (by decide) 63 n0687 n0693
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,408,412,31,32⟩ State.av314 155282337 := PieceCheck.fee F321.valid n0686
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,204,206,31,32⟩ State.av314 155282337 := PieceCheck.cutX 2 (by decide) 820 n0672 n0685
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,204,206,31,32⟩ State.av313 153124251 := PieceCheck.fee F314.valid n0671
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,412,416,62,63⟩ State.av331 162032019 := L186.paid State.av331
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,412,416,62,63⟩ State.av330 160050666 := PieceCheck.fee F331.valid n0707
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,412,416,126,127⟩ State.av332 162279601 := L187.paid State.av332
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,412,416,127,128⟩ State.av333 163805609 := L188.paid State.av333
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨320,128,816,820,412,416,127,128⟩ State.av332 162279601 := PieceCheck.fee F333.valid n0712
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,412,416,63,64⟩ State.av332 162279601 := PieceCheck.cutT 2 (by decide) 127 n0710 n0711
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,412,416,63,64⟩ State.av330 160050666 := PieceCheck.fee F332.valid n0709
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,412,416,31,32⟩ State.av330 160050666 := PieceCheck.cutT 2 (by decide) 63 n0706 n0708
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,412,416,31,32⟩ State.av329 156961794 := PieceCheck.fee F330.valid n0705
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,412,416,62,63⟩ State.av335 164827600 := L189.paid State.av335
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,412,416,62,63⟩ State.av334 160865534 := PieceCheck.fee F335.valid n0716
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨320,128,820,824,412,416,126,127⟩ State.av337 165279942 := L190.paid State.av337
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨320,128,820,824,412,416,126,127⟩ State.av336 164270900 := PieceCheck.fee F337.valid n0720
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨320,128,820,824,412,416,127,128⟩ State.av338 165279942 := L191.paid State.av338
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨320,128,820,824,412,416,127,128⟩ State.av336 164270900 := PieceCheck.fee F338.valid n0722
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,412,416,63,64⟩ State.av336 164270900 := PieceCheck.cutT 2 (by decide) 127 n0719 n0721
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,412,416,63,64⟩ State.av334 160865534 := PieceCheck.fee F336.valid n0718
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,412,416,31,32⟩ State.av334 160865534 := PieceCheck.cutT 2 (by decide) 63 n0715 n0717
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,412,416,31,32⟩ State.av329 156961794 := PieceCheck.fee F334.valid n0714
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,206,208,31,32⟩ State.av329 156961794 := PieceCheck.cutX 2 (by decide) 820 n0704 n0713
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨160,32,408,412,206,208,31,32⟩ State.av313 153124251 := PieceCheck.fee F329.valid n0703
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,102,104,31,32⟩ State.av313 153124251 := PieceCheck.cutY 2 (by decide) 206 n0670 n0702
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,102,104,31,32⟩ State.av292 146533866 := PieceCheck.fee F313.valid n0669
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,102,104,15,16⟩ State.av292 146533866 := PieceCheck.cutT 2 (by decide) 31 n0627 n0668
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,102,104,15,16⟩ State.av262 130313663 := PieceCheck.fee F292.valid n0626
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨80,8,204,206,102,104,7,8⟩ State.av262 130313663 := PieceCheck.cutT 2 (by decide) 15 n0563 n0625
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨80,8,204,206,102,104,7,8⟩ State.av261 126741192 := PieceCheck.fee F262.valid n0562
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,408,412,28,29⟩ State.av343 157135119 := L192.paid State.av343
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,408,412,28,29⟩ State.av342 151823966 := PieceCheck.fee F343.valid n0732
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨640,32,1648,1656,816,820,29,30⟩ State.av344 155268127 := L193.paid State.av344
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1656,820,824,58,59⟩ State.av345 160321096 := L194.paid State.av345
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1656,820,824,59,60⟩ State.av346 164035883 := L195.paid State.av346
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1656,820,824,59,60⟩ State.av345 160321096 := PieceCheck.fee F346.valid n0740
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨640,32,1648,1656,820,824,29,30⟩ State.av345 160321096 := PieceCheck.cutT 2 (by decide) 59 n0738 n0739
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨640,32,1648,1656,820,824,29,30⟩ State.av344 155268127 := PieceCheck.fee F345.valid n0737
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,408,412,29,30⟩ State.av344 155268127 := PieceCheck.cutY 2 (by decide) 820 n0735 n0736
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,408,412,29,30⟩ State.av342 151823966 := PieceCheck.fee F344.valid n0734
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨320,16,824,828,408,412,14,15⟩ State.av342 151823966 := PieceCheck.cutT 2 (by decide) 29 n0731 n0733
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨320,16,824,828,408,412,14,15⟩ State.av341 146914768 := PieceCheck.fee F342.valid n0730
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨320,16,828,832,408,412,14,15⟩ State.av341 146914768 := L196.paid State.av341
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨160,16,412,416,204,206,14,15⟩ State.av341 146914768 := PieceCheck.cutX 2 (by decide) 828 n0729 n0741
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨160,16,412,416,204,206,14,15⟩ State.av340 142725389 := PieceCheck.fee F341.valid n0728
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,824,832,56,57⟩ State.av351 162513923 := L197.paid State.av351
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,824,832,56,57⟩ State.av350 161281901 := PieceCheck.fee F351.valid n0751
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,824,832,56,57⟩ State.av350 161281901 := L198.paid State.av350
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,412,416,56,57⟩ State.av350 161281901 := PieceCheck.cutX 2 (by decide) 1652 n0750 n0752
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,412,416,56,57⟩ State.av349 158729426 := PieceCheck.fee F350.valid n0749
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,824,832,57,58⟩ State.av353 164388252 := L199.paid State.av353
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,824,832,57,58⟩ State.av352 162705358 := PieceCheck.fee F353.valid n0756
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,824,832,57,58⟩ State.av354 163985176 := L200.paid State.av354
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,824,832,57,58⟩ State.av352 162705358 := PieceCheck.fee F354.valid n0758
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,412,416,57,58⟩ State.av352 162705358 := PieceCheck.cutX 2 (by decide) 1652 n0755 n0757
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,412,416,57,58⟩ State.av349 158729426 := PieceCheck.fee F352.valid n0754
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,412,416,28,29⟩ State.av349 158729426 := PieceCheck.cutT 2 (by decide) 57 n0748 n0753
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,412,416,28,29⟩ State.av348 152177228 := PieceCheck.fee F349.valid n0747
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1656,824,828,58,59⟩ State.av357 164083211 := L201.paid State.av357
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1656,824,828,58,59⟩ State.av356 162054852 := PieceCheck.fee F357.valid n0764
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1656,824,828,59,60⟩ State.av358 165110365 := L202.paid State.av358
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1656,824,828,59,60⟩ State.av356 162054852 := PieceCheck.fee F358.valid n0766
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨640,32,1648,1656,824,828,29,30⟩ State.av356 162054852 := PieceCheck.cutT 2 (by decide) 59 n0763 n0765
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨640,32,1648,1656,824,828,29,30⟩ State.av355 160467701 := PieceCheck.fee F356.valid n0762
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1656,828,832,58,59⟩ State.av359 163875992 := L203.paid State.av359
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1656,828,832,59,60⟩ State.av360 164322321 := L204.paid State.av360
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1656,828,832,59,60⟩ State.av359 163875992 := PieceCheck.fee F360.valid n0771
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨640,32,1648,1656,828,832,29,30⟩ State.av359 163875992 := PieceCheck.cutT 2 (by decide) 59 n0769 n0770
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨640,32,1648,1656,828,832,29,30⟩ State.av355 160467701 := PieceCheck.fee F359.valid n0768
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,412,416,29,30⟩ State.av355 160467701 := PieceCheck.cutY 2 (by decide) 828 n0761 n0767
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,412,416,29,30⟩ State.av348 152177228 := PieceCheck.fee F355.valid n0760
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨320,16,824,828,412,416,14,15⟩ State.av348 152177228 := PieceCheck.cutT 2 (by decide) 29 n0746 n0759
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨320,16,824,828,412,416,14,15⟩ State.av347 149049373 := PieceCheck.fee F348.valid n0745
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,412,416,28,29⟩ State.av362 154989164 := L205.paid State.av362
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,412,416,28,29⟩ State.av361 152654175 := PieceCheck.fee F362.valid n0775
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,412,416,58,59⟩ State.av364 159540501 := L206.paid State.av364
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,412,416,58,59⟩ State.av363 157546943 := PieceCheck.fee F364.valid n0779
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,412,416,59,60⟩ State.av365 160898309 := L207.paid State.av365
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,412,416,59,60⟩ State.av363 157546943 := PieceCheck.fee F365.valid n0781
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,412,416,29,30⟩ State.av363 157546943 := PieceCheck.cutT 2 (by decide) 59 n0778 n0780
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,412,416,29,30⟩ State.av361 152654175 := PieceCheck.fee F363.valid n0777
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨320,16,828,832,412,416,14,15⟩ State.av361 152654175 := PieceCheck.cutT 2 (by decide) 29 n0774 n0776
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨320,16,828,832,412,416,14,15⟩ State.av347 149049373 := PieceCheck.fee F361.valid n0773
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨160,16,412,416,206,208,14,15⟩ State.av347 149049373 := PieceCheck.cutX 2 (by decide) 828 n0744 n0772
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨160,16,412,416,206,208,14,15⟩ State.av340 142725389 := PieceCheck.fee F347.valid n0743
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,102,104,14,15⟩ State.av340 142725389 := PieceCheck.cutY 2 (by decide) 206 n0727 n0742
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,102,104,14,15⟩ State.av339 133370818 := PieceCheck.fee F340.valid n0726
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨1280,32,3296,3304,1632,1640,30,31⟩ State.av370 160923125 := L208.paid State.av370
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨1280,64,3296,3304,1640,1648,60,61⟩ State.av371 164094371 := L209.paid State.av371
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨1280,64,3296,3304,1640,1648,61,62⟩ State.av372 165398063 := L210.paid State.av372
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨1280,64,3296,3304,1640,1648,61,62⟩ State.av371 164094371 := PieceCheck.fee F372.valid n0797
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨1280,32,3296,3304,1640,1648,30,31⟩ State.av371 164094371 := PieceCheck.cutT 2 (by decide) 61 n0795 n0796
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨1280,32,3296,3304,1640,1648,30,31⟩ State.av370 160923125 := PieceCheck.fee F371.valid n0794
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨640,32,1648,1652,816,824,30,31⟩ State.av370 160923125 := PieceCheck.cutY 2 (by decide) 1640 n0792 n0793
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨640,32,1648,1652,816,824,30,31⟩ State.av369 157449240 := PieceCheck.fee F370.valid n0791
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨640,32,1652,1656,816,824,30,31⟩ State.av373 160102199 := L211.paid State.av373
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨640,32,1652,1656,816,824,30,31⟩ State.av369 157449240 := PieceCheck.fee F373.valid n0799
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,408,412,30,31⟩ State.av369 157449240 := PieceCheck.cutX 2 (by decide) 1652 n0790 n0798
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,408,412,30,31⟩ State.av368 153637619 := PieceCheck.fee F369.valid n0789
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,824,832,60,61⟩ State.av376 165541372 := L212.paid State.av376
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,824,832,60,61⟩ State.av375 164780328 := PieceCheck.fee F376.valid n0805
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,824,832,60,61⟩ State.av377 166402171 := L213.paid State.av377
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,824,832,60,61⟩ State.av375 164780328 := PieceCheck.fee F377.valid n0807
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,412,416,60,61⟩ State.av375 164780328 := PieceCheck.cutX 2 (by decide) 1652 n0804 n0806
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,412,416,60,61⟩ State.av374 162673940 := PieceCheck.fee F375.valid n0803
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,824,832,61,62⟩ State.av379 166044838 := L214.paid State.av379
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,824,832,61,62⟩ State.av378 165676679 := PieceCheck.fee F379.valid n0811
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,824,832,61,62⟩ State.av380 167517790 := L215.paid State.av380
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,824,832,61,62⟩ State.av378 165676679 := PieceCheck.fee F380.valid n0813
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,412,416,61,62⟩ State.av378 165676679 := PieceCheck.cutX 2 (by decide) 1652 n0810 n0812
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,412,416,61,62⟩ State.av374 162673940 := PieceCheck.fee F378.valid n0809
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,412,416,30,31⟩ State.av374 162673940 := PieceCheck.cutT 2 (by decide) 61 n0802 n0808
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,412,416,30,31⟩ State.av368 153637619 := PieceCheck.fee F374.valid n0801
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,204,208,30,31⟩ State.av368 153637619 := PieceCheck.cutY 2 (by decide) 412 n0788 n0800
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,204,208,30,31⟩ State.av367 145531234 := PieceCheck.fee F368.valid n0787
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1656,816,820,62,63⟩ State.av383 164011743 := L216.paid State.av383
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1656,816,820,63,64⟩ State.av383 164011743 := L217.paid State.av383
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨640,32,1648,1656,816,820,31,32⟩ State.av383 164011743 := PieceCheck.cutT 2 (by decide) 63 n0820 n0821
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨640,32,1648,1656,816,820,31,32⟩ State.av382 161016098 := PieceCheck.fee F383.valid n0819
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1656,820,824,62,63⟩ State.av385 166514296 := L218.paid State.av385
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1656,820,824,62,63⟩ State.av384 163930786 := PieceCheck.fee F385.valid n0825
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,820,824,126,127⟩ State.av386 166997986 := L219.paid State.av386
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,820,824,127,128⟩ State.av387 168301678 := L220.paid State.av387
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,820,824,127,128⟩ State.av386 166997986 := PieceCheck.fee F387.valid n0830
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1656,820,824,63,64⟩ State.av386 166997986 := PieceCheck.cutT 2 (by decide) 127 n0828 n0829
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1656,820,824,63,64⟩ State.av384 163930786 := PieceCheck.fee F386.valid n0827
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨640,32,1648,1656,820,824,31,32⟩ State.av384 163930786 := PieceCheck.cutT 2 (by decide) 63 n0824 n0826
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨640,32,1648,1656,820,824,31,32⟩ State.av382 161016098 := PieceCheck.fee F384.valid n0823
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,408,412,31,32⟩ State.av382 161016098 := PieceCheck.cutY 2 (by decide) 820 n0818 n0822
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,408,412,31,32⟩ State.av381 157619352 := PieceCheck.fee F382.valid n0817
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,824,828,124,125⟩ State.av390 167455208 := L221.paid State.av390
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,824,828,125,126⟩ State.av391 168041130 := L222.paid State.av391
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨640,128,1648,1656,824,828,125,126⟩ State.av390 167455208 := PieceCheck.fee F391.valid n0839
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1656,824,828,62,63⟩ State.av390 167455208 := PieceCheck.cutT 2 (by decide) 125 n0837 n0838
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1656,824,828,62,63⟩ State.av389 165916835 := PieceCheck.fee F390.valid n0836
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1656,828,832,62,63⟩ State.av392 167215762 := L223.paid State.av392
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1656,828,832,62,63⟩ State.av389 165916835 := PieceCheck.fee F392.valid n0841
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,412,416,62,63⟩ State.av389 165916835 := PieceCheck.cutY 2 (by decide) 828 n0835 n0840
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,412,416,62,63⟩ State.av388 163634297 := PieceCheck.fee F389.valid n0834
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,824,832,63,64⟩ State.av394 167293630 := L224.paid State.av394
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨640,64,1648,1652,824,832,63,64⟩ State.av393 165991710 := PieceCheck.fee F394.valid n0845
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨1280,64,3304,3312,1648,1656,63,64⟩ State.av396 168797976 := L225.paid State.av396
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨1280,64,3304,3312,1648,1656,63,64⟩ State.av395 166989736 := PieceCheck.fee F396.valid n0849
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨1280,64,3304,3312,1656,1664,63,64⟩ State.av397 167975650 := L226.paid State.av397
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨1280,64,3304,3312,1656,1664,63,64⟩ State.av395 166989736 := PieceCheck.fee F397.valid n0851
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,824,832,63,64⟩ State.av395 166989736 := PieceCheck.cutY 2 (by decide) 1656 n0848 n0850
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨640,64,1652,1656,824,832,63,64⟩ State.av393 165991710 := PieceCheck.fee F395.valid n0847
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,412,416,63,64⟩ State.av393 165991710 := PieceCheck.cutX 2 (by decide) 1652 n0844 n0846
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨320,64,824,828,412,416,63,64⟩ State.av388 163634297 := PieceCheck.fee F393.valid n0843
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,412,416,31,32⟩ State.av388 163634297 := PieceCheck.cutT 2 (by decide) 63 n0833 n0842
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,412,416,31,32⟩ State.av381 157619352 := PieceCheck.fee F388.valid n0832
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,204,208,31,32⟩ State.av381 157619352 := PieceCheck.cutY 2 (by decide) 412 n0816 n0831
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,204,208,31,32⟩ State.av367 145531234 := PieceCheck.fee F381.valid n0815
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨160,16,412,414,204,208,15,16⟩ State.av367 145531234 := PieceCheck.cutT 2 (by decide) 31 n0786 n0814
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨160,16,412,414,204,208,15,16⟩ State.av366 142597552 := PieceCheck.fee F367.valid n0785
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,408,412,30,31⟩ State.av399 150339354 := L227.paid State.av399
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,408,412,31,32⟩ State.av400 155332791 := L228.paid State.av400
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,408,412,31,32⟩ State.av399 150339354 := PieceCheck.fee F400.valid n0858
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨320,16,828,832,408,412,15,16⟩ State.av399 150339354 := PieceCheck.cutT 2 (by decide) 31 n0856 n0857
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨320,16,828,832,408,412,15,16⟩ State.av398 147386735 := PieceCheck.fee F399.valid n0855
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,412,416,60,61⟩ State.av403 162377323 := L229.paid State.av403
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,412,416,60,61⟩ State.av402 158759317 := PieceCheck.fee F403.valid n0864
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,412,416,61,62⟩ State.av404 164838561 := L230.paid State.av404
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨320,64,828,832,412,416,61,62⟩ State.av402 158759317 := PieceCheck.fee F404.valid n0866
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,412,416,30,31⟩ State.av402 158759317 := PieceCheck.cutT 2 (by decide) 61 n0863 n0865
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,412,416,30,31⟩ State.av401 153475755 := PieceCheck.fee F402.valid n0862
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨1280,32,3312,3320,1648,1656,31,32⟩ State.av407 166539955 := L231.paid State.av407
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨1280,32,3312,3320,1648,1656,31,32⟩ State.av406 163956445 := PieceCheck.fee F407.valid n0872
theorem n0876 : PieceCheck.Good Runs9.All.table ⟨1280,64,3312,3320,1656,1664,62,63⟩ State.av409 167768119 := L232.paid State.av409
theorem n0875 : PieceCheck.Good Runs9.All.table ⟨1280,64,3312,3320,1656,1664,62,63⟩ State.av408 165878505 := PieceCheck.fee F409.valid n0876
theorem n0878 : PieceCheck.Good Runs9.All.table ⟨1280,64,3312,3320,1656,1664,63,64⟩ State.av410 167485879 := L233.paid State.av410
theorem n0877 : PieceCheck.Good Runs9.All.table ⟨1280,64,3312,3320,1656,1664,63,64⟩ State.av408 165878505 := PieceCheck.fee F410.valid n0878
theorem n0874 : PieceCheck.Good Runs9.All.table ⟨1280,32,3312,3320,1656,1664,31,32⟩ State.av408 165878505 := PieceCheck.cutT 2 (by decide) 63 n0875 n0877
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨1280,32,3312,3320,1656,1664,31,32⟩ State.av406 163956445 := PieceCheck.fee F408.valid n0874
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨640,32,1656,1660,824,832,31,32⟩ State.av406 163956445 := PieceCheck.cutY 2 (by decide) 1656 n0871 n0873
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨640,32,1656,1660,824,832,31,32⟩ State.av405 161267016 := PieceCheck.fee F406.valid n0870
theorem n0880 : PieceCheck.Good Runs9.All.table ⟨640,32,1660,1664,824,832,31,32⟩ State.av411 163156630 := L234.paid State.av411
theorem n0879 : PieceCheck.Good Runs9.All.table ⟨640,32,1660,1664,824,832,31,32⟩ State.av405 161267016 := PieceCheck.fee F411.valid n0880
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,412,416,31,32⟩ State.av405 161267016 := PieceCheck.cutX 2 (by decide) 1660 n0869 n0879
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨320,32,828,832,412,416,31,32⟩ State.av401 153475755 := PieceCheck.fee F405.valid n0868
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨320,16,828,832,412,416,15,16⟩ State.av401 153475755 := PieceCheck.cutT 2 (by decide) 31 n0861 n0867
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨320,16,828,832,412,416,15,16⟩ State.av398 147386735 := PieceCheck.fee F401.valid n0860
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨160,16,414,416,204,208,15,16⟩ State.av398 147386735 := PieceCheck.cutY 2 (by decide) 412 n0854 n0859
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨160,16,414,416,204,208,15,16⟩ State.av366 142597552 := PieceCheck.fee F398.valid n0853
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,102,104,15,16⟩ State.av366 142597552 := PieceCheck.cutX 2 (by decide) 414 n0784 n0852
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,102,104,15,16⟩ State.av339 133370818 := PieceCheck.fee F366.valid n0783
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨80,8,206,208,102,104,7,8⟩ State.av339 133370818 := PieceCheck.cutT 2 (by decide) 15 n0725 n0782
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨80,8,206,208,102,104,7,8⟩ State.av261 126741192 := PieceCheck.fee F339.valid n0724
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨40,8,102,104,51,52,7,8⟩ State.av261 126741192 := PieceCheck.cutX 2 (by decide) 206 n0561 n0723
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨40,8,102,104,51,52,7,8⟩ State.av162 119466449 := PieceCheck.fee F261.valid n0560
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,25,26,7,8⟩ State.av162 119466449 := PieceCheck.cutY 2 (by decide) 51 n0350 n0559
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,25,26,7,8⟩ State.av049 77394803 := PieceCheck.fee F162.valid n0349
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨20,4,51,52,25,26,3,4⟩ State.av049 77394803 := PieceCheck.cutT 2 (by decide) 7 n0111 n0348
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨20,4,51,52,25,26,3,4⟩ State.av000 39528453 := PieceCheck.fee F049.valid n0110
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,51,52,25,26,1,2⟩ State.av000 39528453 := PieceCheck.cutT 2 (by decide) 3 n0002 n0109
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,51,52,25,26,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨51,25,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_51_25_5
