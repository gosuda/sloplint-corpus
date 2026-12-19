import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_71_29_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,1,1,7,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,4,1,0,2,0,4,1,0,0,1,1,0,1,0,0,0,0,0,8,1,14,0,3,4,0,7,2,1,2,3,2,0,1,1,1,1,1,1,0,2,1,0,0,3,0,0,0,0,0,0,0,0,1,3,1,0,0,0,2,0,3,0,3,0,3,2,0,0,0,0,0,0,0,2,3,0,3,8,1,20,3,1,0,3,1,1,5,2,7,2,0,3,2,2,2,0,3,1,1,0,5,4,0,1,2,1,1,0,2,0,7,0,0,1,1,2,0,4,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,19,87,0,7,10,0,21,25,16,3384,3,25,6,2,45,9,4,11,2,2,15,0,5,1,3,3,14,5,0,10,16,3,4,20,6,1,1,9,2,79,72,121,6,4,28,13,1,5,3,3,0,1,3,0,2,0,3,1,4,1,0,3,0,2,3,1,2,6,1,1,2,3,5,1,0,4,8,0,1,3,4,3,0,5,2,3,2,2,1,1,5,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,4,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,3,2,3,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,0,1,0,1,3,2,34,0,6,6,5,2,2,2,6,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,4,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,1,1,3,0,0,0,0,0,0,2,1,0,0,1,4,2,2,4,4,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,0,0,4,2,0,0,0,0,0,0,2,1,3,1,0,2,0,6,6,7,0,0,1,7,2,0,3,0,0,4,0,4,14,0,1,1,3,8,3,3,1,0,3,2,2,0,2,0,1,1,0,0,0,0,0,1,0,1,2,2,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,0,0,0,1,0,1,0,2,3,3,0,0,1,3,0,2,3,1,2,1,1,0,0,2,0,3,5,1,6,1,1,1,0,1,0,6,1,0,3,0,0,3,0,0,1,2,1,1,1,2,0,0,1,1,0,0,1,0,0,0,0,1,3,1,0,3,0,0,0,1,0,0,0,0,3,6,0,0,0,1,0,0,1,0,0,1,2,1,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,2,2,1,0,2,4,1,0,1,2,1,0,1,0,4,1,1,0,0,3,0,2,0,1,0,0,0,3,2,6,2,0,0,2,0,1,0,1,0,2,3,1,1,5,0,0,4,3,3,0,0,1,1,0,0,0,0,1,2,0,1,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,1,0,1,1,1,0,1,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,1,1,0,1,0,1,0,1,0,1,0,0,2,2,2,0,0,1,0,3,0,1,0,0,0,0,3,0,0,2,0,0,0,0,0,0,2,0,1,0,1,1,3,0,1,3,3,24]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,4,2,1,0,2,2,7,4,3,1,0,16,0,1,3,3,5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,2,1,16,0,1,2,1,0,1,0,0,0,1,1,0,0,0,0,1,1,1,0,1,0,4,2,11,43,28,6,1,4,1,3,0,1,5,4,0,1,0,1,0,0,0,1,0,0,0,0,0,3,0,2,2,1,1,1,0,4,1,6,0,1,5,0,0,3,0,5,0,2,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,3,0,1,5,0,2,0,2,1,0,2,3,2,0,0,1,2,0,1,2,1,1,1,0,1,2,3,2,0,2,8,0,0,1,0,1,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,5,0,1,0,1,0,0,0,0,0,0,0,1,2,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,3,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,2,0,1,2,0,1,2,5,0,0,0,0,0,4,0,0,1,11,0,1,4,1,0,4,3,0,1,0,6,0,3,1,0,0,1,3,1,0,1,1,0,0,0,0,11,2,18,8,4,1,2,7,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,10,1,0,2,0,0,0,0,0,0,1,52,11,47,71,21,11,86,3,5,7,0,0,0,0,0,0,2,11,4,18,4,0,0,2,2,1,1,1,1,2,1,2,2,0,0,4,0,2,4,0,5,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,1,0,3,2,0,0,0,0,3,6,4,2,62,83,53,66,10,6,1,1,5,32,0,3,2,1,0,0,3,2,0,2,19,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3,0,0,28,272,32,0,1,0,1,0,1,0,3,4,2,1,0,1,0,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [339,0]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,14,123,123,70,15]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [46,2,2,68,2,18,0,12,25,27,11,9,7,7,2,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [318]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [60,23,21,130,91]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [2,18,21,7,1,0,1,2,10,1,21,1,2,8,15,3,2,19,0,5,6,14,4,2,2,2,24,10,0,3,5,7,7,2,5,2,1]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [0,3,28,271,2,2,1,0,3,4,3,0,3,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,0,0,35,6,12,1,1,28,65,2,1,0,1,4,33,44,2,10,17,1,15,3,6,6,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [48,163,29,47]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [76,10,109,1,14,78]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [96,5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8,228]
noncomputable def av015 := keep p015 av013
def p016 : List ℕ := [37,46,14,65,41,5,1,4,2,5,0,86]
noncomputable def av016 := keep p016 av010
def p017 : List ℕ := [33,12,45,11,5,45,1,4,20]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [11,223,13,6,13,15,0,4]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [38,1,2,0,5,4,7,3,15,3,8,5,33,18,0,5,1,0,1,0,1,2,20,6,7,6,1,4,2,1,4,87]
noncomputable def av019 := keep p019 av009
def p020 : List ℕ := [6,30,11,0,7,73,20,47,21,2,5,4,17,1,16,2,2,1,4,3,3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [35,8,12,7,4,1,2,2,0,3,9,5,38,3,13,5,0,14,5,5,6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [262]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [254]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [6,1,2,0,0,16,179,10,2,2,2,9,0,3,1,3,1,1,0,0,21,3]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [0,3,53,0,72,46,1,3,16,0,19,72]
noncomputable def av025 := keep p025 av019
def p026 : List ℕ := [34,9,2,8,2,6,4,1,5,2,1,9,5,38,1,1,4,9,0,4,0,0,6,20,20]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [68,182]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [260]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [7,2,0,0,16,178,12,0,1,1,1,2,9,0,7,3,1,1,0,0,2,12]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [142,22,13,55,21,7,7,2,8,78,33]
noncomputable def av030 := keep p030 av001
def p031 : List ℕ := [71,25,22,6,11,4,13,15,3,14,0,0,2,3,6,6,6,0,4,0,12,49,7,0,1,2,5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [51,19,20,7,24,24,2,22,22,8,17,53]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,2,4,0,1,0,0,0,11,76,0,3,5,150,7,8,36,4,1,3,2,0,14,6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [41,43,3,0,7,18,2,2,24,2,26,1,2,2,33]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [0,5,16,1,13,69,8,15,116,34,0,0,0,0,3,1,0,2,1,0,3,3,1,0,1,1,0,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [37,90]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,37,58,11,11,7,12,17,23,5,8,5,1,29,36,16]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [3,123,101,1,29,2,0,1,1,2,0,0,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3,46,32,8,18,6,7,4,9,14,36]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [205]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,33,3,3,1,2,11,5,12,1,5,2,8,19,14,3,1,2,11,1,6,1,2,10,11,0,0]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [47,51,6,6,0,4,13,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3,190,31,12]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [39,0,8,7,34,25,0,1,2,14,0,4,17]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [2,4,36,0,2,0,0,2,1,0,1,0,3,6,1,3,0,10,0,1,1,3,1,0,2,7,3,12,0,2,2,12,0,2,0,0,0,0,0,0,0,0,0,1,10,1,6,0,0,0,1,3,0,5,1,6,5,0,0,0,0,0,26,37]
noncomputable def av046 := keep p046 av034
def p047 : List ℕ := [21,39,20,1,6,8,3,2,17,17,7]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [47,37,5,4,5,0,6,5,26]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,35,65,99,0,2,3,1,3,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [224]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [46,2,4,16,23,32]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [48,2,4,13,2,0,22,10,13,2,5]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [2,4,14,229,8,37,20]
noncomputable def av053 := keep p053 av033
def p054 : List ℕ := [295,0,0,13,12,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [2,39,0,2,0,0,2,1,0,1,4,6,1,3,12,1,0,1,6,2,2,7,5,13,0,2,17,3,1,0,0,1,0,0,0,1,14,1,6,0,0,0,1,3,0,5,1,4,2,5,0,0,0,0,0]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [4,6,0,0,18,15,4,0,0,12,25,11,14,5,2,2,2,13,10,2,16,9,4,2,1,1,16,5,6,2,5,1,20,49,3,4,24]
noncomputable def av056 := keep p056 av032
def p057 : List ℕ := [0,0,5,0,20,107,33,0,75,0,0,32,0,1,0,1,0,1,1,0,0,0,0,2,1,0,7,6,0,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [55,32,26,1,4,6,5,2,0,4,3,13,1,3,1,7,2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [4,0,33,170,13,30,2,6,0,3,0,1,0,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [83,4,3,3,152,1,7]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [202,42,0,0,1,1,0,0,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [48,132,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [42,3,1,29,0,5,15,29,3,18,13,12,0,67]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [232,1,1,3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [4,37,15,1,23]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [105]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [42,0,2,1,65,31,2,0,7,26,0,19,43,5]
noncomputable def av067 := keep p067 av059
def p068 : List ℕ := [237,0,0,2,2,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [79,157,2,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [59]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [45,13,70,32,12,60]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [235]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [114,16]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [41,3,4,6,1,19,4,3,12,14,10,2,2,0,1,13,0,4,6,12]
noncomputable def av074 := keep p074 av067
def p075 : List ℕ := [84,140]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [76]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [45,73,29,2]
noncomputable def av077 := keep p077 av074
def p078 : List ℕ := [44,0,0,2,1,0,4,6,1,3,11,3,2,1,3,3,8,15,10,2,1,0,0,1,1,14,0,0,4,6,12,0,0,72]
noncomputable def av078 := keep p078 av058
def p079 : List ℕ := [6,32,31,9,149,4,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [4,0,212,2,10,1]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [113]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [46,13,10,19,9,11,1,0,0,1,18,7,2]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [1,111]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [48,32,13,4,4,11,1,4,2,0,13,7,2,71]
noncomputable def av084 := keep p084 av078
def p085 : List ℕ := [39,124,57,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [69]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [5,54]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [49,10,9,45,20]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [1,4,0,10,206,6,47,1]
noncomputable def av089 := keep p089 av057
def p090 : List ℕ := [4,14,63,5,110,78,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [3,105,107,12,30,2,5,1,1,0,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [40,4,13,1,14,0,11,0,2,50,0,3,23,10,12]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [41,5,3,59,1,17,2,9,15,11,1,2,22,0,0,26,39]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [3,0,201,0,11,30,0,6,1,1,0,1,0,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [111,6,7,4,16,4]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [238,2,4,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [38,0,2,15,19,9,12,15,10,2,3,1,17,0,4,6,11]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [122]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [40,0,2,1,1,2,6,1,3,11,3,3,1,3,3,8,17,1,10,0,1,0,0,0,0,1,0,0,17,0,4,6,4,2,3]
noncomputable def av099 := keep p099 av093
def p100 : List ℕ := [66,10,150]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [100]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [42,48,5,4,1,5,4,1,4,18,30,55]
noncomputable def av102 := keep p102 av099
def p103 : List ℕ := [49,0,0,2,0,0,0,1,3,2,3,1,0,2,0,0,8,0,2,0,0,1,0,1,3,0,2,5,2,3,11,0,2,2,10,1,0,2,0,0,0,0,0,0,0,0,1,11,1,3,0,0,0,0,1,3,2,0,2,4,2,0,3,0,0,90]
noncomputable def av103 := keep p103 av056
def p104 : List ℕ := [52,1,7,27,1,4,4,1,2,2,0,3,1,2,2,0,0,3,3,10]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [0,2,3,0,1,33,24,42,51,39,0,3,2,0,19]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0,99,54,33,3,2,5]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [186,5,4]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [209]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [92]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [5,62,23,6,3,3,2,8]
noncomputable def av110 := keep p110 av106
def p111 : List ℕ := [189]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [96]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [6,10,25,0,0,1,3,5,6,3,0,11,3,1,5,7,3,3,2,2,0,3,0,0,24]
noncomputable def av113 := keep p113 av105
def p114 : List ℕ := [0,7,41,0,39,8,5,0,0,0,0,1,0,3,2,2,5,18,15,47]
noncomputable def av114 := keep p114 av104
def p115 : List ℕ := [6,138,44,2,19]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [0,143,32,0,2,4,5,9]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [48,3,33,20]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [49,3,26,6,8,8]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [0,2,4,1,0,10,127,17,6,2,5,47]
noncomputable def av119 := keep p119 av103
def p120 : List ℕ := [138]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [48,7,27,1,11,2,9,2,1,1,0,7,2,2,2,1]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [87,4,4,0,0,3,3,4,1,12]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [215]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [45,40,2,10,1,0,13,77,19]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [0,2,0,4,1,0,0,0,0,10,4,245,7,2,5,32,3,4,1,6,8,6]
noncomputable def av125 := keep p125 av031
def p126 : List ℕ := [0,4,15,15,230,10,33,0,1,0,3,1,0,0,0,2,1,3,3,6,0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [1,1,0,31,55,195,18,14,0,1,1]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [40,13,1,20,17,42,54,17,4,5,6,2,5,0,0,33,48]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [203]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [44,0,2,0,3,1,2,1,3,6,1,3,11,6,2,1,6,2,3,7,5,16,25,1,0,0,1,0,0,0,1,16,1,6,1,0,1,0,3,0,5,1,4,2,5,0,0,0,0]
noncomputable def av130 := keep p130 av125
def p131 : List ℕ := [2,2,36,39,144,14,4,1,1,22,2,19]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [43,5,2,7,59,2,8,13,71]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [46,5,16,51,2,2,22,40,2]
noncomputable def av133 := keep p133 av130
def p134 : List ℕ := [0,2,0,0,3,1,0,0,0,0,0,3,1,3,1,2,1,18,246,9,1,3,1,3,11,2,1,1,1,2,0,0,6,3,4,1,6,0,7,6,6]
noncomputable def av134 := keep p134 av030
def p135 : List ℕ := [0,3,11,14,108,34,116,4,0,24,0,1,0,3,1,0,0,2,1,3,3,1,0,3]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [8,0,0,268,20,8,4,15]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [9,80,14,49,63,8,15]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [10,0,0,12,9,1,0,3,3,1,0,1,2,3,6,5,7,12,19,7,5,19,5,7,13,7,2,2,24,1,6,1,0,2,0,4,5,1,4,2,5,0,0,0,0,18,9,25,1,0]
noncomputable def av138 := keep p138 av134
def p139 : List ℕ := [4,8,136,94,4,22,0,8]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [297]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [33,91,24]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [18,6,8,0,4,11,0,2,0,15,4,7,40,8,9,0,5,0,1,0,1,2,29,0,4,10,2,3,37,3]
noncomputable def av142 := keep p142 av138
def p143 : List ℕ := [221,10,5]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [5,60,0,0,2,0,3,1,1,1,0,1,2,0,2,4,1,0,1,0,0,0,5,10,1,2,0,7,1,6,7,3,2,19,0,2,2,6,0,0,7,1,0,2,4,0,1,0,0,1,0,0,0,1,2,1,19,1,0,6,1,0,0,1,0,3,0,0,3,1,1,0,4,1,1,0,1,3,1,0,0,0,0,87]
noncomputable def av144 := keep p144 av000
def p145 : List ℕ := [4,0,5,5,2,0,0,1,1,3,6,4,1,19,6,4,0,8,11,11,66,18,25,0,13,5,13,4,9,22,1,19,3,2,1,24,5,19]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [1,8,0,2,0,0,0,129,20,63,6,0,1,0,0,14,4,15,4,0,10,2,4,2,0,0,7]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [5,2,0,0,203,14,2,30,3,4,2,4,4,9,0,5]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [38,6,1,2,4,2,0,4,4,1,5,2,1,9,5,4,6,3,15,5,3,1,11,5,0,6,10,3,23,1,2,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [7,9,3,16,1,8,0,1,9,1,2,20,62,7,16,6,5,18,3,16,7,25]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [36,20,2,24,9,10,5,0,6,2,41]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [130]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [1,0,6,1,0,9,1,128,5,1,5,3,0,1,5,2,5,7,0,0,0,0,0,8,7]
noncomputable def av152 := keep p152 av149
def p153 : List ℕ := [29,99,3,1]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [41,7,19,5,29,11,0,13,5,3,5,0,3,1,1,50,24,10,18]
noncomputable def av154 := keep p154 av148
def p155 : List ℕ := [50,6,4,2,0,1,22,1,24,25,20]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [10,1,0,11,126,5,1,6,0,3,1,1,5,13,3,0,1,0]
noncomputable def av156 := keep p156 av154
def p157 : List ℕ := [58]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [2,4,0,1,1,0,0,0,1,0,6,1,0,0,3,2,2,148,0,4,0,1,2,0,1,7,2,0,3,0,0,1,3,1,0,1,0,1,1,0,0,0,3,3,0,0,0,0,0,0,8,0,0,3,25]
noncomputable def av158 := keep p158 av147
def p159 : List ℕ := [1,9,2,22,0,2,71,46,1,3,3,4,17,2,0,13,4]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [178,13,8,3,1]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [22,2,4,2,2,43,0,9,3,48,5,5]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [19,32,90,16,28]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [1,6,1,4,0,135,11,0,6,0,2,0]
noncomputable def av163 := keep p163 av161
def p164 : List ℕ := [25,2,4,4,3,28,79,6,6,18,3,14,0,13,3,10]
noncomputable def av164 := keep p164 av158
def p165 : List ℕ := [1,105,44,8]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [11,34,2,4,2,0,0,2,0,21,6,14,5,4,3,11,32,3,0,5,0,1,1,0,1,0,1,1,34,20,3]
noncomputable def av166 := keep p166 av146
def p167 : List ℕ := [41,1,4,10,4,1,5,2,0,8,5,4,4,7,12,1,3,1,11,5,0,1,1,2,3,22,5,0]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [5,2,0,0,5,3,11,8,0,8,2,6,1,2,8,17,5,12,42,4,2,0,34,8,4,23]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [39,1,6,4,1,17,3,5,4,3,0,4,0,6,2,10,19]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [2,6,1,10,1,0,102,4,0,1,9,0,1,5,1,2,5,7,0,0,0,0]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [130,6]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [33,1,6,13,56]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [10,33,0,24,6,5,9,15,14,13,20,12]
noncomputable def av173 := keep p173 av167
def p174 : List ℕ := [45,2,7,3,0,1,0,1,17,1,5,9,6,18,16]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [96]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [12,1,0,11,2,105,5,1,7,0,3,2,4,1,2,0,12,0,0,0,0,0]
noncomputable def av176 := keep p176 av173
def p177 : List ℕ := [55,104]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [2,7,0,1,1,0,0,0,1,0,6,1,0,0,3,2,2,127,0,1,2,0,1,8,2,0,3,0,1,5,1,2,0,0,0,1,0,0,5,0,0,0,0,0,0,0,5,4,23]
noncomputable def av178 := keep p178 av166
def p179 : List ℕ := [4,2,0,8,3,5,51,9,2,3,8,6,40,9,14,18]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [20,15,6,5,2,0,23,18,27,6,15,4]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [145,23,18,14]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [27,1,8,5,13,55,3,8,3]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [2,3,2,2,0,0,1,0,119,1,0,0,11,0,1,0,6,0,0,0,0,0,11,8]
noncomputable def av183 := keep p183 av179
def p184 : List ℕ := [26,3,61,41,1,2,6,7,12,3,12,21]
noncomputable def av184 := keep p184 av178
def p185 : List ℕ := [175,9,12,5,5]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [32,11,6,8,7,8,5,3,5,8,36,2,4,20]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [18,32,0,0,2,0,2,0,0,1,0,0,2,0,3,4,6,5,3,2,5,6,1,0,4,1,2,1,1,1,0,2,5,0,2,30,0,1,0,0,2,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,33,26,4]
noncomputable def av187 := keep p187 av145
def p188 : List ℕ := [48,1,0,0,1,0,4,3,1,4,2,0,2,3,5,7,11,3,0,3,0,0,11,1,0,3,0,4,19,5,0]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [1,8,3,8,11,12,4,4,1,1,1,8,67,0,24,17,33]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [44,8,0,3,1,10,12,4,0,6,1]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [51,73,32]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [2,14,1,12,0,78,4,0,1,7,4,0,1,10,1,2,1,3,8,0,0,0,0,39]
noncomputable def av192 := keep p192 av189
def p193 : List ℕ := [11,117,9,16,19]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [38]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [69,1,45,97,12]
noncomputable def av195 := keep p195 av188
def p196 : List ℕ := [50,2,6,1,0,2,12,1,12,5,6,0,3,17]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [90]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [10,9,1,0,11,2,82,3,1,1,7,0,0,4,2,10,1,2,0,1,1,1,8,0,0,0,0,0,7]
noncomputable def av198 := keep p198 av195
def p199 : List ℕ := [1,1,6,3,1,1,1,1,0,0,0,1,0,6,0,0,0,0,3,2,2,96,0,2,0,0,1,0,1,0,1,8,2,0,4,0,1,10,1,2,0,0,0,2,0,0,1,2,1,0,0,0,0,0,0,0,26,12]
noncomputable def av199 := keep p199 av187
def p200 : List ℕ := [12,78,50,7,8,0,9,22,0]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [10,0,8,1,0,8,0,20,5,25,8,14,0,13,27,16,4,2,6]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [22,14,4,2,10,27,23,14]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [16,0,1,90,0,0,11,2,11,0,1]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [11,44,38,14,10,4,11,3,2,11,1]
noncomputable def av204 := keep p204 av200
def p205 : List ℕ := [33,0,22,0,2,2,22,9,22,1,0,2,0,0,0,27,3]
noncomputable def av205 := keep p205 av199
def p206 : List ℕ := [104]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [30,36,2,7,19,20,25,21,9,20,2,0,0,5,0,2,1,1,2,0,0,49,67]
noncomputable def av207 := keep p207 av144
def p208 : List ℕ := [67,0,0,0,2,0,2,1,4,4,4,1,5,2,0,0,0,8,5,4,5,0,6,4,6,5,0,1,0,1,11,0,0,4,0,0,1,3,4,17,15]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [61,11,0,7,2,4,0,9,5,5,1,1,17,3,1,7,11,23,5]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [4,15,0,0,1,1,9,4,30,9,63,29,4,53,3,4]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [1,8,1,3,0,0,0,0,132,4,7,6,0,0,0,0,0,14,4,17,4,5,17,0,5,2,22]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [44,4,7,3,2,3,6,1,1,15,1,10,4,2]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [46,2,13,3,13,16,114,14]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [47,9,9,0,3,1,1,2,1,6,3,0,4,8,22]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [12,153,10,2,6,0,9,7]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [55,3,11,6,11,2]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [3,23,18,98,35,1,43,4]
noncomputable def av217 := keep p217 av211
def p218 : List ℕ := [9,2,29,112,19,3,15,10,9]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [54,0,0,3,0,0,0,6,2,3,0,0,2,1,5,3,1,2,0,1,4,0,2,1,9,3,1,1,0,0,0,0,0,121]
noncomputable def av219 := keep p219 av210
def p220 : List ℕ := [61,0,2,1,2,4,0,4,1,1,6,1,4,25]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [74,8]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [63,1,1,0,1,10,4,0,5,1,1,11,5,15,2,6,0,0,1,1,17,3,69]
noncomputable def av222 := keep p222 av209
def p223 : List ℕ := [11,5,1,0,0,0,0,1,43,3,27,11,42,7,0,0,0,0,0,2,11,4,22,0,5,1,23,2,2,19]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [56,8,7,3,0,3,1,1,0,0,0,1,6,3,0,0,3,23]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [1,2,7,3,0,0,9,23,5,5,33,29,38,27]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [159,26,5,7]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [48,1,7,3,5,2,3,9,1]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [64,3,9,1,4,2,0,3,3]
noncomputable def av228 := keep p228 av224
def p229 : List ℕ := [205]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [4,12,0,9,86,26,3,66]
noncomputable def av230 := keep p230 av223
def p231 : List ℕ := [1,49,14,2,4,4,0,0,1,0,0,4,2,5,0,5,3,20,6,39]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [163,40]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [67,24]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [26,36,1,0,0,6,1,3,0,0,1,0,3,0,2,1,2,1,3,0,2,1,8,2,0,0,1]
noncomputable def av234 := keep p234 av222
def p235 : List ℕ := [62,0,0,3,1,2,1,0,1,0,0,0,0,0,4,2,1,0,2]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [4,15,3,39,16,16,68,7]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [4,19,36,38]
noncomputable def av237 := keep p237 av234
def p238 : List ℕ := [65,13,8,2]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [4,18,0,1,9,4,21,99,18,12,4,33,23]
noncomputable def av239 := keep p239 av208
def p240 : List ℕ := [10,5,1,0,0,0,106,47,1,8,6,0,0,0,0,0,14,4,21,0,5,1,17,5,2,2,19]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [1,2,6,3,1,5,7,29,0,112,5,16,2,1,2,2,1,2,3,4,21,4,13]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [42,10,11,2,24,1]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [15,2,0,17,127,3,2,21,0]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [4,55,20,6,13,1,22,15,1,2,0,68]
noncomputable def av244 := keep p244 av240
def p245 : List ℕ := [4,18,13,19,4,0,0,0,1,0,18,0,0,2,1,0,4,1,4,3,2,0,1,4,0,2,2,11,4,3,0,0,0,0,0,0,34]
noncomputable def av245 := keep p245 av239
def p246 : List ℕ := [24,1,0,1,12,23,4,75,0,18,1,7,0,5,2,2,0,3,17,23]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [66,10,7,3,1,15,11,67]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [4,0,17,0,1,0,2,1,0,0,0,0,1,2,1,4,2,0,3,5,0,138,8,6,1,1,7,2,0,1,3,0,1,1,10,1,2,0,4,2,2,1,1,1,0,0,0,0,0,0,9,3,4]
noncomputable def av248 := keep p248 av207
def p249 : List ℕ := [1,7,5,1,0,0,0,0,25,5,30,74,48,3,0,0,0,0,0,10,2,7,4,5,18,5,2,2,19]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [2,6,0,2,2,9,24,1,21,100,2,17,9,1,5,6,13,7,4,13]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [34,2,17,1,9,19,5,25,17,5,3,3,26,3]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [10,1,0,0,4,6,136,2,0,1,1,11,0,8,7,0,23]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [9,3,25,0,2,2,1,14,12,10,14,7,11,5,27,3,4,1,12]
noncomputable def av253 := keep p253 av249
def p254 : List ℕ := [67,93,28,53]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [244]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [35,7,0,0,0,1,2,0,1,1,0,0,2,1,22,3,0,6,6,1,0,4,1,3,1,1,0,2,5,0,2,30,3,1,0,0,0,0,0,0,0,5,3,0,17,15,9]
noncomputable def av256 := keep p256 av248
def p257 : List ℕ := [3,14,0,2,1,8,0,7,6,8,6,77,2,3,0,10,0,8,9,0,5,0,37,2,2,19]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [81,46,10]
noncomputable def av258 := keep p258 av256
end State
namespace L000
def region : Geom := ⟨80,64,284,288,116,117,4,5⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192)]
noncomputable def ver := Physical.table [(62,507),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109168939 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,568,576,232,233,5,6⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,5620492609836548115)]
noncomputable def ver := Physical.table [(62,507),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107959169 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,128,568,576,233,234,10,11⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,5620492609836548115)]
noncomputable def ver := Physical.table [(62,507),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115140675 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,128,568,576,233,234,11,12⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,5620492609836548115)]
noncomputable def ver := Physical.table [(62,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719419545)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115704435 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,128,568,576,234,235,8,9⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,5620492609836548115)]
noncomputable def ver := Physical.table [(62,507),(0,2047),(0,8191),(0,131070),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120000578 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,128,1136,1144,468,470,9,10⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,5620492609836548115)]
noncomputable def ver := Physical.table [(62,507),(0,2047),(0,8191),(0,131070),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719415561)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121810373 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,128,1144,1152,468,470,9,10⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,5332262233684836371)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719443977)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121812053 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1136,1144,468,470,5,6⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(62,505),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121697048 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1144,1152,468,470,5,6⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,7926335619050242067)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411257)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121269463 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1136,1144,470,472,8,9⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(62,506),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127621400 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,1136,1144,470,472,9,10⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(62,507),(0,2047),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127381722 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1144,1152,470,472,4,5⟩
noncomputable def hor := Physical.table [(19,2216615441596416),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,5620492609836548115)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128283804 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,1136,1144,470,472,10,11⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,75584236805607083212819)]
noncomputable def ver := Physical.table [(62,506),(0,2047),(0,8191),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126620625 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,128,1136,1144,470,472,11,12⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(62,506),(0,2047),(0,8191),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126418452 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,1144,1152,470,472,5,6⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,8191),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32763),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126967898 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,256,2272,2276,928,936,24,25⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(62,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121826128 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,256,2272,2276,928,936,25,26⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(62,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123191693 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,256,4544,4552,1856,1864,26,27⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(62,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130699619 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,512,4544,4552,1856,1864,54,55⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,17186947091),(1,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132769690 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,512,4544,4552,1856,1864,55,56⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30206066707),(1,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133162040 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,128,18176,18192,7456,7472,13,14⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137105506304),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134295752 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5120,256,18176,18192,7472,7488,26,27⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(62,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136599759 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,256,18176,18192,7472,7488,27,28⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,43091099664),(1,510),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136599759 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,9096,9104,3728,3744,13,14⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(62,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132511018 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2272,2276,936,944,12,13⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137139060736),(0,75593460177643937988627)]
noncomputable def ver := Physical.table [(62,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131063),(0,32763),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130180732 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,256,18176,18192,7488,7504,26,27⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(62,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138287322 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,256,18176,18192,7488,7504,27,28⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,64566984723),(1,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138287322 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,128,18176,18192,7504,7520,13,14⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,55975870483),(1,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139969376 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,256,9088,9096,3760,3776,26,27⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,75594613099148544835603)]
noncomputable def ver := Physical.table [(62,511),(0,2047),(0,8191),(0,131070),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139577241 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,256,9088,9096,3760,3776,27,28⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(60,47387115536),(1,510),(0,2047),(0,8191),(0,131070),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139577241 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,4548,4552,1872,1888,13,14⟩
noncomputable def hor := Physical.table [(19,90036808175321088),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137373941760),(0,75593460177643937988627)]
noncomputable def ver := Physical.table [(62,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132941866 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,2276,2280,928,936,6,7⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(62,507),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115620643 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,2276,2280,936,944,12,13⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,75659176703406528266259)]
noncomputable def ver := Physical.table [(62,507),(0,2047),(0,8191),(0,131070),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125632354 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,2276,2280,936,944,13,14⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(62,506),(0,2047),(0,8191),(0,131070),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125632354 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,256,9088,9104,3712,3720,28,29⟩
noncomputable def hor := Physical.table [(19,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,13027377171),(1,510),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133895648 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,9088,9104,3712,3720,29,30⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,508),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134741173 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,128,18176,18208,7440,7448,14,15⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,507),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135450732 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,256,18176,18208,7448,7456,28,29⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,13027377168),(1,510),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135170202 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,256,18176,18208,7448,7456,29,30⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135589808 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,512,9088,9104,3712,3720,60,61⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135095387 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,512,9088,9104,3712,3720,61,62⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135393454 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,512,9088,9104,3712,3720,62,63⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135279024 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,512,9088,9104,3712,3720,63,64⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135247611 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,512,9088,9104,3720,3728,60,61⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136051256 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,512,9088,9104,3720,3728,61,62⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136267325 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,256,9088,9104,3720,3728,31,32⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136855011 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,9088,9104,3728,3736,28,29⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137105506304),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136571635 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,9088,9104,3728,3736,29,30⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136924617 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,9088,9104,3736,3744,28,29⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137105506304),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,511),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138382037 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,9088,9104,3736,3744,29,30⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137105506304),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,64566984723),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138762732 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,9088,9104,3728,3736,30,31⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138396387 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,256,9088,9104,3728,3736,31,32⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138055409 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,9088,9104,3736,3744,15,16⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137105506304),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140060992 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,256,4552,4560,1856,1864,28,29⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(62,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127024162 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,4552,4560,1856,1864,29,30⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127024162 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,128,4552,4560,1864,1872,14,15⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130182997 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5120,256,18208,18224,7424,7440,30,31⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133640644 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,256,18208,18224,7424,7440,31,32⟩
noncomputable def hor := Physical.table [(18,8246337208320),(0,288195191779622912),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,136902082560),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,248),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133640644 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,256,18208,18224,7440,7456,30,31⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134428455 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,256,18208,18224,7440,7456,31,32⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(60,30207246355),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134781437 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,9112,9120,3712,3728,15,16⟩
noncomputable def hor := Physical.table [(18,1649267441664),(0,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129586948 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,512,4552,4560,1864,1872,60,61⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135767592 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,512,4552,4560,1864,1872,61,62⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,8731361296),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136247195 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,256,4552,4560,1864,1872,31,32⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,25912279059),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137291669 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,256,9088,9104,3744,3752,28,29⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,30207246355),(1,507),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141342641 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,256,9088,9104,3744,3752,29,30⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,64566984723),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140213026 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,256,9088,9104,3752,3760,28,29⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,8732409872),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141277747 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,256,9088,9104,3752,3760,29,30⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,75594613099148544835603)]
noncomputable def ver := Physical.table [(60,64566984723),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140771548 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,256,4544,4552,1880,1888,28,29⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(60,142344208),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131063),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142191748 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,256,4544,4552,1880,1888,29,30⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(60,64566984723),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142191748 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,256,9088,9104,3744,3752,30,31⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,64566984723),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141143675 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,256,9088,9104,3744,3752,31,32⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(60,64566984723),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,17179803657)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141143675 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,9088,9104,3752,3760,15,16⟩
noncomputable def hor := Physical.table [(19,108051206684803072),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(60,64566984723),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141319193 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,4544,4552,1880,1888,15,16⟩
noncomputable def hor := Physical.table [(19,26986413392134144),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,75815974028033059454995)]
noncomputable def ver := Physical.table [(60,64566984723),(1,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141465237 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,256,2276,2280,936,944,28,29⟩
noncomputable def hor := Physical.table [(19,90036808175321088),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137373941760),(0,75593460177643937988627)]
noncomputable def ver := Physical.table [(62,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131063),(0,32763),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131559883 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,256,2276,2280,936,944,29,30⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75594613099148544835603)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524274),(0,131066),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133008056 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,256,4552,4556,1872,1888,30,31⟩
noncomputable def hor := Physical.table [(19,26986413392134144),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,75594613099148544835603)]
noncomputable def ver := Physical.table [(60,13026328592),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139039150 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,256,4552,4556,1872,1888,31,32⟩
noncomputable def hor := Physical.table [(19,17979214137393152),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137407496192),(0,75594613099148544835603)]
noncomputable def ver := Physical.table [(60,64566984723),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524274),(0,131058),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140156358 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,128,4556,4560,1872,1888,15,16⟩
noncomputable def hor := Physical.table [(19,35993612646875136),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,75594613099148544835603)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136584155 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,1140,1144,464,468,6,7⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(62,506),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115360908 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,128,1140,1144,464,468,14,15⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117795117 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,128,1140,1144,464,468,15,16⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75584236805607083212819)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118196324 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,2280,2288,936,940,6,7⟩
noncomputable def hor := Physical.table [(19,17979214137393152),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,75566942983037980508179)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32766),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121820325 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,2280,2288,940,944,6,7⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,8191),(0,131070),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125804179 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,1140,1144,468,472,7,8⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123040894 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,64,572,576,232,234,6,7⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,5620492609836548115)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114832596 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,64,572,576,232,234,7,8⟩
noncomputable def hor := Physical.table [(19,144080003703767040),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137038397440),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(62,504),(0,2045),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,262143),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(1,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113562194 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,64,1144,1152,468,470,6,7⟩
noncomputable def hor := Physical.table [(19,26986413392134144),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137407496192),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32763),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120268070 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,1144,1152,468,470,7,8⟩
noncomputable def hor := Physical.table [(19,108051206684803072),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137105506304),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32766),(0,254),(0,68719411209),(1,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119573519 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,64,1144,1152,470,472,6,7⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,8191),(0,131070),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125509048 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,64,1144,1152,470,472,7,8⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,255086689255424),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549724356608),(0,75594613099148544835603)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124391603 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,2272,2280,944,948,8,9⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(62,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130683679 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,2272,2280,944,948,9,10⟩
noncomputable def hor := Physical.table [(19,809240558043136),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75594613099148544835603)]
noncomputable def ver := Physical.table [(62,511),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132131852 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,64,4560,4576,1888,1892,4,5⟩
noncomputable def hor := Physical.table [(19,949978046398464),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(62,1019),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131750777 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,4560,4576,1892,1896,4,5⟩
noncomputable def hor := Physical.table [(19,246290604621824),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(62,506),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134171297 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,2272,2280,944,948,5,6⟩
noncomputable def hor := Physical.table [(19,2216615441596416),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(62,510),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131499115 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,128,2280,2288,944,948,10,11⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131825361 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,128,2280,2288,944,948,11,12⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131433476 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,128,2288,2304,944,946,8,9⟩
noncomputable def hor := Physical.table [(19,809240558043136),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(62,504),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130241022 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,128,2288,2304,944,946,9,10⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130241022 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,64,4576,4592,1892,1896,4,5⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,75585389727111690059795)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134342688 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,64,4592,4608,1892,1896,4,5⟩
noncomputable def hor := Physical.table [(19,809240558043136),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549749522432),(0,75565790061533373661203)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134229555 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,128,1144,1152,472,474,10,11⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,75659176703406528266259)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131968423 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,128,1144,1152,472,474,11,12⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,149533572988928),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,412310568960),(0,75594613099148544835603)]
noncomputable def ver := Physical.table [(62,496),(0,2047),(0,8191),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131029211 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,2272,2280,948,952,4,5⟩
noncomputable def hor := Physical.table [(20,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,76295589373949507797011)]
noncomputable def ver := Physical.table [(62,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135542382 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,64,4560,4576,1896,1900,4,5⟩
noncomputable def hor := Physical.table [(20,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,75594613099148544835603)]
noncomputable def ver := Physical.table [(62,1016),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136235940 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,64,4560,4576,1900,1904,4,5⟩
noncomputable def hor := Physical.table [(20,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,75705293563590802145299)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136491121 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,2272,2280,948,952,10,11⟩
noncomputable def hor := Physical.table [(20,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,76443163326539184209939)]
noncomputable def ver := Physical.table [(62,1019),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135177843 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,128,2272,2280,948,952,11,12⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,80538340510902704668691)]
noncomputable def ver := Physical.table [(62,506),(0,2047),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262116),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134154429 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,128,2280,2288,948,952,10,11⟩
noncomputable def hor := Physical.table [(20,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,76443163326539184209939)]
noncomputable def ver := Physical.table [(62,1016),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134891265 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,128,2280,2288,948,952,11,12⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,81460677714588182249491)]
noncomputable def ver := Physical.table [(62,504),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134144255 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,4576,4592,1896,1900,8,9⟩
noncomputable def hor := Physical.table [(20,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,75659176703406528266259)]
noncomputable def ver := Physical.table [(62,1016),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,68719411209),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135304341 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,4576,4592,1896,1900,9,10⟩
noncomputable def hor := Physical.table [(20,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,226710340550977191673875)]
noncomputable def ver := Physical.table [(62,1016),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135304341 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,64,4576,4592,1900,1904,4,5⟩
noncomputable def hor := Physical.table [(20,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,412315811840),(0,226784127527272029880339)]
noncomputable def ver := Physical.table [(62,1016),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524263),(0,131063),(0,32762),(0,254),(0,68719411209),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136587411 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,128,2296,2304,948,952,8,9⟩
noncomputable def hor := Physical.table [(20,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,226710340550977191673875)]
noncomputable def ver := Physical.table [(62,1008),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32763),(0,254),(0,68719411209),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136698945 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,128,2296,2304,948,952,9,10⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,226784127527272029880339)]
noncomputable def ver := Physical.table [(62,496),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131063),(0,32762),(0,254),(0,68719411209),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136698945 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,128,2288,2304,948,950,10,11⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,274876858368),(0,75668400075443383042067)]
noncomputable def ver := Physical.table [(62,504),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524274),(0,131058),(0,32762),(0,254),(0,68719411209),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133554029 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,128,2288,2304,948,950,11,12⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,76443163326539184209939)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133554029 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,64,2288,2304,950,952,5,6⟩
noncomputable def hor := Physical.table [(20,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,219902317166592),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,412315811840),(0,227558890778367831048211)]
noncomputable def ver := Physical.table [(62,496),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,2),(0,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135520118 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,128,1136,1140,476,480,8,9⟩
noncomputable def hor := Physical.table [(20,604460603968703424364555),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,82346121430126240727059)]
noncomputable def ver := Physical.table [(61,4),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048570),(0,1048482),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136876181 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,128,1136,1140,476,480,9,10⟩
noncomputable def hor := Physical.table [(20,604460603968703424364555),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(61,4),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048570),(0,1048458),(0,1048514),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135776804 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,128,2280,2288,952,956,8,9⟩
noncomputable def hor := Physical.table [(20,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,76996565648750470758419)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048471),(0,262117),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138109158 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,128,2280,2288,952,956,9,10⟩
noncomputable def hor := Physical.table [(20,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,77623754947256595513363)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048514),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137671957 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,2280,2288,956,960,4,5⟩
noncomputable def hor := Physical.table [(20,604460603968703424364555),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(61,4),(0,1016),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048544),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136329362 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,128,1136,1140,476,480,10,11⟩
noncomputable def hor := Physical.table [(20,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(62,1019),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048466),(0,1048518),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134891702 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,128,1136,1140,476,480,11,12⟩
noncomputable def hor := Physical.table [(20,604460603968703424364555),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048554),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133868288 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,128,1140,1144,476,480,10,11⟩
noncomputable def hor := Physical.table [(20,604460603968703424364555),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,82346121430126240727059)]
noncomputable def ver := Physical.table [(61,4),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048554),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136362612 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,128,1140,1144,476,480,11,12⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(62,504),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136362612 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,64,4576,4584,1904,1912,4,5⟩
noncomputable def hor := Physical.table [(20,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,274876858368),(0,76738311231718537035795)]
noncomputable def ver := Physical.table [(62,1016),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048530),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138302757 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,64,4584,4608,1904,1912,4,5⟩
noncomputable def hor := Physical.table [(20,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,227558890778367831048211)]
noncomputable def ver := Physical.table [(62,1016),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048530),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138449257 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,64,1144,1152,476,478,5,6⟩
noncomputable def hor := Physical.table [(20,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,114517243094675698745363)]
noncomputable def ver := Physical.table [(62,1016),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137303272 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,64,1144,1152,478,480,4,5⟩
noncomputable def hor := Physical.table [(20,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,26388270678016),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,274876858368),(0,233756996787134240391187)]
noncomputable def ver := Physical.table [(62,1016),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048570),(0,1048562),(0,1048514),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137545249 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,64,1144,1152,478,480,5,6⟩
noncomputable def hor := Physical.table [(20,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,255086689255424),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,273897111891526224707603)]
noncomputable def ver := Physical.table [(62,1008),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137112369 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,128,2272,2276,944,952,12,13⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137428467712),(0,81165529809408829423635)]
noncomputable def ver := Physical.table [(62,511),(0,2047),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262128),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132764925 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,256,9088,9096,3776,3792,26,27⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,76443163326539184209939)]
noncomputable def ver := Physical.table [(62,511),(0,2047),(0,8191),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140905373 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,256,9088,9096,3776,3792,27,28⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,76443163326539184209939)]
noncomputable def ver := Physical.table [(60,55975870480),(1,507),(0,2047),(0,8191),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262113),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140905373 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,128,9088,9096,3792,3808,13,14⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,17186684947),(1,511),(0,2047),(0,8191),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142397928 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,128,4548,4552,1888,1904,13,14⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,76443163326539184209939)]
noncomputable def ver := Physical.table [(62,506),(0,2047),(0,8191),(0,131070),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048519),(0,262113),(0,524259),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135666375 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,128,2276,2280,944,952,12,13⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,81128636321261410320403)]
noncomputable def ver := Physical.table [(62,504),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131725377 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,128,2276,2280,944,952,13,14⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,81165529809408829423635)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130246973 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,128,4544,4548,1904,1920,12,13⟩
noncomputable def hor := Physical.table [(19,2498090418307072),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,132226117405436868296723)]
noncomputable def ver := Physical.table [(62,511),(0,2047),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138670729 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,128,4544,4548,1904,1920,13,14⟩
noncomputable def hor := Physical.table [(19,1055531162664960),(0,604460603968703424364555),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,132226117405436868296723)]
noncomputable def ver := Physical.table [(60,38793117696),(1,506),(0,2047),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048482),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139892703 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,64,4548,4560,1904,1920,6,7⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,604460603968703424364555),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,122781384439697577869331)]
noncomputable def ver := Physical.table [(62,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048536),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132677429 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,128,9088,9096,3776,3792,14,15⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137424273408),(0,76443163326539184209939)]
noncomputable def ver := Physical.table [(60,64566984723),(1,506),(0,2047),(0,8191),(0,131070),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141663570 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,128,9096,9104,3776,3792,14,15⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,76738311231718537035795)]
noncomputable def ver := Physical.table [(60,34366816256),(1,504),(0,2047),(0,8191),(0,131070),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141663570 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,256,4544,4552,1896,1904,28,29⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137432662016),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,34366816273),(1,506),(0,2047),(0,8191),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142817493 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,256,4544,4552,1896,1904,29,30⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,47385935888),(1,504),(0,2047),(0,8191),(0,131070),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142817493 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,128,4544,4552,1888,1896,15,16⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137424273408),(0,76443163326539184209939)]
noncomputable def ver := Physical.table [(60,64566984723),(1,506),(0,2047),(0,8191),(0,131070),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262113),(0,524258),(0,131058),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141788707 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,128,4544,4552,1896,1904,15,16⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137424273408),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,64566984723),(1,506),(0,2047),(0,8191),(0,131070),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140182483 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,128,2276,2280,944,952,14,15⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,76443163326539184209939)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,8191),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048530),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133542280 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,128,4552,4560,1888,1896,15,16⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,2417849333390647186423819),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137424273408),(0,76738311231718537035795)]
noncomputable def ver := Physical.table [(60,17186684931),(1,504),(0,2047),(0,8191),(0,131070),(0,524271),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141887335 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,128,4552,4560,1896,1904,15,16⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(60,51545899011),(1,504),(0,2047),(0,8191),(0,131070),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140902689 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,256,2272,2276,952,960,28,29⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,604460603968703424364555),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137433710592),(0,132226117405436868296723)]
noncomputable def ver := Physical.table [(60,34366554112),(1,1018),(0,2047),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048529),(0,1048451),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141056976 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,256,2272,2276,952,960,29,30⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,604460603968703424364555),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137433710592),(0,132226117405436868296723)]
noncomputable def ver := Physical.table [(60,141295632),(1,504),(0,2047),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048514),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141056976 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,128,2272,2276,952,960,15,16⟩
noncomputable def hor := Physical.table [(19,2216615441596416),(0,604460603968703424364555),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,132226117405436868296723)]
noncomputable def ver := Physical.table [(60,47387115536),(1,504),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,34359672841)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139492608 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,256,2276,2280,952,960,28,31⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,132226117405436868296723)]
noncomputable def ver := Physical.table [(60,21475360771),(1,504),(0,2047),(0,8191),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134721104 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,256,2276,2280,952,960,31,32⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,604460603968703424364555),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137436856320),(0,132226117405436868296723)]
noncomputable def ver := Physical.table [(60,6815744),(1,504),(0,4095),(0,8191),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048520),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137748318 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,64,2280,2284,944,952,6,7⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,80538340510902704668691)]
noncomputable def ver := Physical.table [(62,504),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132654723 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,64,2284,2288,944,952,6,7⟩
noncomputable def hor := Physical.table [(19,3342515348439040),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,76996565648750470758419)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,16383),(0,131070),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132576990 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,64,1140,1144,472,476,7,8⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,80575233999050123771923)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,8191),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128162845 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,64,1140,1144,476,480,6,7⟩
noncomputable def hor := Physical.table [(19,246290604621824),(0,604460603968703424364555),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137436856320),(0,82641269335305593552915)]
noncomputable def ver := Physical.table [(62,504),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048547),(0,1048455),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132971289 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,64,1140,1144,476,480,7,8⟩
noncomputable def hor := Physical.table [(19,246290604621824),(0,604460603968703424364555),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,120420201198262755262483)]
noncomputable def ver := Physical.table [(62,1016),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048530),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130609807 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,64,1144,1148,472,476,6,7⟩
noncomputable def hor := Physical.table [(19,1090715534753792),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137432662016),(0,76443163326539184209939)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132269455 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,64,1148,1152,472,476,6,7⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137432662016),(0,76443163326539184209939)]
noncomputable def ver := Physical.table [(62,504),(0,2047),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132077283 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨160,128,572,576,236,238,14,15⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,237494503211008),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137424273408),(0,81128636321261410320403)]
noncomputable def ver := Physical.table [(62,504),(0,2037),(0,8191),(0,131070),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,2),(0,26)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129986980 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨160,128,572,576,236,238,15,16⟩
noncomputable def hor := Physical.table [(19,8972014882652160),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,237494503211008),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137424273408),(0,81165529809408829423635)]
noncomputable def ver := Physical.table [(62,496),(0,2037),(0,8191),(0,131070),(0,1048559),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,2),(0,26)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128754607 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨160,64,572,576,238,240,6,7⟩
noncomputable def hor := Physical.table [(19,457396837154816),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,274871615488),(0,233756996787134240391187)]
noncomputable def ver := Physical.table [(62,1016),(0,2047),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048482),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134314093 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨160,64,572,576,238,240,7,8⟩
noncomputable def hor := Physical.table [(19,4468415255281664),(0,1208923513776018011717643),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,26388270678016),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137436856320),(0,92086002301044883980307)]
noncomputable def ver := Physical.table [(62,504),(0,2039),(0,8191),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048546),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(1,38)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130666225 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L167
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,71,72,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 83706176 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,71,72,29,30,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 83706176 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,142,144,58,59,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 83706176 93611946 = true) ∧ (PieceCheck.feeOK ⟨40,32,142,144,58,59,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 93611946 98758563 = true) ∧ (PieceCheck.feeOK ⟨80,32,284,288,116,117,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 98758563 106718075 = true) ∧ (PieceCheck.feeOK ⟨80,64,284,288,116,117,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 106718075 109168939 = true) ∧ (PieceCheck.feeOK ⟨80,64,284,288,116,117,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av003 106718075 107959169 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,142,144,58,59,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 83706176 93611946 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,142,144,58,59,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 93611946 98758563 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,284,288,116,117,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 98758563 106718075 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,284,288,116,117,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 106718075 109168939 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,284,288,116,117,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av003 106718075 107959169 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,568,576,233,234,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 107959169 113420422 = true) ∧ (PieceCheck.feeOK ⟨160,128,568,576,233,234,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av006 113420422 115140675 = true) ∧ (PieceCheck.feeOK ⟨160,128,568,576,233,234,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p008 State.av006 113420422 115704435 = true) ∧ (PieceCheck.feeOK ⟨80,32,284,288,117,118,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av002 98758563 108525620 = true) ∧ (PieceCheck.feeOK ⟨160,32,568,576,234,235,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 108525620 114252156 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,576,234,235,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 114252156 118830141 = true) ∧ (PieceCheck.feeOK ⟨160,128,568,576,234,235,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 118830141 120000578 = true) ∧ (PieceCheck.feeOK ⟨160,128,568,576,234,235,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p013 State.av011 118830141 120861266 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,64,568,576,233,234,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p006 State.av005 107959169 113420422 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,128,568,576,233,234,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av006 113420422 115140675 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,128,568,576,233,234,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p008 State.av006 113420422 115704435 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,32,284,288,117,118,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av002 98758563 108525620 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,32,568,576,234,235,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 108525620 114252156 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,64,568,576,234,235,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av010 114252156 118830141 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,128,568,576,234,235,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 118830141 120000578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,128,568,576,234,235,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p013 State.av011 118830141 120861266 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1136,1144,468,470,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p014 State.av013 120861266 121810373 = true) ∧ (PieceCheck.feeOK ⟨320,128,1144,1152,468,470,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p015 State.av013 120861266 121812053 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,576,234,235,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av010 114252156 118051660 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1144,468,470,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 118051660 121697048 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1152,468,470,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av016 118051660 121269463 = true) ∧ (PieceCheck.feeOK ⟨160,32,568,576,235,236,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av009 108525620 115605499 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,576,235,236,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 115605499 120321112 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1144,470,472,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 120321112 125775498 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1144,470,472,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 125775498 127621400 = true) := by decide +kernel
end G003
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1144,468,470,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p014 State.av013 120861266 121810373 = true := And.left (G003.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,128,1144,1152,468,470,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p015 State.av013 120861266 121812053 = true := And.left (And.right (G003.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,64,568,576,234,235,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p016 State.av010 114252156 118051660 = true := And.left (And.right (And.right (G003.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1144,468,470,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p017 State.av016 118051660 121697048 = true := And.left (And.right (And.right (And.right (G003.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1152,468,470,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av016 118051660 121269463 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,32,568,576,235,236,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av009 108525620 115605499 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,64,568,576,235,236,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 115605499 120321112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1144,470,472,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 120321112 125775498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1144,470,472,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 125775498 127621400 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F022
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1136,1144,470,472,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p023 State.av021 125775498 127381722 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1152,470,472,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av020 120321112 128283804 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,576,235,236,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av019 115605499 119606344 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1144,470,472,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 119606344 125517850 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1144,470,472,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 125517850 126620625 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1144,470,472,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p028 State.av026 125517850 126418452 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1152,470,472,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av025 119606344 126967898 = true) ∧ (PieceCheck.feeOK ⟨40,32,142,144,58,59,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av001 93611946 99025625 = true) := by decide +kernel
end G004
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1144,470,472,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p023 State.av021 125775498 127381722 = true := And.left (G004.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1152,470,472,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av020 120321112 128283804 = true := And.left (And.right (G004.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,64,568,576,235,236,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p025 State.av019 115605499 119606344 = true := And.left (And.right (And.right (G004.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1144,470,472,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p026 State.av025 119606344 125517850 = true := And.left (And.right (And.right (And.right (G004.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1144,470,472,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p027 State.av026 125517850 126620625 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1144,470,472,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p028 State.av026 125517850 126418452 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1152,470,472,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av025 119606344 126967898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨40,32,142,144,58,59,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av001 93611946 99025625 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F030
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,284,286,116,118,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 99025625 104067807 = true) ∧ (PieceCheck.feeOK ⟨160,32,568,570,232,236,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 104067807 106681020 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,570,232,236,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av032 106681020 111173737 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1138,464,472,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av033 111173737 115111097 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2276,928,936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 115111097 121522901 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2276,928,936,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 121522901 121826128 = true) ∧ (PieceCheck.feeOK ⟨640,256,2272,2276,928,936,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p037 State.av036 121826128 123191693 = true) := by decide +kernel
end G005
namespace F031
theorem valid : PieceCheck.feeOK ⟨80,32,284,286,116,118,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 99025625 104067807 = true := And.left (G005.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨160,32,568,570,232,236,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 104067807 106681020 = true := And.left (And.right (G005.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,64,568,570,232,236,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av032 106681020 111173737 = true := And.left (And.right (And.right (G005.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1138,464,472,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av033 111173737 115111097 = true := And.left (And.right (And.right (And.right (G005.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2276,928,936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p035 State.av034 115111097 121522901 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2276,928,936,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p036 State.av035 121522901 121826128 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,256,2272,2276,928,936,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p037 State.av036 121826128 123191693 = true := And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F037
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2272,2276,928,936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p038 State.av035 121522901 126529869 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4552,1856,1864,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p039 State.av038 126529869 130699619 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4544,4552,1856,1864,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p040 State.av039 130699619 132769690 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4544,4552,1856,1864,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p041 State.av040 132769690 133162040 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4552,1864,1872,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p042 State.av038 126529869 132511018 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9096,3728,3744,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p043 State.av042 132511018 133576021 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18176,18192,7456,7472,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p044 State.av043 133576021 134295752 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18176,18192,7472,7488,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p045 State.av043 133576021 136599759 = true) := by decide +kernel
end G006
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2276,928,936,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p038 State.av035 121522901 126529869 = true := And.left (G006.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4552,1856,1864,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p039 State.av038 126529869 130699619 = true := And.left (And.right (G006.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,256,4544,4552,1856,1864,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p040 State.av039 130699619 132769690 = true := And.left (And.right (And.right (G006.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,512,4544,4552,1856,1864,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p041 State.av040 132769690 133162040 = true := And.left (And.right (And.right (And.right (G006.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4552,1864,1872,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p042 State.av038 126529869 132511018 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9096,3728,3744,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p043 State.av042 132511018 133576021 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5120,128,18176,18192,7456,7472,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p044 State.av043 133576021 134295752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5120,128,18176,18192,7472,7488,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p045 State.av043 133576021 136599759 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F045
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2272,2276,936,944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av034 115111097 130180732 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2276,936,944,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p047 State.av046 130180732 132941866 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4548,1872,1888,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p048 State.av047 132941866 134280877 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9096,3744,3760,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p049 State.av048 134280877 136441420 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18176,18192,7488,7504,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p050 State.av049 136441420 138287322 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18176,18192,7504,7520,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p051 State.av049 136441420 139969376 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9096,3760,3776,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p052 State.av048 134280877 139577241 = true) ∧ (PieceCheck.feeOK ⟨320,64,1138,1140,464,472,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av033 111173737 111511788 = true) := by decide +kernel
end G007
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2276,936,944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av034 115111097 130180732 = true := And.left (G007.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2276,936,944,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p047 State.av046 130180732 132941866 = true := And.left (And.right (G007.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4548,1872,1888,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p048 State.av047 132941866 134280877 = true := And.left (And.right (And.right (G007.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9096,3744,3760,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p049 State.av048 134280877 136441420 = true := And.left (And.right (And.right (And.right (G007.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨5120,128,18176,18192,7488,7504,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p050 State.av049 136441420 138287322 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5120,128,18176,18192,7504,7520,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p051 State.av049 136441420 139969376 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9096,3760,3776,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p052 State.av048 134280877 139577241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,1138,1140,464,472,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p053 State.av033 111173737 111511788 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F053
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2276,2280,928,936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 111511788 115620643 = true) ∧ (PieceCheck.feeOK ⟨640,64,2276,2280,936,944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av053 111511788 125632354 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,570,232,236,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p056 State.av032 106681020 115003281 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1140,464,468,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p057 State.av056 115003281 122476354 = true) := by decide +kernel
end G008
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,64,2276,2280,928,936,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p054 State.av053 111511788 115620643 = true := And.left (G008.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨640,64,2276,2280,936,944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p055 State.av053 111511788 125632354 = true := And.left (And.right (G008.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,64,568,570,232,236,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p056 State.av032 106681020 115003281 = true := And.left (And.right (And.right (G008.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1140,464,468,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p057 State.av056 115003281 122476354 = true := And.right (And.right (And.right (G008.all)))
end F057
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2272,2276,928,936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p058 State.av057 122476354 125223567 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4544,4552,1856,1864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p059 State.av058 125223567 128626809 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4552,1856,1864,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p060 State.av059 128626809 129819075 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9104,3712,3720,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p061 State.av060 129819075 133895648 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9088,9104,3712,3720,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p062 State.av061 133895648 134741173 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9104,3720,3728,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p063 State.av060 129819075 133433846 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18176,18208,7440,7448,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p064 State.av063 133433846 135450732 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18176,18208,7448,7456,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p065 State.av063 133433846 135170202 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18176,18208,7448,7456,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p066 State.av065 135170202 135589808 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4552,1856,1864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p067 State.av059 128626809 130985484 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9104,3712,3720,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p068 State.av067 130985484 131573238 = true) := by decide +kernel
end G009
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2276,928,936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p058 State.av057 122476354 125223567 = true := And.left (G009.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,64,4544,4552,1856,1864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p059 State.av058 125223567 128626809 = true := And.left (And.right (G009.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4552,1856,1864,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p060 State.av059 128626809 129819075 = true := And.left (And.right (And.right (G009.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9104,3712,3720,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p061 State.av060 129819075 133895648 = true := And.left (And.right (And.right (And.right (G009.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2560,256,9088,9104,3712,3720,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p062 State.av061 133895648 134741173 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9104,3720,3728,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p063 State.av060 129819075 133433846 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5120,128,18176,18208,7440,7448,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p064 State.av063 133433846 135450732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5120,128,18176,18208,7448,7456,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p065 State.av063 133433846 135170202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5120,256,18176,18208,7448,7456,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p066 State.av065 135170202 135589808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4552,1856,1864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p067 State.av059 128626809 130985484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9104,3712,3720,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p068 State.av067 130985484 131573238 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F068
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,9088,9104,3712,3720,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p069 State.av068 131573238 135095387 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9088,9104,3712,3720,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p070 State.av069 135095387 135393454 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9088,9104,3712,3720,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p071 State.av068 131573238 134120810 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9088,9104,3712,3720,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p072 State.av071 134120810 135279024 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9088,9104,3712,3720,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p073 State.av071 134120810 135247611 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9104,3720,3728,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p074 State.av067 130985484 135511516 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9088,9104,3720,3728,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p075 State.av074 135511516 136051256 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9088,9104,3720,3728,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p076 State.av075 136051256 136267325 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9088,9104,3720,3728,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p077 State.av074 135511516 136855011 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4544,4552,1864,1872,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p078 State.av058 125223567 132885078 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4552,1864,1872,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p079 State.av078 132885078 134684554 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9104,3728,3736,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p080 State.av079 134684554 136571635 = true) := by decide +kernel
end G010
namespace F069
theorem valid : PieceCheck.feeOK ⟨2560,256,9088,9104,3712,3720,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p069 State.av068 131573238 135095387 = true := And.left (G010.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2560,512,9088,9104,3712,3720,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p070 State.av069 135095387 135393454 = true := And.left (And.right (G010.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2560,256,9088,9104,3712,3720,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p071 State.av068 131573238 134120810 = true := And.left (And.right (And.right (G010.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2560,512,9088,9104,3712,3720,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p072 State.av071 134120810 135279024 = true := And.left (And.right (And.right (And.right (G010.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,512,9088,9104,3712,3720,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p073 State.av071 134120810 135247611 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9104,3720,3728,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p074 State.av067 130985484 135511516 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2560,256,9088,9104,3720,3728,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p075 State.av074 135511516 136051256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2560,512,9088,9104,3720,3728,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p076 State.av075 136051256 136267325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2560,256,9088,9104,3720,3728,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p077 State.av074 135511516 136855011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,64,4544,4552,1864,1872,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p078 State.av058 125223567 132885078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4552,1864,1872,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p079 State.av078 132885078 134684554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9104,3728,3736,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p080 State.av079 134684554 136571635 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F080
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,9088,9104,3728,3736,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p081 State.av080 136571635 136924617 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9104,3736,3744,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p082 State.av079 134684554 138382037 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9088,9104,3736,3744,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p083 State.av082 138382037 138762732 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4552,1864,1872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p084 State.av078 132885078 136639726 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9104,3728,3736,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p085 State.av084 136639726 137614561 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9088,9104,3728,3736,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p086 State.av085 137614561 138396387 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9088,9104,3728,3736,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p087 State.av085 137614561 138055409 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9104,3736,3744,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p088 State.av084 136639726 140060992 = true) ∧ (PieceCheck.feeOK ⟨640,64,2276,2280,928,936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av057 122476354 123072538 = true) ∧ (PieceCheck.feeOK ⟨640,128,2276,2280,928,936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av089 123072538 124046524 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4552,4560,1856,1864,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av090 124046524 127024162 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4552,4560,1864,1872,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av090 124046524 130182997 = true) := by decide +kernel
end G011
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,256,9088,9104,3728,3736,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p081 State.av080 136571635 136924617 = true := And.left (G011.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9104,3736,3744,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p082 State.av079 134684554 138382037 = true := And.left (And.right (G011.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2560,256,9088,9104,3736,3744,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p083 State.av082 138382037 138762732 = true := And.left (And.right (And.right (G011.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4552,1864,1872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p084 State.av078 132885078 136639726 = true := And.left (And.right (And.right (And.right (G011.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9104,3728,3736,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p085 State.av084 136639726 137614561 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,256,9088,9104,3728,3736,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p086 State.av085 137614561 138396387 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,256,9088,9104,3728,3736,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p087 State.av085 137614561 138055409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9104,3736,3744,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p088 State.av084 136639726 140060992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,64,2276,2280,928,936,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p089 State.av057 122476354 123072538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,128,2276,2280,928,936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p090 State.av089 123072538 124046524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,128,4552,4560,1856,1864,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p091 State.av090 124046524 127024162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,128,4552,4560,1864,1872,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p092 State.av090 124046524 130182997 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F092
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2276,2280,928,936,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p093 State.av089 123072538 126397748 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4552,4560,1856,1864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p094 State.av093 126397748 129586948 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9104,9112,3712,3728,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p095 State.av094 129586948 130511387 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18208,18224,7424,7440,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p096 State.av095 130511387 133640644 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18208,18224,7440,7456,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p097 State.av095 130511387 134428455 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18208,18224,7440,7456,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p098 State.av097 134428455 134781437 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4552,4560,1864,1872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p099 State.av093 126397748 134467882 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4552,4560,1864,1872,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p100 State.av099 134467882 135767592 = true) ∧ (PieceCheck.feeOK ⟨1280,512,4552,4560,1864,1872,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p101 State.av100 135767592 136247195 = true) := by decide +kernel
end G012
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,128,2276,2280,928,936,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p093 State.av089 123072538 126397748 = true := And.left (G012.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,128,4552,4560,1856,1864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p094 State.av093 126397748 129586948 = true := And.left (And.right (G012.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,128,9104,9112,3712,3728,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p095 State.av094 129586948 130511387 = true := And.left (And.right (And.right (G012.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5120,128,18208,18224,7424,7440,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p096 State.av095 130511387 133640644 = true := And.left (And.right (And.right (And.right (G012.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5120,128,18208,18224,7440,7456,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p097 State.av095 130511387 134428455 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5120,256,18208,18224,7440,7456,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p098 State.av097 134428455 134781437 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,128,4552,4560,1864,1872,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p099 State.av093 126397748 134467882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,256,4552,4560,1864,1872,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p100 State.av099 134467882 135767592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,512,4552,4560,1864,1872,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p101 State.av100 135767592 136247195 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F101
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4552,4560,1864,1872,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p102 State.av099 134467882 137291669 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1140,468,472,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av056 115003281 129457121 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2276,936,944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p104 State.av103 129457121 134458376 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2276,936,944,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p105 State.av104 134458376 137253505 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4552,1872,1880,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p106 State.av105 137253505 138307976 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9104,3744,3752,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av106 138307976 139496739 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9088,9104,3744,3752,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p108 State.av107 139496739 141342641 = true) := by decide +kernel
end G013
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,256,4552,4560,1864,1872,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p102 State.av099 134467882 137291669 = true := And.left (G013.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1140,468,472,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av056 115003281 129457121 = true := And.left (And.right (G013.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2276,936,944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p104 State.av103 129457121 134458376 = true := And.left (And.right (And.right (G013.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2276,936,944,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p105 State.av104 134458376 137253505 = true := And.left (And.right (And.right (And.right (G013.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4552,1872,1880,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p106 State.av105 137253505 138307976 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9104,3744,3752,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av106 138307976 139496739 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2560,256,9088,9104,3744,3752,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p108 State.av107 139496739 141342641 = true := And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F108
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,9088,9104,3744,3752,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p109 State.av107 139496739 140213026 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9104,3752,3760,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p110 State.av106 138307976 140566857 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9088,9104,3752,3760,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p111 State.av110 140566857 141277747 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9088,9104,3752,3760,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p112 State.av110 140566857 140771548 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4552,1880,1888,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p113 State.av105 137253505 142191748 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2276,936,944,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p114 State.av104 134458376 138958164 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4552,1872,1880,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p115 State.av114 138958164 139815694 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9104,3744,3752,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p116 State.av115 139815694 141143675 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9104,3752,3760,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p117 State.av115 139815694 141319193 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4552,1880,1888,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p118 State.av114 138958164 141465237 = true) ∧ (PieceCheck.feeOK ⟨640,64,2276,2280,936,944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p119 State.av103 129457121 131559883 = true) := by decide +kernel
end G014
namespace F109
theorem valid : PieceCheck.feeOK ⟨2560,256,9088,9104,3744,3752,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p109 State.av107 139496739 140213026 = true := And.left (G014.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9104,3752,3760,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p110 State.av106 138307976 140566857 = true := And.left (And.right (G014.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,256,9088,9104,3752,3760,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p111 State.av110 140566857 141277747 = true := And.left (And.right (And.right (G014.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,256,9088,9104,3752,3760,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p112 State.av110 140566857 140771548 = true := And.left (And.right (And.right (And.right (G014.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4552,1880,1888,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p113 State.av105 137253505 142191748 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2276,936,944,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p114 State.av104 134458376 138958164 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4552,1872,1880,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p115 State.av114 138958164 139815694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9104,3744,3752,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p116 State.av115 139815694 141143675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9104,3752,3760,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p117 State.av115 139815694 141319193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4552,1880,1888,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p118 State.av114 138958164 141465237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,2276,2280,936,944,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p119 State.av103 129457121 131559883 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F119
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,2276,2280,936,944,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p120 State.av119 131559883 133008056 = true) ∧ (PieceCheck.feeOK ⟨640,128,2276,2280,936,944,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p121 State.av119 131559883 136584155 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4552,4556,1872,1888,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p122 State.av121 136584155 138778461 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4552,4556,1872,1888,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p123 State.av122 138778461 139039150 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4552,4556,1872,1888,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p124 State.av122 138778461 140156358 = true) ∧ (PieceCheck.feeOK ⟨160,32,570,572,232,236,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p125 State.av031 104067807 107349533 = true) ∧ (PieceCheck.feeOK ⟨320,32,1140,1144,464,468,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p126 State.av125 107349533 112587180 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1144,464,468,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p127 State.av126 112587180 115360908 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1144,464,468,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p128 State.av126 112587180 117795117 = true) := by decide +kernel
end G015
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,256,2276,2280,936,944,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p120 State.av119 131559883 133008056 = true := And.left (G015.all)
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,2276,2280,936,944,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p121 State.av119 131559883 136584155 = true := And.left (And.right (G015.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,128,4552,4556,1872,1888,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p122 State.av121 136584155 138778461 = true := And.left (And.right (And.right (G015.all)))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,256,4552,4556,1872,1888,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p123 State.av122 138778461 139039150 = true := And.left (And.right (And.right (And.right (G015.all))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,256,4552,4556,1872,1888,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p124 State.av122 138778461 140156358 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,32,570,572,232,236,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p125 State.av031 104067807 107349533 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,32,1140,1144,464,468,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p126 State.av125 107349533 112587180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1144,464,468,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p127 State.av126 112587180 115360908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1144,464,468,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p128 State.av126 112587180 117795117 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F128
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1140,1144,464,468,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p129 State.av128 117795117 118196324 = true) ∧ (PieceCheck.feeOK ⟨320,32,1140,1144,468,472,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p130 State.av125 107349533 119428116 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1144,468,472,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p131 State.av130 119428116 121820325 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2288,940,944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p132 State.av131 121820325 125804179 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1144,468,472,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p133 State.av130 119428116 123040894 = true) ∧ (PieceCheck.feeOK ⟨80,32,286,288,116,118,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p134 State.av030 99025625 105571023 = true) := by decide +kernel
end G016
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,128,1140,1144,464,468,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p129 State.av128 117795117 118196324 = true := And.left (G016.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,32,1140,1144,468,472,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p130 State.av125 107349533 119428116 = true := And.left (And.right (G016.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1144,468,472,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p131 State.av130 119428116 121820325 = true := And.left (And.right (And.right (G016.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2288,940,944,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p132 State.av131 121820325 125804179 = true := And.left (And.right (And.right (And.right (G016.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1144,468,472,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p133 State.av130 119428116 123040894 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨80,32,286,288,116,118,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p134 State.av030 99025625 105571023 = true := And.right (And.right (And.right (And.right (And.right (G016.all)))))
end F134
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,572,576,232,234,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p135 State.av134 105571023 111246848 = true) ∧ (PieceCheck.feeOK ⟨160,64,572,576,232,234,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av135 111246848 114832596 = true) ∧ (PieceCheck.feeOK ⟨160,64,572,576,232,234,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p137 State.av135 111246848 113562194 = true) ∧ (PieceCheck.feeOK ⟨160,32,572,576,234,236,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av134 105571023 116740777 = true) ∧ (PieceCheck.feeOK ⟨320,32,1144,1152,468,470,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av138 116740777 118422168 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1152,468,470,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av139 118422168 120268070 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1152,468,470,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p141 State.av139 118422168 119573519 = true) := by decide +kernel
end G017
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,32,572,576,232,234,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p135 State.av134 105571023 111246848 = true := And.left (G017.all)
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨160,64,572,576,232,234,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p136 State.av135 111246848 114832596 = true := And.left (And.right (G017.all))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,64,572,576,232,234,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p137 State.av135 111246848 113562194 = true := And.left (And.right (And.right (G017.all)))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨160,32,572,576,234,236,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p138 State.av134 105571023 116740777 = true := And.left (And.right (And.right (And.right (G017.all))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,32,1144,1152,468,470,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p139 State.av138 116740777 118422168 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1152,468,470,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p140 State.av139 118422168 120268070 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1152,468,470,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p141 State.av139 118422168 119573519 = true := And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F141
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1144,1152,470,472,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av138 116740777 124391603 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1152,470,472,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av142 124391603 125509048 = true) ∧ (PieceCheck.feeOK ⟨40,16,142,144,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p144 State.av000 83706176 103719548 = true) := by decide +kernel
end G018
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,32,1144,1152,470,472,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p142 State.av138 116740777 124391603 = true := And.left (G018.all)
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1152,470,472,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p143 State.av142 124391603 125509048 = true := And.left (And.right (G018.all))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨40,16,142,144,59,60,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p144 State.av000 83706176 103719548 = true := And.right (And.right (G018.all))
end F144
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,142,144,59,60,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p145 State.av144 103719548 108156074 = true) ∧ (PieceCheck.feeOK ⟨80,32,284,288,118,119,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p146 State.av145 108156074 113482212 = true) ∧ (PieceCheck.feeOK ⟨160,32,568,576,236,237,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p147 State.av146 113482212 115807564 = true) ∧ (PieceCheck.feeOK ⟨320,32,1136,1144,472,474,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p148 State.av147 115807564 122688889 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1144,472,474,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p149 State.av148 122688889 126798004 = true) := by decide +kernel
end G019
namespace F145
theorem valid : PieceCheck.feeOK ⟨40,32,142,144,59,60,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p145 State.av144 103719548 108156074 = true := And.left (G019.all)
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨80,32,284,288,118,119,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p146 State.av145 108156074 113482212 = true := And.left (And.right (G019.all))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,32,568,576,236,237,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p147 State.av146 113482212 115807564 = true := And.left (And.right (And.right (G019.all)))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,32,1136,1144,472,474,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p148 State.av147 115807564 122688889 = true := And.left (And.right (And.right (And.right (G019.all))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1144,472,474,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p149 State.av148 122688889 126798004 = true := And.right (And.right (And.right (And.right (G019.all))))
end F149
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2272,2280,944,948,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p150 State.av149 126798004 130683679 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2280,944,948,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p151 State.av150 130683679 132131852 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2288,944,948,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p152 State.av149 126798004 131750777 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4560,4576,1892,1896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p153 State.av152 131750777 134171297 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1144,472,474,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p154 State.av148 122688889 127716767 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2280,944,948,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p155 State.av154 127716767 131499115 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2288,944,948,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p156 State.av154 127716767 131433476 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2288,944,948,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p157 State.av156 131433476 131825361 = true) := by decide +kernel
end G020
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2280,944,948,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p150 State.av149 126798004 130683679 = true := And.left (G020.all)
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2280,944,948,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p151 State.av150 130683679 132131852 = true := And.left (And.right (G020.all))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2288,944,948,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p152 State.av149 126798004 131750777 = true := And.left (And.right (And.right (G020.all)))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,64,4560,4576,1892,1896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p153 State.av152 131750777 134171297 = true := And.left (And.right (And.right (And.right (G020.all))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1144,472,474,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p154 State.av148 122688889 127716767 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2280,944,948,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p155 State.av154 127716767 131499115 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2288,944,948,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p156 State.av154 127716767 131433476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2288,944,948,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p157 State.av156 131433476 131825361 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F157
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1144,1152,472,474,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p158 State.av147 115807564 125335553 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1152,472,474,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p159 State.av158 125335553 128108763 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2304,944,946,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p160 State.av159 128108763 130241022 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2304,946,948,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p161 State.av159 128108763 130776943 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4576,4592,1892,1896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p162 State.av161 130776943 134342688 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4592,4608,1892,1896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p163 State.av161 130776943 134229555 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1152,472,474,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p164 State.av158 125335553 131029211 = true) := by decide +kernel
end G021
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,32,1144,1152,472,474,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p158 State.av147 115807564 125335553 = true := And.left (G021.all)
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1152,472,474,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p159 State.av158 125335553 128108763 = true := And.left (And.right (G021.all))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2304,944,946,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p160 State.av159 128108763 130241022 = true := And.left (And.right (And.right (G021.all)))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2304,946,948,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p161 State.av159 128108763 130776943 = true := And.left (And.right (And.right (And.right (G021.all))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,64,4576,4592,1892,1896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p162 State.av161 130776943 134342688 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,64,4592,4608,1892,1896,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p163 State.av161 130776943 134229555 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1152,472,474,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p164 State.av158 125335553 131029211 = true := And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F164
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1144,1152,472,474,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p165 State.av164 131029211 131968423 = true) ∧ (PieceCheck.feeOK ⟨160,32,568,576,237,238,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p166 State.av146 113482212 120647587 = true) ∧ (PieceCheck.feeOK ⟨320,32,1136,1144,474,476,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p167 State.av166 120647587 126491004 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1144,474,476,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p168 State.av167 126491004 129912454 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2280,948,952,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p169 State.av168 129912454 135542382 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2288,948,952,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p170 State.av168 129912454 134745034 = true) := by decide +kernel
end G022
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,128,1144,1152,472,474,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p165 State.av164 131029211 131968423 = true := And.left (G022.all)
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨160,32,568,576,237,238,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p166 State.av146 113482212 120647587 = true := And.left (And.right (G022.all))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,32,1136,1144,474,476,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p167 State.av166 120647587 126491004 = true := And.left (And.right (And.right (G022.all)))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1144,474,476,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p168 State.av167 126491004 129912454 = true := And.left (And.right (And.right (And.right (G022.all))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2280,948,952,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p169 State.av168 129912454 135542382 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2288,948,952,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p170 State.av168 129912454 134745034 = true := And.right (And.right (And.right (And.right (And.right (G022.all)))))
end F170
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4560,4576,1896,1900,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p171 State.av170 134745034 136235940 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4560,4576,1900,1904,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p172 State.av170 134745034 136491121 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1144,474,476,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p173 State.av167 126491004 129394254 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2280,948,952,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p174 State.av173 129394254 134154429 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2280,948,952,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p175 State.av174 134154429 135177843 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2288,948,952,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p176 State.av173 129394254 134144255 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2288,948,952,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p177 State.av176 134144255 134891265 = true) ∧ (PieceCheck.feeOK ⟨320,32,1144,1152,474,476,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p178 State.av166 120647587 129243162 = true) := by decide +kernel
end G023
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,64,4560,4576,1896,1900,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p171 State.av170 134745034 136235940 = true := And.left (G023.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,64,4560,4576,1900,1904,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p172 State.av170 134745034 136491121 = true := And.left (And.right (G023.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1144,474,476,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p173 State.av167 126491004 129394254 = true := And.left (And.right (And.right (G023.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2280,948,952,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p174 State.av173 129394254 134154429 = true := And.left (And.right (And.right (And.right (G023.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2280,948,952,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p175 State.av174 134154429 135177843 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2288,948,952,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p176 State.av173 129394254 134144255 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2288,948,952,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p177 State.av176 134144255 134891265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,32,1144,1152,474,476,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p178 State.av166 120647587 129243162 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F178
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1144,1152,474,476,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p179 State.av178 129243162 131606495 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2296,948,952,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p180 State.av179 131606495 133764592 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4576,4592,1896,1900,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p181 State.av180 133764592 135304341 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4576,4592,1900,1904,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p182 State.av180 133764592 136587411 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2304,948,952,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p183 State.av179 131606495 136698945 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1152,474,476,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p184 State.av178 129243162 131875015 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2304,948,950,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p185 State.av184 131875015 133554029 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2304,950,952,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p186 State.av184 131875015 135520118 = true) := by decide +kernel
end G024
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1152,474,476,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p179 State.av178 129243162 131606495 = true := And.left (G024.all)
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2296,948,952,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p180 State.av179 131606495 133764592 = true := And.left (And.right (G024.all))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,64,4576,4592,1896,1900,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p181 State.av180 133764592 135304341 = true := And.left (And.right (And.right (G024.all)))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,64,4576,4592,1900,1904,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p182 State.av180 133764592 136587411 = true := And.left (And.right (And.right (And.right (G024.all))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2304,948,952,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p183 State.av179 131606495 136698945 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1152,474,476,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p184 State.av178 129243162 131875015 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2304,948,950,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p185 State.av184 131875015 133554029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2304,950,952,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p186 State.av184 131875015 135520118 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F186
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,284,288,119,120,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p187 State.av145 108156074 120932078 = true) ∧ (PieceCheck.feeOK ⟨160,32,568,572,238,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p188 State.av187 120932078 128292017 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,572,238,240,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p189 State.av188 128292017 131168496 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1140,476,480,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p190 State.av189 131168496 135776804 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1140,476,480,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p191 State.av190 135776804 136876181 = true) := by decide +kernel
end G025
namespace F187
theorem valid : PieceCheck.feeOK ⟨80,32,284,288,119,120,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p187 State.av145 108156074 120932078 = true := And.left (G025.all)
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,32,568,572,238,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p188 State.av187 120932078 128292017 = true := And.left (And.right (G025.all))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,64,568,572,238,240,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p189 State.av188 128292017 131168496 = true := And.left (And.right (And.right (G025.all)))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1140,476,480,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p190 State.av189 131168496 135776804 = true := And.left (And.right (And.right (And.right (G025.all))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1140,476,480,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p191 State.av190 135776804 136876181 = true := And.right (And.right (And.right (And.right (G025.all))))
end F191
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1140,1144,476,480,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p192 State.av189 131168496 136329362 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2288,952,956,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p193 State.av192 136329362 137671957 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2288,952,956,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p194 State.av193 137671957 138109158 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,572,238,240,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p195 State.av188 128292017 130229699 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1140,476,480,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p196 State.av195 130229699 133868288 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1140,476,480,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p197 State.av196 133868288 134891702 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1144,476,480,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p198 State.av195 130229699 136362612 = true) := by decide +kernel
end G026
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1144,476,480,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p192 State.av189 131168496 136329362 = true := And.left (G026.all)
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2288,952,956,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p193 State.av192 136329362 137671957 = true := And.left (And.right (G026.all))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2288,952,956,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p194 State.av193 137671957 138109158 = true := And.left (And.right (And.right (G026.all)))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,64,568,572,238,240,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p195 State.av188 128292017 130229699 = true := And.left (And.right (And.right (And.right (G026.all))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1140,476,480,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p196 State.av195 130229699 133868288 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1140,476,480,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p197 State.av196 133868288 134891702 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1144,476,480,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p198 State.av195 130229699 136362612 = true := And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F198
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,572,576,238,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p199 State.av187 120932078 131412155 = true) ∧ (PieceCheck.feeOK ⟨320,32,1144,1152,476,478,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p200 State.av199 131412155 132831177 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1152,476,478,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p201 State.av200 132831177 135686206 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4576,4584,1904,1912,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p202 State.av201 135686206 138302757 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4584,4608,1904,1912,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p203 State.av201 135686206 138449257 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1152,476,478,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p204 State.av200 132831177 137303272 = true) := by decide +kernel
end G027
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,32,572,576,238,240,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p199 State.av187 120932078 131412155 = true := And.left (G027.all)
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,32,1144,1152,476,478,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p200 State.av199 131412155 132831177 = true := And.left (And.right (G027.all))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1152,476,478,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p201 State.av200 132831177 135686206 = true := And.left (And.right (And.right (G027.all)))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,64,4576,4584,1904,1912,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p202 State.av201 135686206 138302757 = true := And.left (And.right (And.right (And.right (G027.all))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,64,4584,4608,1904,1912,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p203 State.av201 135686206 138449257 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1152,476,478,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p204 State.av200 132831177 137303272 = true := And.right (And.right (And.right (And.right (And.right (G027.all)))))
end F204
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1144,1152,478,480,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p205 State.av199 131412155 137112369 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1152,478,480,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p206 State.av205 137112369 137545249 = true) ∧ (PieceCheck.feeOK ⟨40,32,142,144,59,60,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p207 State.av144 103719548 109556414 = true) ∧ (PieceCheck.feeOK ⟨80,32,284,286,118,120,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p208 State.av207 109556414 117569476 = true) ∧ (PieceCheck.feeOK ⟨160,32,568,570,236,240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p209 State.av208 117569476 122000153 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,570,236,240,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p210 State.av209 122000153 123587273 = true) := by decide +kernel
end G028
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,32,1144,1152,478,480,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p205 State.av199 131412155 137112369 = true := And.left (G028.all)
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1152,478,480,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p206 State.av205 137112369 137545249 = true := And.left (And.right (G028.all))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨40,32,142,144,59,60,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p207 State.av144 103719548 109556414 = true := And.left (And.right (And.right (G028.all)))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨80,32,284,286,118,120,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p208 State.av207 109556414 117569476 = true := And.left (And.right (And.right (And.right (G028.all))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,32,568,570,236,240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p209 State.av208 117569476 122000153 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,64,568,570,236,240,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p210 State.av209 122000153 123587273 = true := And.right (And.right (And.right (And.right (And.right (G028.all)))))
end F210
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1136,1140,472,476,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p211 State.av210 123587273 129146520 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2276,944,952,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p212 State.av211 129146520 132764925 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2276,944,952,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p213 State.av212 132764925 135666375 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4548,1888,1904,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p214 State.av213 135666375 138630353 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9096,3776,3792,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p215 State.av214 138630353 140905373 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9088,9096,3792,3808,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p216 State.av214 138630353 142397928 = true) ∧ (PieceCheck.feeOK ⟨640,64,2276,2280,944,952,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p217 State.av211 129146520 130246973 = true) ∧ (PieceCheck.feeOK ⟨640,128,2276,2280,944,952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p218 State.av217 130246973 131725377 = true) := by decide +kernel
end G029
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1140,472,476,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p211 State.av210 123587273 129146520 = true := And.left (G029.all)
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2276,944,952,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p212 State.av211 129146520 132764925 = true := And.left (And.right (G029.all))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2276,944,952,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p213 State.av212 132764925 135666375 = true := And.left (And.right (And.right (G029.all)))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4548,1888,1904,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p214 State.av213 135666375 138630353 = true := And.left (And.right (And.right (And.right (G029.all))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9096,3776,3792,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p215 State.av214 138630353 140905373 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,128,9088,9096,3792,3808,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p216 State.av214 138630353 142397928 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,64,2276,2280,944,952,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p217 State.av211 129146520 130246973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,128,2276,2280,944,952,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p218 State.av217 130246973 131725377 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F218
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1136,1140,476,480,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p219 State.av210 123587273 132677429 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4544,4548,1904,1920,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p220 State.av219 132677429 138670729 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4548,1904,1920,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p221 State.av220 138670729 139892703 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,570,236,240,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p222 State.av209 122000153 126572703 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1140,472,476,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p223 State.av222 126572703 132890858 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2276,944,952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p224 State.av223 132890858 136842860 = true) := by decide +kernel
end G030
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1140,476,480,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p219 State.av210 123587273 132677429 = true := And.left (G030.all)
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,64,4544,4548,1904,1920,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p220 State.av219 132677429 138670729 = true := And.left (And.right (G030.all))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4548,1904,1920,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p221 State.av220 138670729 139892703 = true := And.left (And.right (And.right (G030.all)))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨160,64,568,570,236,240,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p222 State.av209 122000153 126572703 = true := And.left (And.right (And.right (And.right (G030.all))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1140,472,476,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p223 State.av222 126572703 132890858 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2276,944,952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p224 State.av223 132890858 136842860 = true := And.right (And.right (And.right (And.right (And.right (G030.all)))))
end F224
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2272,2276,944,952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av224 136842860 138717563 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4552,1888,1896,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p226 State.av225 138717563 141663570 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4552,1896,1904,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p227 State.av225 138717563 142817493 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2276,944,952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p228 State.av224 136842860 140182483 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4544,4552,1888,1896,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p229 State.av228 140182483 141788707 = true) ∧ (PieceCheck.feeOK ⟨640,64,2276,2280,944,952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p230 State.av223 132890858 133542280 = true) ∧ (PieceCheck.feeOK ⟨640,128,2276,2280,944,952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p231 State.av230 133542280 139738125 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4552,4560,1888,1896,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p232 State.av231 139738125 141887335 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4552,4560,1896,1904,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p233 State.av231 139738125 140902689 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1140,476,480,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p234 State.av222 126572703 134199589 = true) := by decide +kernel
end G031
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2276,944,952,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av224 136842860 138717563 = true := And.left (G031.all)
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4552,1888,1896,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p226 State.av225 138717563 141663570 = true := And.left (And.right (G031.all))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4552,1896,1904,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p227 State.av225 138717563 142817493 = true := And.left (And.right (And.right (G031.all)))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2276,944,952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p228 State.av224 136842860 140182483 = true := And.left (And.right (And.right (And.right (G031.all))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,128,4544,4552,1888,1896,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p229 State.av228 140182483 141788707 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,64,2276,2280,944,952,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p230 State.av223 132890858 133542280 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,128,2276,2280,944,952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p231 State.av230 133542280 139738125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,128,4552,4560,1888,1896,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p232 State.av231 139738125 141887335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,128,4552,4560,1896,1904,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p233 State.av231 139738125 140902689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1140,476,480,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p234 State.av222 126572703 134199589 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F234
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2272,2276,952,960,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p235 State.av234 134199589 139492608 = true) ∧ (PieceCheck.feeOK ⟨640,128,2272,2276,952,960,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p236 State.av235 139492608 141056976 = true) ∧ (PieceCheck.feeOK ⟨640,64,2276,2280,952,960,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p237 State.av234 134199589 134721104 = true) ∧ (PieceCheck.feeOK ⟨640,256,2276,2280,952,960,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p238 State.av237 134721104 137748318 = true) ∧ (PieceCheck.feeOK ⟨160,32,570,572,236,240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p239 State.av208 117569476 118652542 = true) ∧ (PieceCheck.feeOK ⟨320,32,1140,1144,472,476,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p240 State.av239 118652542 124045010 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1144,472,476,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p241 State.av240 124045010 130097053 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2284,944,952,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p242 State.av241 130097053 132654723 = true) := by decide +kernel
end G032
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2276,952,960,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p235 State.av234 134199589 139492608 = true := And.left (G032.all)
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,128,2272,2276,952,960,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p236 State.av235 139492608 141056976 = true := And.left (And.right (G032.all))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,64,2276,2280,952,960,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p237 State.av234 134199589 134721104 = true := And.left (And.right (And.right (G032.all)))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,256,2276,2280,952,960,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p238 State.av237 134721104 137748318 = true := And.left (And.right (And.right (And.right (G032.all))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,32,570,572,236,240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p239 State.av208 117569476 118652542 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,32,1140,1144,472,476,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p240 State.av239 118652542 124045010 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1144,472,476,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p241 State.av240 124045010 130097053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2284,944,952,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p242 State.av241 130097053 132654723 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F242
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2284,2288,944,952,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p243 State.av241 130097053 132576990 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1144,472,476,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p244 State.av240 124045010 128162845 = true) ∧ (PieceCheck.feeOK ⟨320,32,1140,1144,476,480,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p245 State.av239 118652542 127724430 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1144,476,480,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p246 State.av245 127724430 132971289 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1144,476,480,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p247 State.av245 127724430 130609807 = true) := by decide +kernel
end G033
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,64,2284,2288,944,952,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p243 State.av241 130097053 132576990 = true := And.left (G033.all)
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1144,472,476,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p244 State.av240 124045010 128162845 = true := And.left (And.right (G033.all))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,32,1140,1144,476,480,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p245 State.av239 118652542 127724430 = true := And.left (And.right (And.right (G033.all)))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1144,476,480,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p246 State.av245 127724430 132971289 = true := And.left (And.right (And.right (And.right (G033.all))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1144,476,480,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p247 State.av245 127724430 130609807 = true := And.right (And.right (And.right (And.right (G033.all))))
end F247
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,286,288,118,120,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p248 State.av207 109556414 117943651 = true) ∧ (PieceCheck.feeOK ⟨160,32,572,576,236,238,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p249 State.av248 117943651 122926185 = true) ∧ (PieceCheck.feeOK ⟨160,64,572,576,236,238,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p250 State.av249 122926185 128355304 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1148,472,476,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p251 State.av250 128355304 132269455 = true) ∧ (PieceCheck.feeOK ⟨320,64,1148,1152,472,476,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p252 State.av250 128355304 132077283 = true) := by decide +kernel
end G034
namespace F248
theorem valid : PieceCheck.feeOK ⟨80,32,286,288,118,120,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p248 State.av207 109556414 117943651 = true := And.left (G034.all)
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,32,572,576,236,238,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p249 State.av248 117943651 122926185 = true := And.left (And.right (G034.all))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨160,64,572,576,236,238,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p250 State.av249 122926185 128355304 = true := And.left (And.right (And.right (G034.all)))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1148,472,476,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p251 State.av250 128355304 132269455 = true := And.left (And.right (And.right (And.right (G034.all))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,64,1148,1152,472,476,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p252 State.av250 128355304 132077283 = true := And.right (And.right (And.right (And.right (G034.all))))
end F252
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,572,576,236,238,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p253 State.av249 122926185 127148383 = true) ∧ (PieceCheck.feeOK ⟨160,128,572,576,236,238,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p254 State.av253 127148383 129986980 = true) ∧ (PieceCheck.feeOK ⟨160,128,572,576,236,238,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p255 State.av253 127148383 128754607 = true) ∧ (PieceCheck.feeOK ⟨160,32,572,576,238,240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p256 State.av248 117943651 129068781 = true) ∧ (PieceCheck.feeOK ⟨160,64,572,576,238,240,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p257 State.av256 129068781 134314093 = true) ∧ (PieceCheck.feeOK ⟨160,64,572,576,238,240,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p258 State.av256 129068781 130666225 = true) := by decide +kernel
end G035
namespace F253
theorem valid : PieceCheck.feeOK ⟨160,64,572,576,236,238,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p253 State.av249 122926185 127148383 = true := And.left (G035.all)
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨160,128,572,576,236,238,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p254 State.av253 127148383 129986980 = true := And.left (And.right (G035.all))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨160,128,572,576,236,238,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p255 State.av253 127148383 128754607 = true := And.left (And.right (And.right (G035.all)))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨160,32,572,576,238,240,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p256 State.av248 117943651 129068781 = true := And.left (And.right (And.right (And.right (G035.all))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨160,64,572,576,238,240,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p257 State.av256 129068781 134314093 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨160,64,572,576,238,240,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p258 State.av256 129068781 130666225 = true := And.right (And.right (And.right (And.right (And.right (G035.all)))))
end F258
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,64,284,288,116,117,4,5⟩ State.av004 109168939 := L000.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,64,284,288,116,117,4,5⟩ State.av003 106718075 := PieceCheck.fee F004.valid n0009
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,232,233,5,6⟩ State.av005 107959169 := L001.paid State.av005
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,128,568,576,233,234,10,11⟩ State.av007 115140675 := L002.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,128,568,576,233,234,10,11⟩ State.av006 113420422 := PieceCheck.fee F007.valid n0016
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,128,568,576,233,234,11,12⟩ State.av008 115704435 := L003.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,128,568,576,233,234,11,12⟩ State.av006 113420422 := PieceCheck.fee F008.valid n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,233,234,5,6⟩ State.av006 113420422 := PieceCheck.cutT 2 (by decide) 11 n0015 n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,233,234,5,6⟩ State.av005 107959169 := PieceCheck.fee F006.valid n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,64,284,288,116,117,5,6⟩ State.av005 107959169 := PieceCheck.cutY 2 (by decide) 233 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,64,284,288,116,117,5,6⟩ State.av003 106718075 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,32,284,288,116,117,2,3⟩ State.av003 106718075 := PieceCheck.cutT 2 (by decide) 5 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,284,288,116,117,2,3⟩ State.av002 98758563 := PieceCheck.fee F003.valid n0007
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,128,568,576,234,235,8,9⟩ State.av012 120000578 := L004.paid State.av012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,128,568,576,234,235,8,9⟩ State.av011 118830141 := PieceCheck.fee F012.valid n0026
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,468,470,9,10⟩ State.av014 121810373 := L005.paid State.av014
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,468,470,9,10⟩ State.av013 120861266 := PieceCheck.fee F014.valid n0030
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,468,470,9,10⟩ State.av015 121812053 := L006.paid State.av015
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,468,470,9,10⟩ State.av013 120861266 := PieceCheck.fee F015.valid n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,128,568,576,234,235,9,10⟩ State.av013 120861266 := PieceCheck.cutX 2 (by decide) 1144 n0029 n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,128,568,576,234,235,9,10⟩ State.av011 118830141 := PieceCheck.fee F013.valid n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,234,235,4,5⟩ State.av011 118830141 := PieceCheck.cutT 2 (by decide) 9 n0025 n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,234,235,4,5⟩ State.av010 114252156 := PieceCheck.fee F011.valid n0024
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,468,470,5,6⟩ State.av017 121697048 := L007.paid State.av017
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,468,470,5,6⟩ State.av016 118051660 := PieceCheck.fee F017.valid n0036
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,468,470,5,6⟩ State.av018 121269463 := L008.paid State.av018
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,468,470,5,6⟩ State.av016 118051660 := PieceCheck.fee F018.valid n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,234,235,5,6⟩ State.av016 118051660 := PieceCheck.cutX 2 (by decide) 1144 n0035 n0037
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,234,235,5,6⟩ State.av010 114252156 := PieceCheck.fee F016.valid n0034
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,32,568,576,234,235,2,3⟩ State.av010 114252156 := PieceCheck.cutT 2 (by decide) 5 n0023 n0033
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,32,568,576,234,235,2,3⟩ State.av009 108525620 := PieceCheck.fee F010.valid n0022
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,470,472,8,9⟩ State.av022 127621400 := L009.paid State.av022
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,470,472,8,9⟩ State.av021 125775498 := PieceCheck.fee F022.valid n0046
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,470,472,9,10⟩ State.av023 127381722 := L010.paid State.av023
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,470,472,9,10⟩ State.av021 125775498 := PieceCheck.fee F023.valid n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,470,472,4,5⟩ State.av021 125775498 := PieceCheck.cutT 2 (by decide) 9 n0045 n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,470,472,4,5⟩ State.av020 120321112 := PieceCheck.fee F021.valid n0044
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,470,472,4,5⟩ State.av024 128283804 := L011.paid State.av024
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,470,472,4,5⟩ State.av020 120321112 := PieceCheck.fee F024.valid n0050
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,235,236,4,5⟩ State.av020 120321112 := PieceCheck.cutX 2 (by decide) 1144 n0043 n0049
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,235,236,4,5⟩ State.av019 115605499 := PieceCheck.fee F020.valid n0042
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,470,472,10,11⟩ State.av027 126620625 := L012.paid State.av027
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,470,472,10,11⟩ State.av026 125517850 := PieceCheck.fee F027.valid n0056
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,470,472,11,12⟩ State.av028 126418452 := L013.paid State.av028
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1144,470,472,11,12⟩ State.av026 125517850 := PieceCheck.fee F028.valid n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,470,472,5,6⟩ State.av026 125517850 := PieceCheck.cutT 2 (by decide) 11 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,470,472,5,6⟩ State.av025 119606344 := PieceCheck.fee F026.valid n0054
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,470,472,5,6⟩ State.av029 126967898 := L014.paid State.av029
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,470,472,5,6⟩ State.av025 119606344 := PieceCheck.fee F029.valid n0060
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,235,236,5,6⟩ State.av025 119606344 := PieceCheck.cutX 2 (by decide) 1144 n0053 n0059
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,64,568,576,235,236,5,6⟩ State.av019 115605499 := PieceCheck.fee F025.valid n0052
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,568,576,235,236,2,3⟩ State.av019 115605499 := PieceCheck.cutT 2 (by decide) 5 n0041 n0051
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,568,576,235,236,2,3⟩ State.av009 108525620 := PieceCheck.fee F019.valid n0040
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,32,284,288,117,118,2,3⟩ State.av009 108525620 := PieceCheck.cutY 2 (by decide) 235 n0021 n0039
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,32,284,288,117,118,2,3⟩ State.av002 98758563 := PieceCheck.fee F009.valid n0020
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,58,59,2,3⟩ State.av002 98758563 := PieceCheck.cutY 2 (by decide) 117 n0006 n0019
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,58,59,2,3⟩ State.av001 93611946 := PieceCheck.fee F002.valid n0005
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2276,928,936,24,25⟩ State.av036 121826128 := L015.paid State.av036
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2276,928,936,25,26⟩ State.av037 123191693 := L016.paid State.av037
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2276,928,936,25,26⟩ State.av036 121826128 := PieceCheck.fee F037.valid n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,928,936,12,13⟩ State.av036 121826128 := PieceCheck.cutT 2 (by decide) 25 n0075 n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,928,936,12,13⟩ State.av035 121522901 := PieceCheck.fee F036.valid n0074
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4552,1856,1864,26,27⟩ State.av039 130699619 := L017.paid State.av039
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,512,4544,4552,1856,1864,54,55⟩ State.av040 132769690 := L018.paid State.av040
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,512,4544,4552,1856,1864,55,56⟩ State.av041 133162040 := L019.paid State.av041
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,512,4544,4552,1856,1864,55,56⟩ State.av040 132769690 := PieceCheck.fee F041.valid n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4552,1856,1864,27,28⟩ State.av040 132769690 := PieceCheck.cutT 2 (by decide) 55 n0085 n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4552,1856,1864,27,28⟩ State.av039 130699619 := PieceCheck.fee F040.valid n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1856,1864,13,14⟩ State.av039 130699619 := PieceCheck.cutT 2 (by decide) 27 n0082 n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1856,1864,13,14⟩ State.av038 126529869 := PieceCheck.fee F039.valid n0081
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨5120,128,18176,18192,7456,7472,13,14⟩ State.av044 134295752 := L020.paid State.av044
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨5120,128,18176,18192,7456,7472,13,14⟩ State.av043 133576021 := PieceCheck.fee F044.valid n0093
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨5120,256,18176,18192,7472,7488,26,27⟩ State.av045 136599759 := L021.paid State.av045
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨5120,256,18176,18192,7472,7488,27,28⟩ State.av045 136599759 := L022.paid State.av045
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨5120,128,18176,18192,7472,7488,13,14⟩ State.av045 136599759 := PieceCheck.cutT 2 (by decide) 27 n0096 n0097
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨5120,128,18176,18192,7472,7488,13,14⟩ State.av043 133576021 := PieceCheck.fee F045.valid n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,3728,3744,13,14⟩ State.av043 133576021 := PieceCheck.cutY 2 (by decide) 7472 n0092 n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,3728,3744,13,14⟩ State.av042 132511018 := PieceCheck.fee F043.valid n0091
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨2560,128,9096,9104,3728,3744,13,14⟩ State.av042 132511018 := L023.paid State.av042
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1864,1872,13,14⟩ State.av042 132511018 := PieceCheck.cutX 2 (by decide) 9096 n0090 n0098
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1864,1872,13,14⟩ State.av038 126529869 := PieceCheck.fee F042.valid n0089
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,928,936,13,14⟩ State.av038 126529869 := PieceCheck.cutY 2 (by decide) 1864 n0080 n0088
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,928,936,13,14⟩ State.av035 121522901 := PieceCheck.fee F038.valid n0079
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,928,936,6,7⟩ State.av035 121522901 := PieceCheck.cutT 2 (by decide) 13 n0073 n0078
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,928,936,6,7⟩ State.av034 115111097 := PieceCheck.fee F035.valid n0072
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,936,944,12,13⟩ State.av046 130180732 := L024.paid State.av046
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨5120,256,18176,18192,7488,7504,26,27⟩ State.av050 138287322 := L025.paid State.av050
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨5120,256,18176,18192,7488,7504,27,28⟩ State.av050 138287322 := L026.paid State.av050
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨5120,128,18176,18192,7488,7504,13,14⟩ State.av050 138287322 := PieceCheck.cutT 2 (by decide) 27 n0110 n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨5120,128,18176,18192,7488,7504,13,14⟩ State.av049 136441420 := PieceCheck.fee F050.valid n0109
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨5120,128,18176,18192,7504,7520,13,14⟩ State.av051 139969376 := L027.paid State.av051
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨5120,128,18176,18192,7504,7520,13,14⟩ State.av049 136441420 := PieceCheck.fee F051.valid n0113
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,3744,3760,13,14⟩ State.av049 136441420 := PieceCheck.cutY 2 (by decide) 7504 n0108 n0112
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,3744,3760,13,14⟩ State.av048 134280877 := PieceCheck.fee F049.valid n0107
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9096,3760,3776,26,27⟩ State.av052 139577241 := L028.paid State.av052
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9096,3760,3776,27,28⟩ State.av052 139577241 := L029.paid State.av052
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,3760,3776,13,14⟩ State.av052 139577241 := PieceCheck.cutT 2 (by decide) 27 n0116 n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,3760,3776,13,14⟩ State.av048 134280877 := PieceCheck.fee F052.valid n0115
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,1872,1888,13,14⟩ State.av048 134280877 := PieceCheck.cutY 2 (by decide) 3760 n0106 n0114
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,1872,1888,13,14⟩ State.av047 132941866 := PieceCheck.fee F048.valid n0105
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,1872,1888,13,14⟩ State.av047 132941866 := L030.paid State.av047
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,936,944,13,14⟩ State.av047 132941866 := PieceCheck.cutX 2 (by decide) 4548 n0104 n0118
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,936,944,13,14⟩ State.av046 130180732 := PieceCheck.fee F047.valid n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,936,944,6,7⟩ State.av046 130180732 := PieceCheck.cutT 2 (by decide) 13 n0101 n0102
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,936,944,6,7⟩ State.av034 115111097 := PieceCheck.fee F046.valid n0100
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1138,464,472,6,7⟩ State.av034 115111097 := PieceCheck.cutY 2 (by decide) 936 n0071 n0099
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1138,464,472,6,7⟩ State.av033 111173737 := PieceCheck.fee F034.valid n0070
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,928,936,6,7⟩ State.av054 115620643 := L031.paid State.av054
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,928,936,6,7⟩ State.av053 111511788 := PieceCheck.fee F054.valid n0122
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,936,944,12,13⟩ State.av055 125632354 := L032.paid State.av055
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,936,944,13,14⟩ State.av055 125632354 := L033.paid State.av055
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,936,944,6,7⟩ State.av055 125632354 := PieceCheck.cutT 2 (by decide) 13 n0125 n0126
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,936,944,6,7⟩ State.av053 111511788 := PieceCheck.fee F055.valid n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,64,1138,1140,464,472,6,7⟩ State.av053 111511788 := PieceCheck.cutY 2 (by decide) 936 n0121 n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,1138,1140,464,472,6,7⟩ State.av033 111173737 := PieceCheck.fee F053.valid n0120
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,64,568,570,232,236,6,7⟩ State.av033 111173737 := PieceCheck.cutX 2 (by decide) 1138 n0069 n0119
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,64,568,570,232,236,6,7⟩ State.av032 106681020 := PieceCheck.fee F033.valid n0068
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3712,3720,28,29⟩ State.av061 133895648 := L034.paid State.av061
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3712,3720,29,30⟩ State.av062 134741173 := L035.paid State.av062
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3712,3720,29,30⟩ State.av061 133895648 := PieceCheck.fee F062.valid n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,3712,3720,14,15⟩ State.av061 133895648 := PieceCheck.cutT 2 (by decide) 29 n0139 n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,3712,3720,14,15⟩ State.av060 129819075 := PieceCheck.fee F061.valid n0138
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨5120,128,18176,18208,7440,7448,14,15⟩ State.av064 135450732 := L036.paid State.av064
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨5120,128,18176,18208,7440,7448,14,15⟩ State.av063 133433846 := PieceCheck.fee F064.valid n0145
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨5120,256,18176,18208,7448,7456,28,29⟩ State.av065 135170202 := L037.paid State.av065
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨5120,256,18176,18208,7448,7456,29,30⟩ State.av066 135589808 := L038.paid State.av066
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨5120,256,18176,18208,7448,7456,29,30⟩ State.av065 135170202 := PieceCheck.fee F066.valid n0150
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨5120,128,18176,18208,7448,7456,14,15⟩ State.av065 135170202 := PieceCheck.cutT 2 (by decide) 29 n0148 n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨5120,128,18176,18208,7448,7456,14,15⟩ State.av063 133433846 := PieceCheck.fee F065.valid n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,3720,3728,14,15⟩ State.av063 133433846 := PieceCheck.cutY 2 (by decide) 7448 n0144 n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,3720,3728,14,15⟩ State.av060 129819075 := PieceCheck.fee F063.valid n0143
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1856,1864,14,15⟩ State.av060 129819075 := PieceCheck.cutY 2 (by decide) 3720 n0137 n0142
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1856,1864,14,15⟩ State.av059 128626809 := PieceCheck.fee F060.valid n0136
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,512,9088,9104,3712,3720,60,61⟩ State.av069 135095387 := L039.paid State.av069
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,512,9088,9104,3712,3720,61,62⟩ State.av070 135393454 := L040.paid State.av070
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨2560,512,9088,9104,3712,3720,61,62⟩ State.av069 135095387 := PieceCheck.fee F070.valid n0159
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3712,3720,30,31⟩ State.av069 135095387 := PieceCheck.cutT 2 (by decide) 61 n0157 n0158
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3712,3720,30,31⟩ State.av068 131573238 := PieceCheck.fee F069.valid n0156
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,512,9088,9104,3712,3720,62,63⟩ State.av072 135279024 := L041.paid State.av072
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,512,9088,9104,3712,3720,62,63⟩ State.av071 134120810 := PieceCheck.fee F072.valid n0163
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨2560,512,9088,9104,3712,3720,63,64⟩ State.av073 135247611 := L042.paid State.av073
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,512,9088,9104,3712,3720,63,64⟩ State.av071 134120810 := PieceCheck.fee F073.valid n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3712,3720,31,32⟩ State.av071 134120810 := PieceCheck.cutT 2 (by decide) 63 n0162 n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3712,3720,31,32⟩ State.av068 131573238 := PieceCheck.fee F071.valid n0161
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,3712,3720,15,16⟩ State.av068 131573238 := PieceCheck.cutT 2 (by decide) 31 n0155 n0160
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,3712,3720,15,16⟩ State.av067 130985484 := PieceCheck.fee F068.valid n0154
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨2560,512,9088,9104,3720,3728,60,61⟩ State.av075 136051256 := L043.paid State.av075
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨2560,512,9088,9104,3720,3728,61,62⟩ State.av076 136267325 := L044.paid State.av076
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨2560,512,9088,9104,3720,3728,61,62⟩ State.av075 136051256 := PieceCheck.fee F076.valid n0172
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3720,3728,30,31⟩ State.av075 136051256 := PieceCheck.cutT 2 (by decide) 61 n0170 n0171
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3720,3728,30,31⟩ State.av074 135511516 := PieceCheck.fee F075.valid n0169
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3720,3728,31,32⟩ State.av077 136855011 := L045.paid State.av077
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3720,3728,31,32⟩ State.av074 135511516 := PieceCheck.fee F077.valid n0174
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,3720,3728,15,16⟩ State.av074 135511516 := PieceCheck.cutT 2 (by decide) 31 n0168 n0173
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,3720,3728,15,16⟩ State.av067 130985484 := PieceCheck.fee F074.valid n0167
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1856,1864,15,16⟩ State.av067 130985484 := PieceCheck.cutY 2 (by decide) 3720 n0153 n0166
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1856,1864,15,16⟩ State.av059 128626809 := PieceCheck.fee F067.valid n0152
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4552,1856,1864,7,8⟩ State.av059 128626809 := PieceCheck.cutT 2 (by decide) 15 n0135 n0151
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4552,1856,1864,7,8⟩ State.av058 125223567 := PieceCheck.fee F059.valid n0134
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3728,3736,28,29⟩ State.av080 136571635 := L046.paid State.av080
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3728,3736,29,30⟩ State.av081 136924617 := L047.paid State.av081
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3728,3736,29,30⟩ State.av080 136571635 := PieceCheck.fee F081.valid n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,3728,3736,14,15⟩ State.av080 136571635 := PieceCheck.cutT 2 (by decide) 29 n0181 n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,3728,3736,14,15⟩ State.av079 134684554 := PieceCheck.fee F080.valid n0180
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3736,3744,28,29⟩ State.av082 138382037 := L048.paid State.av082
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3736,3744,29,30⟩ State.av083 138762732 := L049.paid State.av083
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3736,3744,29,30⟩ State.av082 138382037 := PieceCheck.fee F083.valid n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,3736,3744,14,15⟩ State.av082 138382037 := PieceCheck.cutT 2 (by decide) 29 n0186 n0187
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,3736,3744,14,15⟩ State.av079 134684554 := PieceCheck.fee F082.valid n0185
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1864,1872,14,15⟩ State.av079 134684554 := PieceCheck.cutY 2 (by decide) 3736 n0179 n0184
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1864,1872,14,15⟩ State.av078 132885078 := PieceCheck.fee F079.valid n0178
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3728,3736,30,31⟩ State.av086 138396387 := L050.paid State.av086
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3728,3736,30,31⟩ State.av085 137614561 := PieceCheck.fee F086.valid n0194
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3728,3736,31,32⟩ State.av087 138055409 := L051.paid State.av087
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3728,3736,31,32⟩ State.av085 137614561 := PieceCheck.fee F087.valid n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,3728,3736,15,16⟩ State.av085 137614561 := PieceCheck.cutT 2 (by decide) 31 n0193 n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,3728,3736,15,16⟩ State.av084 136639726 := PieceCheck.fee F085.valid n0192
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,3736,3744,15,16⟩ State.av088 140060992 := L052.paid State.av088
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,3736,3744,15,16⟩ State.av084 136639726 := PieceCheck.fee F088.valid n0198
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1864,1872,15,16⟩ State.av084 136639726 := PieceCheck.cutY 2 (by decide) 3736 n0191 n0197
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1864,1872,15,16⟩ State.av078 132885078 := PieceCheck.fee F084.valid n0190
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4552,1864,1872,7,8⟩ State.av078 132885078 := PieceCheck.cutT 2 (by decide) 15 n0177 n0189
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4552,1864,1872,7,8⟩ State.av058 125223567 := PieceCheck.fee F078.valid n0176
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,928,936,7,8⟩ State.av058 125223567 := PieceCheck.cutY 2 (by decide) 1864 n0133 n0175
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,928,936,7,8⟩ State.av057 122476354 := PieceCheck.fee F058.valid n0132
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4560,1856,1864,28,29⟩ State.av091 127024162 := L053.paid State.av091
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4560,1856,1864,29,30⟩ State.av091 127024162 := L054.paid State.av091
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,1856,1864,14,15⟩ State.av091 127024162 := PieceCheck.cutT 2 (by decide) 29 n0205 n0206
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,1856,1864,14,15⟩ State.av090 124046524 := PieceCheck.fee F091.valid n0204
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,1864,1872,14,15⟩ State.av092 130182997 := L055.paid State.av092
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,1864,1872,14,15⟩ State.av090 124046524 := PieceCheck.fee F092.valid n0208
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,928,936,14,15⟩ State.av090 124046524 := PieceCheck.cutY 2 (by decide) 1864 n0203 n0207
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,928,936,14,15⟩ State.av089 123072538 := PieceCheck.fee F090.valid n0202
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨5120,256,18208,18224,7424,7440,30,31⟩ State.av096 133640644 := L056.paid State.av096
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨5120,256,18208,18224,7424,7440,31,32⟩ State.av096 133640644 := L057.paid State.av096
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨5120,128,18208,18224,7424,7440,15,16⟩ State.av096 133640644 := PieceCheck.cutT 2 (by decide) 31 n0217 n0218
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨5120,128,18208,18224,7424,7440,15,16⟩ State.av095 130511387 := PieceCheck.fee F096.valid n0216
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨5120,256,18208,18224,7440,7456,30,31⟩ State.av097 134428455 := L058.paid State.av097
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨5120,256,18208,18224,7440,7456,31,32⟩ State.av098 134781437 := L059.paid State.av098
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨5120,256,18208,18224,7440,7456,31,32⟩ State.av097 134428455 := PieceCheck.fee F098.valid n0223
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨5120,128,18208,18224,7440,7456,15,16⟩ State.av097 134428455 := PieceCheck.cutT 2 (by decide) 31 n0221 n0222
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨5120,128,18208,18224,7440,7456,15,16⟩ State.av095 130511387 := PieceCheck.fee F097.valid n0220
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,128,9104,9112,3712,3728,15,16⟩ State.av095 130511387 := PieceCheck.cutY 2 (by decide) 7440 n0215 n0219
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,128,9104,9112,3712,3728,15,16⟩ State.av094 129586948 := PieceCheck.fee F095.valid n0214
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,128,9112,9120,3712,3728,15,16⟩ State.av094 129586948 := L060.paid State.av094
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,1856,1864,15,16⟩ State.av094 129586948 := PieceCheck.cutX 2 (by decide) 9112 n0213 n0224
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,1856,1864,15,16⟩ State.av093 126397748 := PieceCheck.fee F094.valid n0212
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,512,4552,4560,1864,1872,60,61⟩ State.av100 135767592 := L061.paid State.av100
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,512,4552,4560,1864,1872,61,62⟩ State.av101 136247195 := L062.paid State.av101
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,512,4552,4560,1864,1872,61,62⟩ State.av100 135767592 := PieceCheck.fee F101.valid n0231
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4560,1864,1872,30,31⟩ State.av100 135767592 := PieceCheck.cutT 2 (by decide) 61 n0229 n0230
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4560,1864,1872,30,31⟩ State.av099 134467882 := PieceCheck.fee F100.valid n0228
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4560,1864,1872,31,32⟩ State.av102 137291669 := L063.paid State.av102
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4560,1864,1872,31,32⟩ State.av099 134467882 := PieceCheck.fee F102.valid n0233
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,1864,1872,15,16⟩ State.av099 134467882 := PieceCheck.cutT 2 (by decide) 31 n0227 n0232
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,1864,1872,15,16⟩ State.av093 126397748 := PieceCheck.fee F099.valid n0226
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,928,936,15,16⟩ State.av093 126397748 := PieceCheck.cutY 2 (by decide) 1864 n0211 n0225
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,928,936,15,16⟩ State.av089 123072538 := PieceCheck.fee F093.valid n0210
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,928,936,7,8⟩ State.av089 123072538 := PieceCheck.cutT 2 (by decide) 15 n0201 n0209
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,928,936,7,8⟩ State.av057 122476354 := PieceCheck.fee F089.valid n0200
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,464,468,7,8⟩ State.av057 122476354 := PieceCheck.cutX 2 (by decide) 2276 n0131 n0199
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,464,468,7,8⟩ State.av056 115003281 := PieceCheck.fee F057.valid n0130
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3744,3752,28,29⟩ State.av108 141342641 := L064.paid State.av108
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3744,3752,28,29⟩ State.av107 139496739 := PieceCheck.fee F108.valid n0245
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3744,3752,29,30⟩ State.av109 140213026 := L065.paid State.av109
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3744,3752,29,30⟩ State.av107 139496739 := PieceCheck.fee F109.valid n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,3744,3752,14,15⟩ State.av107 139496739 := PieceCheck.cutT 2 (by decide) 29 n0244 n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,3744,3752,14,15⟩ State.av106 138307976 := PieceCheck.fee F107.valid n0243
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3752,3760,28,29⟩ State.av111 141277747 := L066.paid State.av111
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3752,3760,28,29⟩ State.av110 140566857 := PieceCheck.fee F111.valid n0251
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3752,3760,29,30⟩ State.av112 140771548 := L067.paid State.av112
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3752,3760,29,30⟩ State.av110 140566857 := PieceCheck.fee F112.valid n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,3752,3760,14,15⟩ State.av110 140566857 := PieceCheck.cutT 2 (by decide) 29 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,3752,3760,14,15⟩ State.av106 138307976 := PieceCheck.fee F110.valid n0249
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1872,1880,14,15⟩ State.av106 138307976 := PieceCheck.cutY 2 (by decide) 3752 n0242 n0248
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1872,1880,14,15⟩ State.av105 137253505 := PieceCheck.fee F106.valid n0241
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4552,1880,1888,28,29⟩ State.av113 142191748 := L068.paid State.av113
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4552,1880,1888,29,30⟩ State.av113 142191748 := L069.paid State.av113
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1880,1888,14,15⟩ State.av113 142191748 := PieceCheck.cutT 2 (by decide) 29 n0256 n0257
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1880,1888,14,15⟩ State.av105 137253505 := PieceCheck.fee F113.valid n0255
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,936,944,14,15⟩ State.av105 137253505 := PieceCheck.cutY 2 (by decide) 1880 n0240 n0254
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,936,944,14,15⟩ State.av104 134458376 := PieceCheck.fee F105.valid n0239
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3744,3752,30,31⟩ State.av116 141143675 := L070.paid State.av116
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9104,3744,3752,31,32⟩ State.av116 141143675 := L071.paid State.av116
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,3744,3752,15,16⟩ State.av116 141143675 := PieceCheck.cutT 2 (by decide) 31 n0264 n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,3744,3752,15,16⟩ State.av115 139815694 := PieceCheck.fee F116.valid n0263
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,3752,3760,15,16⟩ State.av117 141319193 := L072.paid State.av117
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9104,3752,3760,15,16⟩ State.av115 139815694 := PieceCheck.fee F117.valid n0267
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1872,1880,15,16⟩ State.av115 139815694 := PieceCheck.cutY 2 (by decide) 3752 n0262 n0266
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1872,1880,15,16⟩ State.av114 138958164 := PieceCheck.fee F115.valid n0261
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1880,1888,15,16⟩ State.av118 141465237 := L073.paid State.av118
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1880,1888,15,16⟩ State.av114 138958164 := PieceCheck.fee F118.valid n0269
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,936,944,15,16⟩ State.av114 138958164 := PieceCheck.cutY 2 (by decide) 1880 n0260 n0268
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,936,944,15,16⟩ State.av104 134458376 := PieceCheck.fee F114.valid n0259
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,936,944,7,8⟩ State.av104 134458376 := PieceCheck.cutT 2 (by decide) 15 n0238 n0258
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,936,944,7,8⟩ State.av103 129457121 := PieceCheck.fee F104.valid n0237
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,256,2276,2280,936,944,28,29⟩ State.av119 131559883 := L074.paid State.av119
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,256,2276,2280,936,944,29,30⟩ State.av120 133008056 := L075.paid State.av120
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,256,2276,2280,936,944,29,30⟩ State.av119 131559883 := PieceCheck.fee F120.valid n0275
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,936,944,14,15⟩ State.av119 131559883 := PieceCheck.cutT 2 (by decide) 29 n0273 n0274
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4556,1872,1888,30,31⟩ State.av123 139039150 := L076.paid State.av123
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4556,1872,1888,30,31⟩ State.av122 138778461 := PieceCheck.fee F123.valid n0281
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4556,1872,1888,31,32⟩ State.av124 140156358 := L077.paid State.av124
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,256,4552,4556,1872,1888,31,32⟩ State.av122 138778461 := PieceCheck.fee F124.valid n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4556,1872,1888,15,16⟩ State.av122 138778461 := PieceCheck.cutT 2 (by decide) 31 n0280 n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4556,1872,1888,15,16⟩ State.av121 136584155 := PieceCheck.fee F122.valid n0279
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,128,4556,4560,1872,1888,15,16⟩ State.av121 136584155 := L078.paid State.av121
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,936,944,15,16⟩ State.av121 136584155 := PieceCheck.cutX 2 (by decide) 4556 n0278 n0284
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,936,944,15,16⟩ State.av119 131559883 := PieceCheck.fee F121.valid n0277
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,936,944,7,8⟩ State.av119 131559883 := PieceCheck.cutT 2 (by decide) 15 n0272 n0276
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,936,944,7,8⟩ State.av103 129457121 := PieceCheck.fee F119.valid n0271
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,468,472,7,8⟩ State.av103 129457121 := PieceCheck.cutX 2 (by decide) 2276 n0236 n0270
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,468,472,7,8⟩ State.av056 115003281 := PieceCheck.fee F103.valid n0235
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,64,568,570,232,236,7,8⟩ State.av056 115003281 := PieceCheck.cutY 2 (by decide) 468 n0129 n0234
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,64,568,570,232,236,7,8⟩ State.av032 106681020 := PieceCheck.fee F056.valid n0128
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,568,570,232,236,3,4⟩ State.av032 106681020 := PieceCheck.cutT 2 (by decide) 7 n0067 n0127
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,568,570,232,236,3,4⟩ State.av031 104067807 := PieceCheck.fee F032.valid n0066
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,464,468,6,7⟩ State.av127 115360908 := L079.paid State.av127
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,464,468,6,7⟩ State.av126 112587180 := PieceCheck.fee F127.valid n0290
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1144,464,468,14,15⟩ State.av128 117795117 := L080.paid State.av128
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1144,464,468,15,16⟩ State.av129 118196324 := L081.paid State.av129
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1144,464,468,15,16⟩ State.av128 117795117 := PieceCheck.fee F129.valid n0295
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,464,468,7,8⟩ State.av128 117795117 := PieceCheck.cutT 2 (by decide) 15 n0293 n0294
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,464,468,7,8⟩ State.av126 112587180 := PieceCheck.fee F128.valid n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1144,464,468,3,4⟩ State.av126 112587180 := PieceCheck.cutT 2 (by decide) 7 n0289 n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1144,464,468,3,4⟩ State.av125 107349533 := PieceCheck.fee F126.valid n0288
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,936,940,6,7⟩ State.av131 121820325 := L082.paid State.av131
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,940,944,6,7⟩ State.av132 125804179 := L083.paid State.av132
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,940,944,6,7⟩ State.av131 121820325 := PieceCheck.fee F132.valid n0302
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,468,472,6,7⟩ State.av131 121820325 := PieceCheck.cutY 2 (by decide) 940 n0300 n0301
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,468,472,6,7⟩ State.av130 119428116 := PieceCheck.fee F131.valid n0299
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,468,472,7,8⟩ State.av133 123040894 := L084.paid State.av133
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,468,472,7,8⟩ State.av130 119428116 := PieceCheck.fee F133.valid n0304
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1144,468,472,3,4⟩ State.av130 119428116 := PieceCheck.cutT 2 (by decide) 7 n0298 n0303
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1144,468,472,3,4⟩ State.av125 107349533 := PieceCheck.fee F130.valid n0297
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,232,236,3,4⟩ State.av125 107349533 := PieceCheck.cutY 2 (by decide) 468 n0287 n0296
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,232,236,3,4⟩ State.av031 104067807 := PieceCheck.fee F125.valid n0286
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,116,118,3,4⟩ State.av031 104067807 := PieceCheck.cutX 2 (by decide) 570 n0065 n0285
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,116,118,3,4⟩ State.av030 99025625 := PieceCheck.fee F031.valid n0064
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,232,234,6,7⟩ State.av136 114832596 := L085.paid State.av136
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,232,234,6,7⟩ State.av135 111246848 := PieceCheck.fee F136.valid n0310
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,232,234,7,8⟩ State.av137 113562194 := L086.paid State.av137
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,232,234,7,8⟩ State.av135 111246848 := PieceCheck.fee F137.valid n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,232,234,3,4⟩ State.av135 111246848 := PieceCheck.cutT 2 (by decide) 7 n0309 n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,232,234,3,4⟩ State.av134 105571023 := PieceCheck.fee F135.valid n0308
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,468,470,6,7⟩ State.av140 120268070 := L087.paid State.av140
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,468,470,6,7⟩ State.av139 118422168 := PieceCheck.fee F140.valid n0318
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,468,470,7,8⟩ State.av141 119573519 := L088.paid State.av141
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,468,470,7,8⟩ State.av139 118422168 := PieceCheck.fee F141.valid n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1152,468,470,3,4⟩ State.av139 118422168 := PieceCheck.cutT 2 (by decide) 7 n0317 n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1152,468,470,3,4⟩ State.av138 116740777 := PieceCheck.fee F139.valid n0316
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,470,472,6,7⟩ State.av143 125509048 := L089.paid State.av143
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,470,472,6,7⟩ State.av142 124391603 := PieceCheck.fee F143.valid n0324
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,470,472,7,8⟩ State.av142 124391603 := L090.paid State.av142
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1152,470,472,3,4⟩ State.av142 124391603 := PieceCheck.cutT 2 (by decide) 7 n0323 n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1152,470,472,3,4⟩ State.av138 116740777 := PieceCheck.fee F142.valid n0322
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,234,236,3,4⟩ State.av138 116740777 := PieceCheck.cutY 2 (by decide) 470 n0315 n0321
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,234,236,3,4⟩ State.av134 105571023 := PieceCheck.fee F138.valid n0314
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,116,118,3,4⟩ State.av134 105571023 := PieceCheck.cutY 2 (by decide) 234 n0307 n0313
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,116,118,3,4⟩ State.av030 99025625 := PieceCheck.fee F134.valid n0306
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,58,59,3,4⟩ State.av030 99025625 := PieceCheck.cutX 2 (by decide) 286 n0063 n0305
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,58,59,3,4⟩ State.av001 93611946 := PieceCheck.fee F030.valid n0062
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,58,59,1,2⟩ State.av001 93611946 := PieceCheck.cutT 2 (by decide) 3 n0004 n0061
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,58,59,1,2⟩ State.av000 83706176 := PieceCheck.fee F001.valid n0003
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,944,948,8,9⟩ State.av150 130683679 := L091.paid State.av150
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,944,948,9,10⟩ State.av151 132131852 := L092.paid State.av151
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,944,948,9,10⟩ State.av150 130683679 := PieceCheck.fee F151.valid n0342
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,944,948,4,5⟩ State.av150 130683679 := PieceCheck.cutT 2 (by decide) 9 n0340 n0341
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,944,948,4,5⟩ State.av149 126798004 := PieceCheck.fee F150.valid n0339
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,64,4560,4576,1888,1892,4,5⟩ State.av152 131750777 := L093.paid State.av152
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,64,4560,4576,1892,1896,4,5⟩ State.av153 134171297 := L094.paid State.av153
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,64,4560,4576,1892,1896,4,5⟩ State.av152 131750777 := PieceCheck.fee F153.valid n0347
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,944,948,4,5⟩ State.av152 131750777 := PieceCheck.cutY 2 (by decide) 1892 n0345 n0346
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,944,948,4,5⟩ State.av149 126798004 := PieceCheck.fee F152.valid n0344
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,472,474,4,5⟩ State.av149 126798004 := PieceCheck.cutX 2 (by decide) 2280 n0338 n0343
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,472,474,4,5⟩ State.av148 122688889 := PieceCheck.fee F149.valid n0337
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,944,948,5,6⟩ State.av155 131499115 := L095.paid State.av155
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,944,948,5,6⟩ State.av154 127716767 := PieceCheck.fee F155.valid n0351
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,944,948,10,11⟩ State.av157 131825361 := L096.paid State.av157
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,944,948,10,11⟩ State.av156 131433476 := PieceCheck.fee F157.valid n0355
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,944,948,11,12⟩ State.av156 131433476 := L097.paid State.av156
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,944,948,5,6⟩ State.av156 131433476 := PieceCheck.cutT 2 (by decide) 11 n0354 n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,944,948,5,6⟩ State.av154 127716767 := PieceCheck.fee F156.valid n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,472,474,5,6⟩ State.av154 127716767 := PieceCheck.cutX 2 (by decide) 2280 n0350 n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,472,474,5,6⟩ State.av148 122688889 := PieceCheck.fee F154.valid n0349
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1144,472,474,2,3⟩ State.av148 122688889 := PieceCheck.cutT 2 (by decide) 5 n0336 n0348
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1144,472,474,2,3⟩ State.av147 115807564 := PieceCheck.fee F148.valid n0335
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,944,946,8,9⟩ State.av160 130241022 := L098.paid State.av160
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,944,946,9,10⟩ State.av160 130241022 := L099.paid State.av160
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2304,944,946,4,5⟩ State.av160 130241022 := PieceCheck.cutT 2 (by decide) 9 n0363 n0364
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2304,944,946,4,5⟩ State.av159 128108763 := PieceCheck.fee F160.valid n0362
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,64,4576,4592,1892,1896,4,5⟩ State.av162 134342688 := L100.paid State.av162
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,64,4576,4592,1892,1896,4,5⟩ State.av161 130776943 := PieceCheck.fee F162.valid n0368
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4608,1892,1896,4,5⟩ State.av163 134229555 := L101.paid State.av163
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4608,1892,1896,4,5⟩ State.av161 130776943 := PieceCheck.fee F163.valid n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2304,946,948,4,5⟩ State.av161 130776943 := PieceCheck.cutX 2 (by decide) 4592 n0367 n0369
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2304,946,948,4,5⟩ State.av159 128108763 := PieceCheck.fee F161.valid n0366
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,472,474,4,5⟩ State.av159 128108763 := PieceCheck.cutY 2 (by decide) 946 n0361 n0365
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,472,474,4,5⟩ State.av158 125335553 := PieceCheck.fee F159.valid n0360
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,472,474,10,11⟩ State.av165 131968423 := L102.paid State.av165
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,472,474,10,11⟩ State.av164 131029211 := PieceCheck.fee F165.valid n0374
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1152,472,474,11,12⟩ State.av164 131029211 := L103.paid State.av164
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,472,474,5,6⟩ State.av164 131029211 := PieceCheck.cutT 2 (by decide) 11 n0373 n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,472,474,5,6⟩ State.av158 125335553 := PieceCheck.fee F164.valid n0372
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1152,472,474,2,3⟩ State.av158 125335553 := PieceCheck.cutT 2 (by decide) 5 n0359 n0371
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1152,472,474,2,3⟩ State.av147 115807564 := PieceCheck.fee F158.valid n0358
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨160,32,568,576,236,237,2,3⟩ State.av147 115807564 := PieceCheck.cutX 2 (by decide) 1144 n0334 n0357
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨160,32,568,576,236,237,2,3⟩ State.av146 113482212 := PieceCheck.fee F147.valid n0333
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,948,952,4,5⟩ State.av169 135542382 := L104.paid State.av169
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,948,952,4,5⟩ State.av168 129912454 := PieceCheck.fee F169.valid n0383
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,64,4560,4576,1896,1900,4,5⟩ State.av171 136235940 := L105.paid State.av171
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,64,4560,4576,1896,1900,4,5⟩ State.av170 134745034 := PieceCheck.fee F171.valid n0387
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,64,4560,4576,1900,1904,4,5⟩ State.av172 136491121 := L106.paid State.av172
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,64,4560,4576,1900,1904,4,5⟩ State.av170 134745034 := PieceCheck.fee F172.valid n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,948,952,4,5⟩ State.av170 134745034 := PieceCheck.cutY 2 (by decide) 1900 n0386 n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,948,952,4,5⟩ State.av168 129912454 := PieceCheck.fee F170.valid n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,474,476,4,5⟩ State.av168 129912454 := PieceCheck.cutX 2 (by decide) 2280 n0382 n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,474,476,4,5⟩ State.av167 126491004 := PieceCheck.fee F168.valid n0381
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,948,952,10,11⟩ State.av175 135177843 := L107.paid State.av175
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,948,952,10,11⟩ State.av174 134154429 := PieceCheck.fee F175.valid n0395
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2280,948,952,11,12⟩ State.av174 134154429 := L108.paid State.av174
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,948,952,5,6⟩ State.av174 134154429 := PieceCheck.cutT 2 (by decide) 11 n0394 n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2280,948,952,5,6⟩ State.av173 129394254 := PieceCheck.fee F174.valid n0393
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,948,952,10,11⟩ State.av177 134891265 := L109.paid State.av177
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,948,952,10,11⟩ State.av176 134144255 := PieceCheck.fee F177.valid n0400
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,948,952,11,12⟩ State.av176 134144255 := L110.paid State.av176
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,948,952,5,6⟩ State.av176 134144255 := PieceCheck.cutT 2 (by decide) 11 n0399 n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,948,952,5,6⟩ State.av173 129394254 := PieceCheck.fee F176.valid n0398
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,474,476,5,6⟩ State.av173 129394254 := PieceCheck.cutX 2 (by decide) 2280 n0392 n0397
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1144,474,476,5,6⟩ State.av167 126491004 := PieceCheck.fee F173.valid n0391
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1144,474,476,2,3⟩ State.av167 126491004 := PieceCheck.cutT 2 (by decide) 5 n0380 n0390
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1144,474,476,2,3⟩ State.av166 120647587 := PieceCheck.fee F167.valid n0379
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4592,1896,1900,8,9⟩ State.av181 135304341 := L111.paid State.av181
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,128,4576,4592,1896,1900,9,10⟩ State.av181 135304341 := L112.paid State.av181
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,64,4576,4592,1896,1900,4,5⟩ State.av181 135304341 := PieceCheck.cutT 2 (by decide) 9 n0410 n0411
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,64,4576,4592,1896,1900,4,5⟩ State.av180 133764592 := PieceCheck.fee F181.valid n0409
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,64,4576,4592,1900,1904,4,5⟩ State.av182 136587411 := L113.paid State.av182
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,64,4576,4592,1900,1904,4,5⟩ State.av180 133764592 := PieceCheck.fee F182.valid n0413
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2296,948,952,4,5⟩ State.av180 133764592 := PieceCheck.cutY 2 (by decide) 1900 n0408 n0412
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2296,948,952,4,5⟩ State.av179 131606495 := PieceCheck.fee F180.valid n0407
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2304,948,952,8,9⟩ State.av183 136698945 := L114.paid State.av183
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2304,948,952,9,10⟩ State.av183 136698945 := L115.paid State.av183
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2304,948,952,4,5⟩ State.av183 136698945 := PieceCheck.cutT 2 (by decide) 9 n0416 n0417
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2304,948,952,4,5⟩ State.av179 131606495 := PieceCheck.fee F183.valid n0415
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,474,476,4,5⟩ State.av179 131606495 := PieceCheck.cutX 2 (by decide) 2296 n0406 n0414
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,474,476,4,5⟩ State.av178 129243162 := PieceCheck.fee F179.valid n0405
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,948,950,10,11⟩ State.av185 133554029 := L116.paid State.av185
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2304,948,950,11,12⟩ State.av185 133554029 := L117.paid State.av185
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2304,948,950,5,6⟩ State.av185 133554029 := PieceCheck.cutT 2 (by decide) 11 n0422 n0423
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2304,948,950,5,6⟩ State.av184 131875015 := PieceCheck.fee F185.valid n0421
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2304,950,952,5,6⟩ State.av186 135520118 := L118.paid State.av186
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2304,950,952,5,6⟩ State.av184 131875015 := PieceCheck.fee F186.valid n0425
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,474,476,5,6⟩ State.av184 131875015 := PieceCheck.cutY 2 (by decide) 950 n0420 n0424
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,474,476,5,6⟩ State.av178 129243162 := PieceCheck.fee F184.valid n0419
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1152,474,476,2,3⟩ State.av178 129243162 := PieceCheck.cutT 2 (by decide) 5 n0404 n0418
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1152,474,476,2,3⟩ State.av166 120647587 := PieceCheck.fee F178.valid n0403
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,32,568,576,237,238,2,3⟩ State.av166 120647587 := PieceCheck.cutX 2 (by decide) 1144 n0378 n0402
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,32,568,576,237,238,2,3⟩ State.av146 113482212 := PieceCheck.fee F166.valid n0377
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨80,32,284,288,118,119,2,3⟩ State.av146 113482212 := PieceCheck.cutY 2 (by decide) 237 n0332 n0376
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨80,32,284,288,118,119,2,3⟩ State.av145 108156074 := PieceCheck.fee F146.valid n0331
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1140,476,480,8,9⟩ State.av191 136876181 := L119.paid State.av191
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1140,476,480,8,9⟩ State.av190 135776804 := PieceCheck.fee F191.valid n0435
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1140,476,480,9,10⟩ State.av190 135776804 := L120.paid State.av190
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,476,480,4,5⟩ State.av190 135776804 := PieceCheck.cutT 2 (by decide) 9 n0434 n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,476,480,4,5⟩ State.av189 131168496 := PieceCheck.fee F190.valid n0433
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,952,956,8,9⟩ State.av194 138109158 := L121.paid State.av194
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,952,956,8,9⟩ State.av193 137671957 := PieceCheck.fee F194.valid n0442
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,952,956,9,10⟩ State.av193 137671957 := L122.paid State.av193
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,952,956,4,5⟩ State.av193 137671957 := PieceCheck.cutT 2 (by decide) 9 n0441 n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,952,956,4,5⟩ State.av192 136329362 := PieceCheck.fee F193.valid n0440
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,956,960,4,5⟩ State.av192 136329362 := L123.paid State.av192
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,476,480,4,5⟩ State.av192 136329362 := PieceCheck.cutY 2 (by decide) 956 n0439 n0444
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,476,480,4,5⟩ State.av189 131168496 := PieceCheck.fee F192.valid n0438
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,238,240,4,5⟩ State.av189 131168496 := PieceCheck.cutX 2 (by decide) 1140 n0432 n0437
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,238,240,4,5⟩ State.av188 128292017 := PieceCheck.fee F189.valid n0431
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1140,476,480,10,11⟩ State.av197 134891702 := L124.paid State.av197
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1140,476,480,10,11⟩ State.av196 133868288 := PieceCheck.fee F197.valid n0450
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1140,476,480,11,12⟩ State.av196 133868288 := L125.paid State.av196
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,476,480,5,6⟩ State.av196 133868288 := PieceCheck.cutT 2 (by decide) 11 n0449 n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,476,480,5,6⟩ State.av195 130229699 := PieceCheck.fee F196.valid n0448
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1144,476,480,10,11⟩ State.av198 136362612 := L126.paid State.av198
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1144,476,480,11,12⟩ State.av198 136362612 := L127.paid State.av198
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,476,480,5,6⟩ State.av198 136362612 := PieceCheck.cutT 2 (by decide) 11 n0454 n0455
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,476,480,5,6⟩ State.av195 130229699 := PieceCheck.fee F198.valid n0453
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,238,240,5,6⟩ State.av195 130229699 := PieceCheck.cutX 2 (by decide) 1140 n0447 n0452
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,238,240,5,6⟩ State.av188 128292017 := PieceCheck.fee F195.valid n0446
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,238,240,2,3⟩ State.av188 128292017 := PieceCheck.cutT 2 (by decide) 5 n0430 n0445
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,238,240,2,3⟩ State.av187 120932078 := PieceCheck.fee F188.valid n0429
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,64,4576,4584,1904,1912,4,5⟩ State.av202 138302757 := L128.paid State.av202
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,64,4576,4584,1904,1912,4,5⟩ State.av201 135686206 := PieceCheck.fee F202.valid n0463
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,64,4584,4608,1904,1912,4,5⟩ State.av203 138449257 := L129.paid State.av203
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,64,4584,4608,1904,1912,4,5⟩ State.av201 135686206 := PieceCheck.fee F203.valid n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,476,478,4,5⟩ State.av201 135686206 := PieceCheck.cutX 4 (by decide) 4584 n0462 n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,476,478,4,5⟩ State.av200 132831177 := PieceCheck.fee F201.valid n0461
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,476,478,5,6⟩ State.av204 137303272 := L130.paid State.av204
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,476,478,5,6⟩ State.av200 132831177 := PieceCheck.fee F204.valid n0467
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1152,476,478,2,3⟩ State.av200 132831177 := PieceCheck.cutT 2 (by decide) 5 n0460 n0466
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1152,476,478,2,3⟩ State.av199 131412155 := PieceCheck.fee F200.valid n0459
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,478,480,4,5⟩ State.av206 137545249 := L131.paid State.av206
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,478,480,4,5⟩ State.av205 137112369 := PieceCheck.fee F206.valid n0471
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1152,478,480,5,6⟩ State.av205 137112369 := L132.paid State.av205
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1152,478,480,2,3⟩ State.av205 137112369 := PieceCheck.cutT 2 (by decide) 5 n0470 n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1152,478,480,2,3⟩ State.av199 131412155 := PieceCheck.fee F205.valid n0469
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,238,240,2,3⟩ State.av199 131412155 := PieceCheck.cutY 2 (by decide) 478 n0458 n0468
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,238,240,2,3⟩ State.av187 120932078 := PieceCheck.fee F199.valid n0457
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨80,32,284,288,119,120,2,3⟩ State.av187 120932078 := PieceCheck.cutX 2 (by decide) 572 n0428 n0456
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨80,32,284,288,119,120,2,3⟩ State.av145 108156074 := PieceCheck.fee F187.valid n0427
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,59,60,2,3⟩ State.av145 108156074 := PieceCheck.cutY 2 (by decide) 119 n0330 n0426
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,59,60,2,3⟩ State.av144 103719548 := PieceCheck.fee F145.valid n0329
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,944,952,12,13⟩ State.av212 132764925 := L133.paid State.av212
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9096,3776,3792,26,27⟩ State.av215 140905373 := L134.paid State.av215
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨2560,256,9088,9096,3776,3792,27,28⟩ State.av215 140905373 := L135.paid State.av215
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,3776,3792,13,14⟩ State.av215 140905373 := PieceCheck.cutT 2 (by decide) 27 n0492 n0493
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,3776,3792,13,14⟩ State.av214 138630353 := PieceCheck.fee F215.valid n0491
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,3792,3808,13,14⟩ State.av216 142397928 := L136.paid State.av216
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,3792,3808,13,14⟩ State.av214 138630353 := PieceCheck.fee F216.valid n0495
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,1888,1904,13,14⟩ State.av214 138630353 := PieceCheck.cutY 2 (by decide) 3792 n0490 n0494
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,1888,1904,13,14⟩ State.av213 135666375 := PieceCheck.fee F214.valid n0489
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,128,4548,4552,1888,1904,13,14⟩ State.av213 135666375 := L137.paid State.av213
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,944,952,13,14⟩ State.av213 135666375 := PieceCheck.cutX 2 (by decide) 4548 n0488 n0496
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,944,952,13,14⟩ State.av212 132764925 := PieceCheck.fee F213.valid n0487
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,944,952,6,7⟩ State.av212 132764925 := PieceCheck.cutT 2 (by decide) 13 n0485 n0486
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,944,952,6,7⟩ State.av211 129146520 := PieceCheck.fee F212.valid n0484
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,944,952,12,13⟩ State.av218 131725377 := L138.paid State.av218
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,944,952,12,13⟩ State.av217 130246973 := PieceCheck.fee F218.valid n0500
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,944,952,13,14⟩ State.av217 130246973 := L139.paid State.av217
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,944,952,6,7⟩ State.av217 130246973 := PieceCheck.cutT 2 (by decide) 13 n0499 n0501
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,944,952,6,7⟩ State.av211 129146520 := PieceCheck.fee F217.valid n0498
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,472,476,6,7⟩ State.av211 129146520 := PieceCheck.cutX 2 (by decide) 2276 n0483 n0497
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,472,476,6,7⟩ State.av210 123587273 := PieceCheck.fee F211.valid n0482
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,1904,1920,12,13⟩ State.av220 138670729 := L140.paid State.av220
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,1904,1920,13,14⟩ State.av221 139892703 := L141.paid State.av221
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4548,1904,1920,13,14⟩ State.av220 138670729 := PieceCheck.fee F221.valid n0508
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4548,1904,1920,6,7⟩ State.av220 138670729 := PieceCheck.cutT 2 (by decide) 13 n0506 n0507
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,64,4544,4548,1904,1920,6,7⟩ State.av219 132677429 := PieceCheck.fee F220.valid n0505
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,64,4548,4560,1904,1920,6,7⟩ State.av219 132677429 := L142.paid State.av219
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,476,480,6,7⟩ State.av219 132677429 := PieceCheck.cutX 4 (by decide) 4548 n0504 n0509
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,476,480,6,7⟩ State.av210 123587273 := PieceCheck.fee F219.valid n0503
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,64,568,570,236,240,6,7⟩ State.av210 123587273 := PieceCheck.cutY 2 (by decide) 476 n0481 n0502
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,64,568,570,236,240,6,7⟩ State.av209 122000153 := PieceCheck.fee F210.valid n0480
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨2560,128,9088,9096,3776,3792,14,15⟩ State.av226 141663570 := L143.paid State.av226
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨2560,128,9096,9104,3776,3792,14,15⟩ State.av226 141663570 := L144.paid State.av226
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1888,1896,14,15⟩ State.av226 141663570 := PieceCheck.cutX 2 (by decide) 9096 n0520 n0521
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1888,1896,14,15⟩ State.av225 138717563 := PieceCheck.fee F226.valid n0519
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4552,1896,1904,28,29⟩ State.av227 142817493 := L145.paid State.av227
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,256,4544,4552,1896,1904,29,30⟩ State.av227 142817493 := L146.paid State.av227
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1896,1904,14,15⟩ State.av227 142817493 := PieceCheck.cutT 2 (by decide) 29 n0524 n0525
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1896,1904,14,15⟩ State.av225 138717563 := PieceCheck.fee F227.valid n0523
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,944,952,14,15⟩ State.av225 138717563 := PieceCheck.cutY 2 (by decide) 1896 n0518 n0522
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,944,952,14,15⟩ State.av224 136842860 := PieceCheck.fee F225.valid n0517
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1888,1896,15,16⟩ State.av229 141788707 := L147.paid State.av229
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1888,1896,15,16⟩ State.av228 140182483 := PieceCheck.fee F229.valid n0529
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨1280,128,4544,4552,1896,1904,15,16⟩ State.av228 140182483 := L148.paid State.av228
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,944,952,15,16⟩ State.av228 140182483 := PieceCheck.cutY 2 (by decide) 1896 n0528 n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,944,952,15,16⟩ State.av224 136842860 := PieceCheck.fee F228.valid n0527
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,944,952,7,8⟩ State.av224 136842860 := PieceCheck.cutT 2 (by decide) 15 n0516 n0526
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,944,952,7,8⟩ State.av223 132890858 := PieceCheck.fee F224.valid n0515
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,944,952,14,15⟩ State.av230 133542280 := L149.paid State.av230
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,1888,1896,15,16⟩ State.av232 141887335 := L150.paid State.av232
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,1888,1896,15,16⟩ State.av231 139738125 := PieceCheck.fee F232.valid n0537
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,1896,1904,15,16⟩ State.av233 140902689 := L151.paid State.av233
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,128,4552,4560,1896,1904,15,16⟩ State.av231 139738125 := PieceCheck.fee F233.valid n0539
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,944,952,15,16⟩ State.av231 139738125 := PieceCheck.cutY 2 (by decide) 1896 n0536 n0538
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,128,2276,2280,944,952,15,16⟩ State.av230 133542280 := PieceCheck.fee F231.valid n0535
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,944,952,7,8⟩ State.av230 133542280 := PieceCheck.cutT 2 (by decide) 15 n0533 n0534
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,944,952,7,8⟩ State.av223 132890858 := PieceCheck.fee F230.valid n0532
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,472,476,7,8⟩ State.av223 132890858 := PieceCheck.cutX 2 (by decide) 2276 n0514 n0531
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,472,476,7,8⟩ State.av222 126572703 := PieceCheck.fee F223.valid n0513
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2276,952,960,28,29⟩ State.av236 141056976 := L152.paid State.av236
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,256,2272,2276,952,960,29,30⟩ State.av236 141056976 := L153.paid State.av236
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,952,960,14,15⟩ State.av236 141056976 := PieceCheck.cutT 2 (by decide) 29 n0546 n0547
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,952,960,14,15⟩ State.av235 139492608 := PieceCheck.fee F236.valid n0545
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,128,2272,2276,952,960,15,16⟩ State.av235 139492608 := L154.paid State.av235
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,952,960,7,8⟩ State.av235 139492608 := PieceCheck.cutT 2 (by decide) 15 n0544 n0548
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,952,960,7,8⟩ State.av234 134199589 := PieceCheck.fee F235.valid n0543
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,256,2276,2280,952,960,28,31⟩ State.av237 134721104 := L155.paid State.av237
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,256,2276,2280,952,960,31,32⟩ State.av238 137748318 := L156.paid State.av238
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,256,2276,2280,952,960,31,32⟩ State.av237 134721104 := PieceCheck.fee F238.valid n0553
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,952,960,7,8⟩ State.av237 134721104 := PieceCheck.cutT 4 (by decide) 31 n0551 n0552
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,952,960,7,8⟩ State.av234 134199589 := PieceCheck.fee F237.valid n0550
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,476,480,7,8⟩ State.av234 134199589 := PieceCheck.cutX 2 (by decide) 2276 n0542 n0549
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,476,480,7,8⟩ State.av222 126572703 := PieceCheck.fee F234.valid n0541
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨160,64,568,570,236,240,7,8⟩ State.av222 126572703 := PieceCheck.cutY 2 (by decide) 476 n0512 n0540
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨160,64,568,570,236,240,7,8⟩ State.av209 122000153 := PieceCheck.fee F222.valid n0511
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,32,568,570,236,240,3,4⟩ State.av209 122000153 := PieceCheck.cutT 2 (by decide) 7 n0479 n0510
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨160,32,568,570,236,240,3,4⟩ State.av208 117569476 := PieceCheck.fee F209.valid n0478
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,944,952,6,7⟩ State.av242 132654723 := L157.paid State.av242
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2284,944,952,6,7⟩ State.av241 130097053 := PieceCheck.fee F242.valid n0561
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,64,2284,2288,944,952,6,7⟩ State.av243 132576990 := L158.paid State.av243
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,64,2284,2288,944,952,6,7⟩ State.av241 130097053 := PieceCheck.fee F243.valid n0563
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,472,476,6,7⟩ State.av241 130097053 := PieceCheck.cutX 2 (by decide) 2284 n0560 n0562
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,472,476,6,7⟩ State.av240 124045010 := PieceCheck.fee F241.valid n0559
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,472,476,7,8⟩ State.av244 128162845 := L159.paid State.av244
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,472,476,7,8⟩ State.av240 124045010 := PieceCheck.fee F244.valid n0565
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1144,472,476,3,4⟩ State.av240 124045010 := PieceCheck.cutT 2 (by decide) 7 n0558 n0564
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1144,472,476,3,4⟩ State.av239 118652542 := PieceCheck.fee F240.valid n0557
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,476,480,6,7⟩ State.av246 132971289 := L160.paid State.av246
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,476,480,6,7⟩ State.av245 127724430 := PieceCheck.fee F246.valid n0569
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,476,480,7,8⟩ State.av247 130609807 := L161.paid State.av247
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,476,480,7,8⟩ State.av245 127724430 := PieceCheck.fee F247.valid n0571
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1144,476,480,3,4⟩ State.av245 127724430 := PieceCheck.cutT 2 (by decide) 7 n0568 n0570
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1144,476,480,3,4⟩ State.av239 118652542 := PieceCheck.fee F245.valid n0567
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,236,240,3,4⟩ State.av239 118652542 := PieceCheck.cutY 2 (by decide) 476 n0556 n0566
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨160,32,570,572,236,240,3,4⟩ State.av208 117569476 := PieceCheck.fee F239.valid n0555
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,118,120,3,4⟩ State.av208 117569476 := PieceCheck.cutX 2 (by decide) 570 n0477 n0554
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,118,120,3,4⟩ State.av207 109556414 := PieceCheck.fee F208.valid n0476
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,472,476,6,7⟩ State.av251 132269455 := L162.paid State.av251
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,472,476,6,7⟩ State.av250 128355304 := PieceCheck.fee F251.valid n0579
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1152,472,476,6,7⟩ State.av252 132077283 := L163.paid State.av252
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1152,472,476,6,7⟩ State.av250 128355304 := PieceCheck.fee F252.valid n0581
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,236,238,6,7⟩ State.av250 128355304 := PieceCheck.cutX 2 (by decide) 1148 n0578 n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,236,238,6,7⟩ State.av249 122926185 := PieceCheck.fee F250.valid n0577
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨160,128,572,576,236,238,14,15⟩ State.av254 129986980 := L164.paid State.av254
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨160,128,572,576,236,238,14,15⟩ State.av253 127148383 := PieceCheck.fee F254.valid n0585
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨160,128,572,576,236,238,15,16⟩ State.av255 128754607 := L165.paid State.av255
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨160,128,572,576,236,238,15,16⟩ State.av253 127148383 := PieceCheck.fee F255.valid n0587
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,236,238,7,8⟩ State.av253 127148383 := PieceCheck.cutT 2 (by decide) 15 n0584 n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,236,238,7,8⟩ State.av249 122926185 := PieceCheck.fee F253.valid n0583
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,236,238,3,4⟩ State.av249 122926185 := PieceCheck.cutT 2 (by decide) 7 n0576 n0582
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,236,238,3,4⟩ State.av248 117943651 := PieceCheck.fee F249.valid n0575
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,238,240,6,7⟩ State.av257 134314093 := L166.paid State.av257
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,238,240,6,7⟩ State.av256 129068781 := PieceCheck.fee F257.valid n0591
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,238,240,7,8⟩ State.av258 130666225 := L167.paid State.av258
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,238,240,7,8⟩ State.av256 129068781 := PieceCheck.fee F258.valid n0593
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,238,240,3,4⟩ State.av256 129068781 := PieceCheck.cutT 2 (by decide) 7 n0590 n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,238,240,3,4⟩ State.av248 117943651 := PieceCheck.fee F256.valid n0589
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,118,120,3,4⟩ State.av248 117943651 := PieceCheck.cutY 2 (by decide) 238 n0574 n0588
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,118,120,3,4⟩ State.av207 109556414 := PieceCheck.fee F248.valid n0573
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,59,60,3,4⟩ State.av207 109556414 := PieceCheck.cutX 2 (by decide) 286 n0475 n0572
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,59,60,3,4⟩ State.av144 103719548 := PieceCheck.fee F207.valid n0474
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,59,60,1,2⟩ State.av144 103719548 := PieceCheck.cutT 2 (by decide) 3 n0328 n0473
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,59,60,1,2⟩ State.av000 83706176 := PieceCheck.fee F144.valid n0327
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,29,30,1,2⟩ State.av000 83706176 := PieceCheck.cutY 2 (by decide) 59 n0002 n0326
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,29,30,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨71,29,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_71_29_2
