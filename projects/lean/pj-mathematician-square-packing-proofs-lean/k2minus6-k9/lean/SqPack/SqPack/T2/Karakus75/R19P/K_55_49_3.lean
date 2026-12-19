import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_55_49_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [770,48,23,1,3,1,0,1,29,11,23,2,10,12,10,6,3,6,27,0,4,6,6,3,0,2,2,5,3,18,0,0,2,3,2,1,2,3,1,0,2,4,0,1,5,0,1,8,22,1,2,3,2,5,6,8,4,12,0,7,2,3,15,5,4,1,0,2,2,0,0,6,0,1,3,0,1,0,4,7,4,6,6,1,11,5,0,0,5,10,10,5,2,1,0,1,2,1,7,0,1,5,4,3,13,4,3,2,4,2,4,2,0,5,3,4,1,0,2,2,1,8,0,2,2,3,1,3,0,4,5,3,0,0,3,4,3,3,9,9,1,1,11,2,5,1,0,0,0,0,3,3,2,0,2,7,1,3,2,3,1,2,1,5,3,4,1,0,1,1,0,0,1,1,5,2,1,1,0,4,0,2,1,0,1,9,1,0,0,1,0,1,2,0,0,1,1,1,1,1,1,0,3,1,1,0,6,4,6,0,1,0,1,1,4,5,15,5,5,0,4,1,3,11,4,1,3,4,0,0,0,0,5,8,0,5,0,1,4,1,0,2,11,3,4,0,1,5,3,3,0,0,0,1,3,0,5,2,20,5,5,5,11,3,0,1,4,0,3,14,2,3,13,0,9,12,1,1,2,9,4,1,6,0,0,0,0,3,1,0,3,0,0,3,3,3,1,0,0,0,1,8,2,0,3,1,1,3,0,0,1,0,1,0,1,10,0,0,0,0,2,0,0,0,1,1,1,1,0,1,0,0,0,2,1,0,0,3,0,0,0,1,4,0,2,0,0,0,1,0,0,0,1,0,2,0,1,0,1,2,2,0,2,0,0,0,0,1,0,0,3,0,1,0,1,0,1,0,0,1,0,3,1,0,0,0,3,0,0,0,1,0,1,0,1,0,1,0,0,0,0,0,2,2,2,1,0,3,1,0,2,3,1,0,0,3,2,0,0,1,1,2,3,5,1,0,4,0,7,0,1,1,1,5,0,1,2,1,0,1,4,7,0,3,0,0,0,13,11,3,3,0,1,2,1,5,0,0,1,6,2,5,7,0,2,5,1,1,2,4,4,0,0,0,3,3,0,1,4,2,0,11,0,3,14,2,8,4,1,3,7,4,3,5,0,0,1,1,0,8,1,23,7,1,1,0,6,3,1,13,0,0,6,0,16,2,5,6,2,15,13,9,3,9,4,4,1,0,14,0,8,1,1,7,6,4,0,0,0,4,0,0,9,0,8,3,0,1,4,9,6,2,7,9,3,1,2,0,4,12,15,4,0,14,1,1,1,2,3,3,1,3,1,5,3,1,0,0,1,2,0,4,1,5,0,1,2,1,2,0,2,0,0,8,2,0,0,2,0,0,0,2,2,0,0,1,4,7,4,0,4,5,1,1,5,1,0,4,0,5,0,2,6,2,0,0,0,2,0,4,4,0,10,0,3,9,0,4,1,1,2,4,1,2,5,1,0,0,3,18,3,0,4,0,1,5,10,4,6,2,5,3,21,0,14,12,0,1,9,2,3,10,0,1,2,7,4,0,2,7,5,3,1,2,0,2,2,1,0,9,2,0,6,0,5,0,6,4,8,3,1,0,3,0,3,6,1,3,12,4,10,4,0,3,3,0,7,0,0,2,8,2,2,5,1,17,8,1,3,9,6,2,0,6,0,2,2,8,3,3,3,2,2,12,2,3,10,2,0,0,4,1,13,3,1,0,0,4,1,15,2,4,1,0,0,2,2,0,4,1,1,0,2,1,4,5,3,0,2,0,0,2,0,1,2,1,11,4,2,1,2,0,3,3,6,2,0,0,0,1,0,3,1,1,1,0,7,2,3,14,1,0,1,19,1,21,1,2,2,5,3,10,4,8,10,7,9,2,10,34,4,0,16,57,60,37,72]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,3,3,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,7,7,7,3,3,7,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,7,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,3,3,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,3,3,3,3,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,7,7,3,3,3,3,7,7,3,3,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [8,1,0,1,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,1,0,0,2,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,0,1,0,1,1,1,0,0,1,1,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,1,1,1,1,0,0,1,1,1,1,0,0,0,1,1,0,1,0,0,1,0,0,0,0,3,6,0,1,1,1,0,1,0,1,5,1,0,2,0,0,1,3,1,2,3,0,4,1,0,0,5,0,2,3,2,0,6,2,0,0,0,0,10,0,0,8,0,1,4,0,2,5,0,3,1,0,1,1,1,0,0,1,0,1,0,0,0,0,1,1,0,0,0,0,1,1,0,0,1,1,0,1,1,0,0,1,1,0,1,0,0,1,0,0,1,1,0,0,1,1,1,1,0,0,1,0,0,0,1,1,0,1,0,0,1,1,2,1,1,0,1,0,1,1,0,0,1,1,0,0,1,1,1,0,0,1,0,0,0,0,0,1,0,0,0,1,1,0,1,1,1,1,0,1,1,0,1,1,0,0,1,1,0,0,0,0,1,1,1,1,1,1,1,0,0,0,1,1,1,0,0,1,0,0,0,0,0,0,1,1,0,0,1,1,1,1,1,0,1,0,0,1,1,1,0,0,0,1,1,0,0,1,1,0,0,0,1,1,1,0,0,1,0,0,0,0,1,0,0,0,0,1,1,0,1,0,1,1,0,1,1,0,0,1,0,1,0,0,0,0,1,1,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,1,2,1,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,0,1,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0,2,0,0,0,0,0,1,0,0,0,0,2,1,0,0,0,1,1,1,0,0,0,0,1,0,0,0,0,1,1,1,0,0,0,0,1,0,0,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0,0,3,0,0,0,0,1,0,1,0,2,2,0,0,0,0,0,0,0,1,0,0,0,0,2,4,3,2,14,25,39]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,1,1,268,13,6,0,0,0,0,1,2,5,3,1,0,2,1,0,2,4,0,6,4,0,0,3,1,5,0,0,1,32,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [12,74,107,6,9,25,4,3,0,40,13,5,4,4,0,2,0,3,7,1,3,0,0,0,27]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,1,5,254,4,3,7,4,10,0,0,0,3,0,1,1,0,0,3,1,3,4,9,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [28,13,5,16,20,12,0,4,51,0,2,2,1,11,43,34]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,10,8,235,12,2,4,2,0,8,2,0,2,2,2,6,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,265,2,0,1,1,0,0,1,3,2,1,5,0,1,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [29,15,176]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [25,8,11,6,2,3,1,9,13,22,0,4,3,19,24,19,87,2,8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [16,122,3,18,50]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,3,0,244,2,0,19,1,4,4]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [9,12,3,5,9,16,78,3,126,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [211,53]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [43,6,14,13,28,3,0,41,19,27,45,17]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [17,8,3,5,9,9,2,3,11,13,22,0,28,3,9,3,19,6,35,9]
noncomputable def av014 := keep p014 av005
def p015 : List ℕ := [5,248,0,3,3,3,4,5,0,1,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [10,32,61,3,40,45,36]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [94,5,24]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5,0,2,2,191,26,2,0,18,6,2]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [101,3,0,39,45,49,2,2,1,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [31,12,2,0,5,2,2,9,7,10,0,2,0,2,5,1,0,3,0,0,0,10,1,19,4,45,69]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [75,7,4,0,7,52]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [239]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [54,45,25,45]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [6,0,5,192,2,0,14,2,0,3,6,4,8]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [5,201,13,0,1,0,1,2,1,6,0,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [80,5,15,25]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [29,3,3,1,9,2,2,0,2,2,1,1,1,2,6,3,7,1,9,0,2,0,4,2,0,3,0,3,0,0,0,10,1,3,3,15,4,19,27,39,4,1,7,2,0]
noncomputable def av027 := keep p027 av004
def p028 : List ℕ := [4,221,9,3,8,2,6,1,7,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,11,8,195,13,0,1,2,1,1,3,0,1,3,6,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [84,4,34]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4,0,0,5,199,2,14,1,3,9,2]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [220,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [71,7,0,3,0,8,21,3,29,35]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [38,11,6,1,0,16,0,4,0,1,0,3,0,6,1,0,9,44,35,24,4,10,12,2,3]
noncomputable def av034 := keep p034 av028
def p035 : List ℕ := [202,6,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [37,1,7,0,2,2,3,1,0,2,0,9,2,0,4,0,1,0,1,0,0,0,0,0,0,3,1,0,6,2,10,3,9,0,18,35,24,0]
noncomputable def av036 := keep p036 av027
def p037 : List ℕ := [24,87,39,8,36,3,11,16,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [207,9]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [31,1,14,1,13,0,4,4,2,7,12,5,6,38,28,33]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [4,2,0,1,3,5,150,99,2,0,0,11,0,2,0,3,3,10,0,6,3,5]
noncomputable def av040 := keep p040 av003
def p041 : List ℕ := [2,4,2,224,39,4,0,0,0,0,2,3,1,1,0,1,0,2,0,5,0,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,2,270,1,0,1,2,1,0,2,1,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,271,1,1,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [9,13,17,17,15,12,0,4,14,38,89]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [12,5,8,1,37,13,51,3,2,9,5,25]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [37,6,3,4,43,0,4,3,36,6,12,34]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [31]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [219]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [0,229,6,5,5,8,4,0,4]
noncomputable def av049 := keep p049 av044
def p050 : List ℕ := [17,8,24,14,13,22,28,16,3,20,6]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [4,28,27,15,12,0,4,51,0,0,135,5]
noncomputable def av052 := keep p052 av041
def p053 : List ℕ := [2,256,5,0,0,0,0,0,0,0,0,1,0,1,0,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [23,16,116]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [134,45,36]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [245,17]
noncomputable def av056 := keep p056 av053
def p057 : List ℕ := [0,9,9,3,3,1,10,2,6,3,4,2,6,3,7,1,19,2,0,4,3,0,18,16,9,19,28]
noncomputable def av057 := keep p057 av052
def p058 : List ℕ := [39,0,6,30,0,13,3,11,9,9,2,1,59,8]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [224,1,0,1,1,0,1,4]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [86,131]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [70,6,0,1,0,3,0,2,6,6,19,16,11,16]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [210,7]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [31,48]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [207,11,5,8,3,1,0,1,2,3,0]
noncomputable def av064 := keep p064 av057
def p065 : List ℕ := [0,228,6,0,1,1,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [38,0,52,41,73,24]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [39,0,6,34,0,7,1,15,1,17,2,2,16,50]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [222,2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [70,7,1,0,3,10,54,35,7]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [0,11,11,3,3,1,1,9,2,6,3,3,1,2,10,0,7,3,0,4,17,0,8,19,3,0,0,1,15,5,90,1,38]
noncomputable def av070 := keep p070 av040
def p071 : List ℕ := [1,1,235,1,7,0,0,0,2,0,0,1,1,1,0,1,0,2,0,5,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [2,1,234,4,0,2,1,0,2,2,1,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,200,39,1,1,1,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [30,26,11,25,0,3,24]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [237]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [39,7,10,11,13,0,10,0,3,12,1,22,52,41,0,3,3]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [31,56,26,35]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [213,11]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [4,36,0,6,8,1,11,9,0,2,0,8,1,0,1,1,0,0,4,5,1,22,23,17,4,5,14,8,17,0,1,1,0,2,8,5]
noncomputable def av079 := keep p079 av071
def p080 : List ℕ := [17,11,2,37,4,0,1,0,4,17,4,40]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [200,7,2,0]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [6,36,0,6,10,11,4,4,0,2,0,1,0,4,0,1,0,1,1,0,0,4,5,1,20,1,23,5,16,5,14,31]
noncomputable def av082 := keep p082 av070
def p083 : List ℕ := [19,11,2,9,32,0,5,0,5,9,4,1,4,75]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [161,40,1,1,8,1,2,3,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [195,5]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [113,46]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [46,1,36,3,23,46,35,5,21]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [175,11,11,10,5,12,1,2,3,0,3]
noncomputable def av088 := keep p088 av082
def p089 : List ℕ := [188,23,0,0,0,2,0,0,1,2,8,1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [4,196,5,3,4,9]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [83]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [31,12,9,22,0,5,122]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [31,12,7,1,0,13,0,0,0,4,0,5,13,2,23,79,7]
noncomputable def av093 := keep p093 av088
def p094 : List ℕ := [33,3,3,1,11,2,2,0,2,3,1,1,1,2,6,3,0,7,1,1,0,4,4,0,8,2,0,3,0,3,0,18,5,12,3,7,19,28,45,14]
noncomputable def av094 := keep p094 av002
def p095 : List ℕ := [8,9,3,141,51,19,25,2,4,1,1,0,0,5,3,4,13]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [4,1,234,4,7,1,4,5,17,1,10]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [11,10,3,9,0,4,0,37,1,4,0,1,0,3,0,0,3,0,10,1,3,2,0,1,2,1,9,0,8,18,11,4,12,14]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [63,6,2,4,3,1,5,7,3,20,27,15]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [209,3,8,18]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [53,33]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [6,0,5,182,3,0,19,14]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [8,208,0,8,1,1,1,4,6]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [230]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [163]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [24,6,10,7,1,0,16,16,7,68,6,15,57]
noncomputable def av105 := keep p105 av101
def p106 : List ℕ := [6,0,1,0,3,186,28,3,0,9,1,5,1,3,10,10,5]
noncomputable def av106 := keep p106 av096
def p107 : List ℕ := [176,65,0,1,8,1,0,0,1,4]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [5,211,21,1,2,3,4,1,4,0,1,1]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [217,6,13,9]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [91]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [211,19]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [6,23,44,6,0,1,0,4,16,27,27,52]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [84]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [200,23,11]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [32,5,37,1,4,0,1,0,3,0,0,3,0,10,1,3,21,8,18,15,37]
noncomputable def av115 := keep p115 av107
def p116 : List ℕ := [31,38,2,4,11,7,3,17,52]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [0,4,179,6,12,8,5,2,10,7]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [212]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [0,30,0,43,1,2,0,0,0,1,0,2,0,0,0,0,0,1,0,4,5,1,6,0,17,27,16,18,16,6,28,1]
noncomputable def av119 := keep p119 av106
def p120 : List ℕ := [6,24,8,0,2,7,1,0,3,2,6,2,5,5,6,1,0,2,14,8,0,44,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [191,5,8,3,4,9,0,1,4,3]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [6,199,1,0,0,2,10,6]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [31,12,7,38,1,27,45]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [32,6,5,4,0,2,7,1,0,0,2,2,4,1,2,0,1,1,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,3,0,0,4,1,1,1,0,3,16,8,0,15,1,10,5,11,7]
noncomputable def av124 := keep p124 av095
def p125 : List ℕ := [24,12,1,2,8,6,2,4,0,2,2,4,5,1,2,1,8,0,1,3,44,2]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [168,43]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [6,1,0,1,0,3,136,27,3,0,3,4,2,1,2,4,1,16,6]
noncomputable def av127 := keep p127 av124
def p128 : List ℕ := [170,19,3,33]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [163,21,38]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [31,1,11,2,11,0,10,5,18,3,1,66,19,8,28]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [41,0,1,7,0,0,2,2,0,1,1,1,0,0,1,0,1,0,4,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,2,1,1,1,2,1,0,17,7,0,0,6,11,16,11,7,17,8,1,0,28]
noncomputable def av131 := keep p131 av094
def p132 : List ℕ := [14,16,3,1,6,13,14,1,0,0,1,1,9,1,1,1,16,21,6,8,5,16]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [8,148,17,4,4]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [205]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [21,14,17,20,2,6,40,0]
noncomputable def av135 := keep p135 av132
def p136 : List ℕ := [172,22]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [6,1,0,0,1,0,3,153,1,5,4,2,1,4,2,1,2,4,3,1,11]
noncomputable def av137 := keep p137 av131
def p138 : List ℕ := [8,172,0,2,25,3]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [4,9,129,33,3,36]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [27,1,25,13,13,1,3,88,0]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [15,12,1,20,4,9,1,1,9,5,0,1,0,16,37]
noncomputable def av141 := keep p141 av137
def p142 : List ℕ := [34]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [146,14]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [15,18,3,3,1,1,2,6,1,0,2,0,2,0,1,0,1,1,1,2,0,1,0,0,1,0,3,0,0,5,0,1,1,0,2,0,0,1,2,0,0,0,0,0,1,0,1,0,1,0,0,0,1,0,0,0,1,0,0,0,2,1,0,4,1,3,1,1,0,0,1,16,0,4,12,8,6,11,4,6,0,16,8,8,6,3,0,0,3,2,4,10,5,2,4]
noncomputable def av144 := keep p144 av001
def p145 : List ℕ := [6,5,85,108,3,0,9,2,0,0,2,4,2,2,1,3,0,0,0,27]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [29,5,3,3,4,0,3,0,1,3,0,1,0,4,0,0,1,0,0,1,0,1,1,2,3,4,2,9,4,3,0,1,39,8,30]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [7,79,36,5,31,18,0,4,3,3,1,3,14]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [164,0,8]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [31,3,39,0,4,2]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [32,3,40,4,86,0,1,6,3,3]
noncomputable def av150 := keep p150 av146
def p151 : List ℕ := [7,0,0,1,3,166,13,4,3,0,4,2,2,4,3,3,5,7,13]
noncomputable def av151 := keep p151 av145
def p152 : List ℕ := [24,171,0,4,2,2,18,5]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [0,3,107,84,1,0,2,4,5,14,0,6]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [35,34,10]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [183,7,3,1,28]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [29,3,3,12,12,8,6,3,4,12,2,6,50,31,2,10,21]
noncomputable def av156 := keep p156 av152
def p157 : List ℕ := [30,3,13,0,1,3,0,1,0,4,0,0,3,1,0,1,1,2,3,4,12,8,0,1,48,36]
noncomputable def av157 := keep p157 av151
def p158 : List ℕ := [127,54,18,5]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [181]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [171]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [36,134,0,6,21,5]
noncomputable def av161 := keep p161 av157
def p162 : List ℕ := [35,1,2,0,8,0,3,0,1,2,0,0,1,0,4,0,0,0,0,0,0,1,0,1,1,2,1,1,4,9,0,2,2,0,0,0,0,1,0,0,0,17,21,3,4]
noncomputable def av162 := keep p162 av144
def p163 : List ℕ := [31,0,4,3,9,2,10,1,1,1,16,14,10,0,1]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [131,12,25,10,1,3,1,0,27]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [12,25,73,8,20,6,5,8,7]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [140,21]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [73,15,35]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [12,6,9,5,22,16,3,11,57,5,8]
noncomputable def av168 := keep p168 av164
def p169 : List ℕ := [137]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [67]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [19,9,1,3,0,0,14,0,1,2,15,0,3,11,13,3,4,36,13,15,1,3,2]
noncomputable def av171 := keep p171 av163
def p172 : List ℕ := [134,7,24]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [41,18,1,25,1,21]
noncomputable def av173 := keep p173 av171
def p174 : List ℕ := [9,0,2,3,122,18,6,4,0,7,0,3,10,1,3,1,0,12,13,0]
noncomputable def av174 := keep p174 av162
def p175 : List ℕ := [6,3,145,3,7,9,9]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [7,74,28,53,5,4,3]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [193]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [159,33]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [35,118,0,1,4,8]
noncomputable def av179 := keep p179 av175
def p180 : List ℕ := [25,2,4,13,2,10,1,20,14,10,0,1]
noncomputable def av180 := keep p180 av174
def p181 : List ℕ := [10,150,4]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [143,18]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [143,18]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [10,20,2,14,8,15,14,0,13,38,4,5,1,9]
noncomputable def av184 := keep p184 av180
def p185 : List ℕ := [37,2,0,3,1,2,1,6,1,0,0,0,0,0,2,0,2,0,0,0,0,1,0,1,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,2,1,1,1,1,0,0,3,0,9,1,1,1,2,1,2,0,0,1,0,0,0,5,1,6,4,1,16,2,2,0,0,3,0,3,7,33,17]
noncomputable def av185 := keep p185 av000
def p186 : List ℕ := [8,13,3,22,36,2,7,42,0,5,53,4,11,6,5,0,12,35,0]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [9,142,11,8,0,3,11,0,0,3,3,7,13,8,6,28]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [34,1,2,0,3,24,0,0,0,0,1,1,3,1,1,0,2,24,0,14,11,2]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [27,140,3,9,0,2,5,0,0]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [10,2,126,5,0,4,4,6,2,6,0,8,2,3,0,0]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [137]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [20,1,5,4,1,1,0,4,9,1,0,0,0,10,1,4,22,0,1,11,2,9]
noncomputable def av192 := keep p192 av189
def p193 : List ℕ := [84]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [9,5,3,93,3,0,0,10,22,30]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [10,9,8,1,0,3,0,0,0,9,4,1,0,1,1,8,1,0,3,12,5,3,0,37,0,1,4,5,14,3,13,7]
noncomputable def av195 := keep p195 av188
def p196 : List ℕ := [121,0,7,6,14,0,7,0,1]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [143]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [143]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [20,14,5,3,12,10,0,2,5,1,0,3,18,4,2]
noncomputable def av199 := keep p199 av195
def p200 : List ℕ := [147]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [9,1,2,0,3,138,3,0,0,10,5,1,6,3,3,5,0,2,6,0,20,13]
noncomputable def av201 := keep p201 av187
def p202 : List ℕ := [109,16,21,26,2,6,10,1,3]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [11,136,8,0,0,7,11,2,1,3,5,0,0]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [138,31]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [29,1,2,19,4,4,3,7,2,0,2,5]
noncomputable def av205 := keep p205 av202
def p206 : List ℕ := [32,1,0,5,10,6,10,31,23,4]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [157]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [97]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [11,115,18,9,26]
noncomputable def av209 := keep p209 av205
def p210 : List ℕ := [163]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [29,1,1,0,0,18,6,2,0,0,1,7,3,0,7,24,0,44,0,13,20]
noncomputable def av211 := keep p211 av201
def p212 : List ℕ := [9,1,131,7,12,0,11,3,0,0]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [22,19,8,3,8,41,14]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [129,15,2,8,6,3]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [15,8,2,3,0,0,5,4,2,2,0,1,13,1,0,0,14,0,13,26,2]
noncomputable def av215 := keep p215 av211
def p216 : List ℕ := [130,12,16]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [38,2,16,10,11,1,3,24]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [21,8,2,1,0,0,1,0,1,0,0,2,2,5,1,0,0,0,0,0,0,0,1,2,3,0,6,2,0,0,1,0,0,2,0,12,5,0,4,0,0,0,0,11,8,5,4,0]
noncomputable def av218 := keep p218 av186
def p219 : List ℕ := [9,106,13,52,35]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [18,2,1,8,0,7,0,3,0,0,2,1,1,0,13,0,2,5,4,1,6,5,9,1]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [162,13]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [100,15,4,11]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [38,0,15,2,2,1,6,1,18,1,27,54]
noncomputable def av223 := keep p223 av220
def p224 : List ℕ := [151]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [9,1,2,0,3,68,19,2,3,1,18,1,2,17,26,13,13]
noncomputable def av225 := keep p225 av219
def p226 : List ℕ := [99,13,0,12,0,3,3,0,3,2,6,10,1]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [27,8,4,0,0,1,2,1,0,1,15,5,4,13]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [89,5,11,15,17]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [146]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [80]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [14,3,10,6,0,2,6,0,1,7,2,0,0,0,0,0,2,0,2,0,0,0,0,2,0,1,0,1,17]
noncomputable def av231 := keep p231 av225
def p232 : List ℕ := [115]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [9,9,8,4,8,0,0,1,0,0,2,2,1,2,7,0,0,1,0,2,0,0,3,0,3,3,21,0,3,1,28]
noncomputable def av233 := keep p233 av218
def p234 : List ℕ := [20,6,1,0,0,7,0,0,0,0,0,3,1,2,1,0,0,4,0,1,1,1,2,0,1,9]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [21,52,51]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [84,45]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [9,11,0,2,1,4,2,0,0,1,1,0,0,17,64]
noncomputable def av237 := keep p237 av234
def p238 : List ℕ := [9,32,5,5,5,11,30,43]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [9,1,2,0,2,64,16,8,1,40,20,13,0]
noncomputable def av239 := keep p239 av233
def p240 : List ℕ := [75,6,5,0,0,12,0,0,6,0,3,2,1,9,1,14]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [125]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [48,3]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [17,0,2,2,1,0,9,0,2,0,0,1,1,0,0,0,1,0,0,0,1,2,1,3]
noncomputable def av243 := keep p243 av239
def p244 : List ℕ := [51,6,20,8,21]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [77]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [79]
noncomputable def av246 := keep p246 av243
def p247 : List ℕ := [23,9,2,1,1,1,0,0,0,0,0,1,9,0,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,7,1,0,0,0,0,1,1,0,3,11,0,5,1,3,0,3,7,0,28,4,1,30]
noncomputable def av247 := keep p247 av185
def p248 : List ℕ := [33,3,4,1,2,1,1,0,0,1,4,11,1,9,1,3,1,1,4,5,2,4,4,5]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [10,1,76,2,0,22,8,5,10,6,5,0,3,1,6,35]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [16,80,5,0,0,0,1,6,4,4,2,25,2]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [95,29,8,16]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [18,2,18,8,8,2,12,15,4,4,24,7]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [18,3,3,2,2,0,1,5,4,2,0,1,1,1,0,0,0,1,0,0,2,1,0,3,1,1,0,1,2,1,2,2,2]
noncomputable def av253 := keep p253 av249
def p254 : List ℕ := [63,7,3,11,7]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [116]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [18,8,0,0,18,21,1,2,6,3,0,7,28]
noncomputable def av256 := keep p256 av253
def p257 : List ℕ := [20,0,2,0,2,2,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,1,1,1,0,0,0,1,2,1,3,4,1,0,26]
noncomputable def av257 := keep p257 av248
def p258 : List ℕ := [20,9,0,45,10,6,5,0,12,35]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [10,1,56]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [55,2,47,20]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [11,0,11,2,5,1,4,2,33,10,62]
noncomputable def av261 := keep p261 av257
def p262 : List ℕ := [55,8,27]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [11,1,2,4,35,45,44,0,0,4,10,6,6,5,30,11,3]
noncomputable def av263 := keep p263 av247
def p264 : List ℕ := [8,1,0,28,58,8,0,10,5,0,0,0,1,2,4,2,4,2,4,11,3,6,0,2,31]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [90,21,4,9,5,5,7,0,8,7,26]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [135,0,11,5,1]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [17,17,3,28,6,1,3,19,1,1]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [9,14,1,3,8,1,1,0,2,3,1,7,1,1,3,0,4,1,3,3,17,1,5,0,1,0,1,1,5,1,11,7,9]
noncomputable def av268 := keep p268 av264
def p269 : List ℕ := [103,2,4,4,13]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [16,14,3,7,7,2,1,9,3,11,0,0]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [17,2,3,2,3,0,2,0,1,3,0,0,0,2,2,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1,0,2,0,1,0,0,3,2,5,4,0,2,23]
noncomputable def av271 := keep p271 av263
def p272 : List ℕ := [10,6,1,40,51,11]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [54,12,0,0,3,2,6,7,4,14,9]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [24,16,7]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [11,1,38,2,4,2,2,9,0,12,18,35]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [13,5,5,0,2,3,1,2,19]
noncomputable def av276 := keep p276 av272
def p277 : List ℕ := [44,10,8,8,38]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [64,5]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [12,12,1,0,0,2,1,1,1,19,0,0,3,3,11,31,3,7]
noncomputable def av279 := keep p279 av271
def p280 : List ℕ := [60,2,6,1,7,28]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [101]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [18,2,16,11]
noncomputable def av282 := keep p282 av279
def p283 : List ℕ := [10,34,21]
noncomputable def av283 := keep p283 av282
end State
namespace L000
def region : Geom := ⟨640,64,1760,1768,1568,1572,8,9⟩
noncomputable def hor := Physical.table [(38,14336),(0,130560),(0,1152921367168155667),(0,240),(0,2032),(0,131008),(0,8387584),(0,2096128),(0,34359640064),(0,8589410304),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,261248),(0,9079257123657089043)]
noncomputable def ver := Physical.table [(44,262144),(0,2096128),(0,4294868992),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,33538048),(0,33292544),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139601022 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1280,64,3520,3536,3136,3140,9,10⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,1152921367168155667),(0,240),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,34359640064),(0,8589410304),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,4194048),(0,261248),(0,9079257123657089043)]
noncomputable def ver := Physical.table [(44,262144),(0,2096128),(0,4294868992),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,16760832),(0,33292544),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142242692 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,64,3520,3536,3140,3144,9,10⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,288230238713020435),(0,240),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,34359640064),(0,8589410304),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,4194048),(0,261248),(0,9079257123657089043)]
noncomputable def ver := Physical.table [(44,262144),(0,2096128),(0,4294868992),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,16760832),(0,33292544),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143454567 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,1768,1776,1568,1572,8,9⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,1152921367168155667),(0,240),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,8589410304),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,36749373234221416467)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,268173568),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141498157 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,1768,1776,1568,1572,18,19⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,1152921367168155667),(0,240),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,8589410304),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,9079257123657089043)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,268173568),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143994639 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,1768,1776,1568,1572,19,20⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,288230238713020435),(0,240),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,8589410304),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,9079257123657089043)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,268173568),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146152923 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,3520,3536,3144,3148,8,9⟩
noncomputable def hor := Physical.table [(38,14336),(0,130560),(0,288230238713020435),(0,240),(0,2032),(0,131008),(0,8387584),(0,2096128),(0,34359640064),(0,8589410304),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,261248),(0,9079257123657089043)]
noncomputable def ver := Physical.table [(44,262144),(0,2096128),(0,4294868992),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,33538048),(0,33292544),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142432764 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,3520,3536,3148,3152,8,9⟩
noncomputable def hor := Physical.table [(38,14336),(0,130560),(0,288230238713020435),(0,240),(0,2032),(0,131008),(0,8387584),(0,2096128),(0,34359640064),(0,8589410304),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,261760),(0,9151335058660130835)]
noncomputable def ver := Physical.table [(44,262144),(0,2096128),(0,4294868992),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,33538048),(0,33292544),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143865772 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,1768,1776,1572,1576,16,17⟩
noncomputable def hor := Physical.table [(39,130560),(0,288230238713020435),(0,240),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,8589410304),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048192),(0,36749373234221416467)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,268173568),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144373580 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,1768,1776,1572,1576,17,18⟩
noncomputable def hor := Physical.table [(38,14336),(0,130560),(0,288230238713020435),(0,240),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,8589410304),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1047680),(0,36749373234221416467)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,268173568),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146296972 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,3520,3536,3144,3148,9,10⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,288230238713020435),(0,240),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,34359640064),(0,8589410304),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,4194048),(0,261248),(0,9151318565985714195)]
noncomputable def ver := Physical.table [(44,262144),(0,2096128),(0,4294868992),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,16760832),(0,33292544),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144757158 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,3520,3536,3148,3152,9,10⟩
noncomputable def hor := Physical.table [(38,14336),(0,130560),(0,144115050637164563),(0,240),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,34359640064),(0,8589410304),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,4194048),(0,261248),(0,9079259872436158483)]
noncomputable def ver := Physical.table [(44,262144),(0,2096128),(0,4294868992),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,16760832),(0,33292544),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145412549 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,3536,3552,3144,3148,9,10⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,288230238713020435),(0,240),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,8589410304),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,9079278564133830675)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,268173568),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148120115 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,3536,3552,3148,3152,9,10⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,288230238713020435),(0,240),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,8589410304),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,9079260009875111955)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,268173568),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148418649 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1760,1768,1568,1572,10,11⟩
noncomputable def hor := Physical.table [(38,63488),(0,130560),(0,288230238713020435),(0,240),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,34359640064),(0,8589410304),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,4194048),(0,261248),(0,9079260009875111955)]
noncomputable def ver := Physical.table [(44,262144),(0,2096128),(0,4294868992),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,16760832),(0,33292544),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145379034 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,3536,3552,3136,3140,10,11⟩
noncomputable def hor := Physical.table [(38,63488),(0,130560),(0,288230238713020435),(0,496),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,261248),(0,9079257123657089043)]
noncomputable def ver := Physical.table [(44,262144),(0,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,33538048),(0,33292544),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148447816 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,3536,3552,3140,3144,10,11⟩
noncomputable def hor := Physical.table [(38,63488),(0,130560),(0,288230238713020435),(0,496),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,261248),(0,9079260009875111955)]
noncomputable def ver := Physical.table [(44,262144),(0,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,33538048),(0,33292544),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149220263 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1760,1768,1568,1572,11,12⟩
noncomputable def hor := Physical.table [(38,63488),(0,130560),(0,288230238713020435),(0,240),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,34359640064),(0,8589410304),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,268434432),(0,4194048),(0,261248),(0,9151336295610712083)]
noncomputable def ver := Physical.table [(44,395264),(0,2096128),(0,4294868992),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,8372224),(0,33292544),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147585832 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1768,1776,1568,1572,11,12⟩
noncomputable def hor := Physical.table [(38,63488),(0,130560),(0,288230238713020435),(0,496),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,8589410304),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,261248),(0,9079277602061156371)]
noncomputable def ver := Physical.table [(44,262144),(0,2082816),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,33538048),(0,33292544),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149870626 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,1760,1768,1572,1576,10,11⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,288230238713020435),(0,240),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,34359640064),(0,8589410304),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,4194048),(0,261248),(0,9151336295610712083)]
noncomputable def ver := Physical.table [(44,262144),(0,2096128),(0,4294868992),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,16760832),(0,33292544),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147891616 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,1768,1776,1572,1576,10,11⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,288230238713020435),(0,240),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,8589410304),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,9079278701572784147)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147467264),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,268173568),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148662833 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,880,888,786,788,11,12⟩
noncomputable def hor := Physical.table [(38,63488),(0,130560),(0,288212646526976019),(0,240),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,261248),(0,9151336295610712083)]
noncomputable def ver := Physical.table [(44,262144),(0,2096128),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,33538048),(0,33292544),(0,66060288),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148890126 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,888,896,784,786,8,9⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,1152903774982111251),(0,224),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17178820608),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,137438920704),(0,536868864),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,36749373234221416467)]
noncomputable def ver := Physical.table [(45,2000896),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,268173568),(0,267386880),(0,4194304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142767640 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,1776,1784,1572,1576,16,17⟩
noncomputable def hor := Physical.table [(39,130560),(0,576460614864732179),(0,240),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,28587293671424),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,68719443968),(0,536869888),(0,67108736),(0,1047680),(0,36749373234221416467)]
noncomputable def ver := Physical.table [(45,2000896),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,536609024),(0,2213543936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144462211 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,3552,3560,3144,3152,17,18⟩
noncomputable def hor := Physical.table [(38,14336),(0,130560),(0,288230238713020435),(0,240),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,36749373234221416467)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,536609024),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146725818 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,3560,3568,3144,3152,17,18⟩
noncomputable def hor := Physical.table [(38,14336),(0,130560),(0,288230238713020435),(0,240),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,36749373234221416467)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,536609024),(0,737148928)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146750535 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,3568,3584,3144,3148,8,9⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,1152921367168155667),(0,240),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,36749373234221416467)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,536609024),(0,4293918720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144413490 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,128,3568,3584,3148,3152,16,17⟩
noncomputable def hor := Physical.table [(39,130560),(0,1152921367168155667),(0,240),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,68719443968),(0,536869888),(0,67108736),(0,1047680),(0,36749373234221416467)]
noncomputable def ver := Physical.table [(45,2000896),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,536609024),(0,4293918720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146401703 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,3568,3584,3148,3152,17,18⟩
noncomputable def hor := Physical.table [(38,14336),(0,130560),(0,288230238713020435),(0,496),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,36749373234221416467)]
noncomputable def ver := Physical.table [(45,2000896),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,536609024),(0,4293918720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146687633 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,3552,3568,3136,3140,9,10⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,1152903774982111251),(0,496),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,28587293671424),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,36749373234221416467)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,268173568),(0,2213543936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146076615 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,3552,3568,3140,3144,9,10⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,576460614864732179),(0,240),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,8589410304),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,36749373234221416467)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3584),(0,1044480),(0,67092480),(0,268173568),(0,2213543936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146820233 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1784,1792,1568,1572,9,10⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,1152903774982111251),(0,496),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,36749373234221416467)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,536609024),(0,4293918720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146608442 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,3552,3568,3144,3148,18,19⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,288212646526976019),(0,496),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,28587293671424),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,274877874176),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,36749373234221416467)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,536609024),(0,2750414848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147020191 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,3552,3568,3144,3148,19,20⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,288212646526976019),(0,240),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,8589410304),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,36749373234221416467)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,536609024),(0,1106247680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148830751 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,3552,3568,3148,3152,18,19⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,288212646526976019),(0,496),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,28587293671424),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,36749373234221416467)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,536609024),(0,2213543936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149026601 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,3552,3568,3148,3152,19,20⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,288212646526976019),(0,496),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,36749376120439439379)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,536609024),(0,4293918720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149838405 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,3568,3584,3144,3148,18,19⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,288212646526976019),(0,496),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,36749373234221416467)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,536609024),(0,4293918720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147805102 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,3568,3584,3144,3148,19,20⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,288212646526976019),(0,496),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,36749373234221416467)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,536609024),(0,4293918720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148535000 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,3568,3584,3148,3152,18,19⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,288212646526976019),(0,496),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,36749373234221416467)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,536609024),(0,4293918720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148970484 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,3568,3584,3148,3152,19,20⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,288212646526976019),(0,496),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,412316827648),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,36749391376163274771)]
noncomputable def ver := Physical.table [(45,2000896),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,1073479936),(0,4293918720),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150383569 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,1776,1784,1568,1572,20,21⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,288230238713020435),(0,240),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,8589410304),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,36749373234221416467)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,133955840),(0,1173356544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149120267 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,1784,1792,1568,1572,20,21⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,288212646526976019),(0,496),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,36749373234221416467)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,536609024),(0,4293918720),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148676428 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,1776,1784,1568,1572,21,22⟩
noncomputable def hor := Physical.table [(38,63488),(0,130560),(0,288212646526976019),(0,496),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,274877874176),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,36749375983000485907)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,268173568),(0,4293918720),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150857752 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,1784,1792,1568,1572,21,22⟩
noncomputable def hor := Physical.table [(38,63488),(0,130560),(0,288212646526976019),(0,496),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,36821431927770972179)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,536609024),(0,4293918720),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150899250 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,1776,1784,1568,1572,11,12⟩
noncomputable def hor := Physical.table [(38,63488),(0,130560),(0,864673398830399507),(0,480),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,9079260009875111955)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,268173568),(0,4293918720),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152529211 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,1784,1792,1568,1572,11,12⟩
noncomputable def hor := Physical.table [(38,63488),(0,130560),(0,288212646526976019),(0,480),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,9079260971947786259)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3968),(0,1044480),(0,67092480),(0,268173568),(0,8588886016),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153445611 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,3552,3568,3144,3148,10,11⟩
noncomputable def hor := Physical.table [(38,63488),(0,130560),(0,288212646526976019),(0,480),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,36821434813988995091)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,536609024),(0,4293918720),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150916763 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,3552,3568,3148,3152,10,11⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,288212646526976019),(0,480),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,36821452406175039507)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,536609024),(0,4293918720),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150202983 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,1776,1784,1572,1576,11,12⟩
noncomputable def hor := Physical.table [(38,63488),(0,130560),(0,288212646526976019),(0,224),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,9151336295610712083)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,536609024),(0,4293918720),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151496207 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,3568,3584,3144,3148,20,21⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,288212646526976019),(0,496),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,412316827648),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,36749373783977230355)]
noncomputable def ver := Physical.table [(45,2000896),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,536609024),(0,4293918720),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150566238 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,3568,3584,3148,3152,20,21⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,288212646526976019),(0,480),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17178820608),(0,35184363438080),(0,549755781120),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,536869888),(0,67108608),(0,1047680),(0,36749376120439439379)]
noncomputable def ver := Physical.table [(45,2000896),(0,4294868992),(0,2147352576),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,1073479936),(0,4293918720),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151250793 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,128,1784,1792,1572,1576,21,22⟩
noncomputable def hor := Physical.table [(38,63488),(0,130560),(0,288212646526976019),(0,496),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,36749377219951067155)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,536609024),(0,8588886016),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151566806 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,1784,1792,1572,1576,11,12⟩
noncomputable def hor := Physical.table [(38,63488),(0,130560),(0,288212646526976019),(0,224),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,9151336295610712083)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,536609024),(0,8588886016),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151811649 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,1760,1768,1576,1580,8,9⟩
noncomputable def hor := Physical.table [(38,14336),(0,97792),(0,144115050637164563),(0,240),(0,2032),(0,131008),(0,8387584),(0,2096128),(0,34359640064),(0,8589410304),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,261760),(0,9079276365110575123)]
noncomputable def ver := Physical.table [(45,2096128),(0,4294868992),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,33538048),(0,33292544),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144694030 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,1760,1768,1576,1580,9,10⟩
noncomputable def hor := Physical.table [(38,14336),(0,130560),(0,288230238713020435),(0,240),(0,2032),(0,131008),(0,8387584),(0,2096128),(0,34359640064),(0,8589410304),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,261760),(0,9151336295610712083)]
noncomputable def ver := Physical.table [(44,262144),(0,2096128),(0,4294868992),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,33538048),(0,33292544),(0,15728640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143785811 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,3536,3552,3152,3156,8,9⟩
noncomputable def hor := Physical.table [(38,14336),(0,130560),(0,288230238713020435),(0,240),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,8589410304),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1047680),(0,36749394674698158099)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,268173568),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147225303 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,3536,3552,3156,3160,8,9⟩
noncomputable def hor := Physical.table [(39,32256),(0,288230238713020435),(0,240),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,8589410304),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048192),(0,36821452406175039507)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,268173568),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146600103 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,1768,1776,1576,1580,9,10⟩
noncomputable def hor := Physical.table [(38,14336),(0,130560),(0,288230238713020435),(0,240),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,8589410304),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1047680),(0,9151336295610712083)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,268173568),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147777258 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,3552,3568,3152,3156,16,17⟩
noncomputable def hor := Physical.table [(39,130560),(0,288230238713020435),(0,240),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,28587293671424),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,68719443968),(0,536869888),(0,67108736),(0,1048192),(0,36749373234221416467)]
noncomputable def ver := Physical.table [(45,2000896),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,536609024),(0,2750414848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146767537 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,3568,3584,3152,3156,16,17⟩
noncomputable def hor := Physical.table [(39,130560),(0,288230238713020435),(0,240),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,68719443968),(0,536869888),(0,67108736),(0,1048192),(0,36749373234221416467)]
noncomputable def ver := Physical.table [(45,2000896),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,536609024),(0,4293918720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146621178 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,3552,3568,3152,3156,17,18⟩
noncomputable def hor := Physical.table [(39,130560),(0,288230238713020435),(0,496),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,68719443968),(0,536869888),(0,67108736),(0,1048192),(0,36821433577038413843)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,536609024),(0,4025483264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148578461 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,3568,3584,3152,3156,17,18⟩
noncomputable def hor := Physical.table [(39,130560),(0,288212646526976019),(0,496),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,536869888),(0,67108736),(0,1048192),(0,36749391925919088659)]
noncomputable def ver := Physical.table [(45,2000896),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,536609024),(0,4293918720),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148843032 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,3552,3568,3156,3160,8,9⟩
noncomputable def hor := Physical.table [(39,130560),(0,288230238713020435),(0,496),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,68719443968),(0,536869888),(0,67108736),(0,1048192),(0,36821433714477367315)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,536609024),(0,4293918720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148627025 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,3568,3584,3156,3160,16,17⟩
noncomputable def hor := Physical.table [(39,32256),(0,288212646526976019),(0,480),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17178820608),(0,35184363438080),(0,412316827648),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108736),(0,1048192),(0,36821449519957016595)]
noncomputable def ver := Physical.table [(45,1869824),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,1073479936),(0,4293918720),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148998233 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,3568,3584,3156,3160,17,18⟩
noncomputable def hor := Physical.table [(39,130560),(0,288212646526976019),(0,480),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17178820608),(0,35184363438080),(0,549755781120),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108736),(0,1047680),(0,36749394674698158099)]
noncomputable def ver := Physical.table [(45,2000896),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,1073479936),(0,4293918720),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149440364 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,1776,1784,1576,1580,9,10⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,288230238713020435),(0,496),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,36749377219951067155)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,536609024),(0,4293918720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149662180 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,64,7136,7152,6304,6312,9,10⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,288212646526976019),(0,496),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,274877874176),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,36821433714477367315)]
noncomputable def ver := Physical.table [(45,2000896),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,536609024),(0,4293918720),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149818207 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,64,7152,7168,6304,6312,9,10⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,288212646526976019),(0,496),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17178820608),(0,35184363438080),(0,549755781120),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,536869888),(0,67108608),(0,1047680),(0,36749376120439439379)]
noncomputable def ver := Physical.table [(45,2000896),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,1073479936),(0,8588886016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149818207 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,3568,3584,3156,3160,9,10⟩
noncomputable def hor := Physical.table [(38,14336),(0,130560),(0,288212646526976019),(0,496),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048192),(0,36821452406175039507)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,536609024),(0,8588886016),(0,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149847489 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,32,1760,1768,1580,1584,4,5⟩
noncomputable def hor := Physical.table [(39,7680),(0,144115050637164563),(0,240),(0,2032),(0,131008),(0,523264),(0,2096128),(0,34359640064),(0,8589410304),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048448),(0,9151336295610712083)]
noncomputable def ver := Physical.table [(45,2096128),(0,4294934528),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115145133260819),(0,8),(0,3072),(0,1044480),(0,67092480),(0,33292544),(0,7340032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143320613 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,32,1768,1776,1580,1584,4,5⟩
noncomputable def hor := Physical.table [(39,32256),(0,144115050637164563),(0,112),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048448),(0,36821452406175039507)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131064),(0,144115153857413139),(0,8),(0,3072),(0,1044480),(0,67092480),(0,268173568),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146279668 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,1776,1784,1580,1584,8,9⟩
noncomputable def hor := Physical.table [(39,32256),(0,288230238713020435),(0,496),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,68719443968),(0,536869888),(0,67108736),(0,1048192),(0,36821452406175039507)]
noncomputable def ver := Physical.table [(45,2000896),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8),(0,3072),(0,1044480),(0,67092480),(0,536609024),(0,4293918720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148096807 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,1784,1792,1580,1584,16,17⟩
noncomputable def hor := Physical.table [(39,32256),(0,288230238713020435),(0,240),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,68719443968),(0,536869888),(0,67108736),(0,1048192),(0,36749377219951067155)]
noncomputable def ver := Physical.table [(45,2000896),(0,4294868992),(0,2147434496),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,536609024),(0,5233442816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148892600 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,1784,1792,1580,1584,17,18⟩
noncomputable def hor := Physical.table [(39,32256),(0,288230238713020435),(0,240),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,68719443968),(0,536869888),(0,67108736),(0,1048192),(0,36821452406175039507)]
noncomputable def ver := Physical.table [(45,2000896),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,536609024),(0,8588886016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148892600 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,64,888,896,790,792,9,10⟩
noncomputable def hor := Physical.table [(39,32256),(0,144115050637164563),(0,112),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048448),(0,36821452406175039507)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131064),(0,144115166743494675),(0,8),(0,3072),(0,1044480),(0,67092480),(0,268173568),(0,4562354176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149562235 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,32,1760,1768,1576,1580,5,6⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,144115050637164563),(0,48),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,8589410304),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,268434432),(0,4194048),(0,261760),(0,9151336295610712083)]
noncomputable def ver := Physical.table [(44,262144),(0,2096128),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131064),(0,144115153856888851),(0,8),(0,3072),(0,1044480),(0,8372224),(0,33292288),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146725605 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,32,1768,1776,1576,1580,5,6⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,144115050637164563),(0,240),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,8589410304),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,9151336295610712083)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,67092480),(0,268173568),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148001766 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,32,1760,1768,1580,1584,5,6⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,144115050637164563),(0,48),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,8589410304),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,4194048),(0,262016),(0,9151345091703734291)]
noncomputable def ver := Physical.table [(44,262144),(0,2096128),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,16760832),(0,33292288),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144901294 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,32,1768,1776,1580,1584,5,6⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,144115050637164563),(0,240),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,8589410304),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048192),(0,9151345091703734291)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115076406968339),(0,8),(0,3072),(0,1044480),(0,67092480),(0,268173568),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146641775 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,1776,1784,1576,1580,10,11⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,288212646526976019),(0,224),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,36821452406175039507)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8),(0,3072),(0,1044480),(0,67092480),(0,536609024),(0,4293918720),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150298140 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,1784,1792,1576,1580,10,11⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,288212646526976019),(0,224),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,36821452406175039507)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8),(0,3072),(0,1044480),(0,67092480),(0,536609024),(0,8588886016),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150298140 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,1776,1784,1576,1580,11,12⟩
noncomputable def hor := Physical.table [(38,63488),(0,130560),(0,144097458451120147),(0,96),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,27598080369320263699)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8),(0,3072),(0,1044480),(0,67092480),(0,536609024),(0,4293918720),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150215055 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,1784,1792,1576,1580,11,12⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,144097458451120147),(0,224),(0,2032),(0,131008),(0,25164800),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,412316827648),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,1047680),(0,36821452406175039507)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8),(0,3072),(0,1044480),(0,67092480),(0,536609024),(0,8588886016),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150215055 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,32,1776,1784,1580,1584,5,6⟩
noncomputable def hor := Physical.table [(38,14336),(0,130560),(0,144097458451120147),(0,32),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17178820608),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,1048192),(0,36821452406175039507)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131064),(0,144115089292918803),(0,8),(0,3072),(0,1044480),(0,67092480),(0,536608768),(0,4293918720),(0,98566144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149080157 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,32,1784,1792,1580,1584,5,6⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,144097458451120147),(0,32),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17178820608),(0,35184363438080),(0,549755781120),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,1048192),(0,36821452406175039507)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131064),(0,144115050643456019),(0,8),(0,3072),(0,1044480),(0,67092480),(0,536608768),(0,8588886016),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149361194 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,32,880,888,784,786,6,7⟩
noncomputable def hor := Physical.table [(38,63488),(0,130560),(0,288212646526976019),(0,96),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,268433408),(0,4194048),(0,261248),(0,9151336295610712083)]
noncomputable def ver := Physical.table [(44,395264),(0,2096128),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,8372224),(0,33292544),(0,66060288),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150289130 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,32,880,888,786,788,6,7⟩
noncomputable def hor := Physical.table [(38,63488),(0,130560),(0,144097458451120147),(0,240),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,261248),(0,9151336295610712083)]
noncomputable def ver := Physical.table [(44,262144),(0,2096128),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,33538048),(0,33292544),(0,66060288),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149422292 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,32,440,444,392,394,7,8⟩
noncomputable def hor := Physical.table [(38,63488),(0,130560),(0,144097458451120147),(0,48),(0,2032),(0,131008),(0,25164800),(0,4193280),(0,68719378432),(0,8589410304),(0,4398037860352),(0,137438920704),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,137438920704),(0,67106816),(0,17179836416),(0,268434432),(0,4184832),(0,130688),(0,4539650277183324179)]
noncomputable def ver := Physical.table [(44,395264),(0,2096128),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131064),(0,144115166743494675),(0,8),(0,3072),(0,520192),(0,4177920),(0,33292288),(0,233832448),(0,48234496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151060608 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,32,1776,1784,1568,1572,6,7⟩
noncomputable def hor := Physical.table [(38,63488),(0,130560),(0,288212646526976019),(0,96),(0,2032),(0,131008),(0,67107840),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,137438920704),(0,268433408),(0,68719443968),(0,536868864),(0,67099392),(0,261248),(0,9151336295610712083)]
noncomputable def ver := Physical.table [(44,262144),(0,2066432),(0,4294868992),(0,2147352576),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,33538048),(0,268173568),(0,4293918720),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153676796 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,32,1784,1792,1568,1572,6,7⟩
noncomputable def hor := Physical.table [(38,63488),(0,130560),(0,288212646526976019),(0,224),(0,2032),(0,131008),(0,50330624),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,268433408),(0,68719443968),(0,536869888),(0,67099392),(0,261248),(0,9151318703424667667)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147352576),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,33538048),(0,268173568),(0,8588886016),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154072620 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,32,888,896,784,786,7,8⟩
noncomputable def hor := Physical.table [(38,63488),(0,130560),(0,288212646526976019),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,68719378432),(0,17179344896),(0,35184363438080),(0,549755781120),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,412316827648),(0,268433408),(0,68719443968),(0,268433408),(0,4184832),(0,261248),(0,9151336295610712083)]
noncomputable def ver := Physical.table [(44,395264),(0,2071552),(0,4294868992),(0,2147418112),(0,137438824448),(0,1073736320),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,12),(0,3072),(0,1044480),(0,8372224),(0,133955584),(0,8588886016),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155055965 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,64,888,896,786,788,12,13⟩
noncomputable def hor := Physical.table [(38,63488),(0,130560),(0,288212646526976019),(0,112),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,2199014604800),(0,274877874176),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,4194048),(0,261248),(0,9151336295610712083)]
noncomputable def ver := Physical.table [(44,262144),(0,2071552),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8),(0,3072),(0,1044480),(0,16760832),(0,33292544),(0,5099225088),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152645085 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,64,888,896,786,788,13,14⟩
noncomputable def hor := Physical.table [(38,63488),(0,130560),(0,288212646526976019),(0,96),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,8796084371456),(0,274877874176),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,4194048),(0,261248),(0,9151336295610712083)]
noncomputable def ver := Physical.table [(44,395264),(0,2071552),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8),(0,3072),(0,1044480),(0,16760832),(0,33292544),(0,5099225088),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153265585 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,32,888,896,786,788,7,8⟩
noncomputable def hor := Physical.table [(38,63488),(0,130560),(0,144097458451120147),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,17178820608),(0,35184363438080),(0,549755781120),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,268433408),(0,68719443968),(0,536868864),(0,67099392),(0,261248),(0,9151336295610712083)]
noncomputable def ver := Physical.table [(44,262144),(0,2066432),(0,4294868992),(0,2147352576),(0,137438824448),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115183923363859),(0,8),(0,3072),(0,1044480),(0,33538048),(0,536608768),(0,8588886016),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154014148 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨320,64,880,888,788,790,12,13⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,144097458451120147),(0,112),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,261248),(0,9151336295610712083)]
noncomputable def ver := Physical.table [(44,262144),(0,2096128),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115102183063571),(0,8),(0,3072),(0,1044480),(0,33538048),(0,33292544),(0,66060288),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148709779 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,880,888,790,792,12,13⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,144097458451120147),(0,32),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,4194048),(0,261760),(0,9151345091703734291)]
noncomputable def ver := Physical.table [(44,262144),(0,2096128),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,16760832),(0,33292288),(0,4293918720),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146732234 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,880,888,788,790,13,14⟩
noncomputable def hor := Physical.table [(38,63488),(0,130560),(0,144097458451120147),(0,112),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,4194048),(0,261248),(0,9151336295610712083)]
noncomputable def ver := Physical.table [(44,262144),(0,2096128),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115136536510483),(0,8),(0,3072),(0,1044480),(0,16760832),(0,33292544),(0,66060288),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148248176 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,880,888,790,792,13,14⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,144097458451120147),(0,32),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,4194048),(0,261760),(0,9151345091703734291)]
noncomputable def ver := Physical.table [(44,262144),(0,2096128),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,16760832),(0,33292288),(0,4293918720),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147011184 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,32,880,888,788,790,7,8⟩
noncomputable def hor := Physical.table [(38,63488),(0,130560),(0,144097458451120147),(0,32),(0,2032),(0,131008),(0,67107840),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,268433408),(0,4194048),(0,261248),(0,9151345091703734291)]
noncomputable def ver := Physical.table [(44,395264),(0,2096128),(0,4294868992),(0,2147352576),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,8372224),(0,33292288),(0,4293918720),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149234235 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,32,880,888,790,792,7,8⟩
noncomputable def hor := Physical.table [(38,63488),(0,130560),(0,144097458451120147),(0,32),(0,2032),(0,131008),(0,67107840),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,268434432),(0,4194048),(0,261760),(0,9151419858494423059)]
noncomputable def ver := Physical.table [(44,395264),(0,2096128),(0,4294868992),(0,2147352576),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,8372224),(0,33292288),(0,4293918720),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147659995 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,888,896,788,790,12,13⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,144097458451120147),(0,48),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,4398037860352),(0,274877874176),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,274877874176),(0,268433408),(0,68719443968),(0,536869888),(0,4194048),(0,261760),(0,9151336295610712083)]
noncomputable def ver := Physical.table [(44,262144),(0,2071552),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131064),(0,144115162447478803),(0,8),(0,3072),(0,1044480),(0,16760832),(0,33292288),(0,5367660544),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151163700 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,888,896,788,790,13,14⟩
noncomputable def hor := Physical.table [(38,63488),(0,130560),(0,144097458451120147),(0,32),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,274877874176),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,4194048),(0,261760),(0,9151345091703734291)]
noncomputable def ver := Physical.table [(44,262144),(0,2071552),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131064),(0,144115162447347731),(0,8),(0,3072),(0,1044480),(0,16760832),(0,66846720),(0,8588886016),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152344556 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,32,888,896,788,790,7,8⟩
noncomputable def hor := Physical.table [(38,63488),(0,130560),(0,144097458451120147),(0,32),(0,2032),(0,131008),(0,67107840),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,274877874176),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,268434432),(0,4194048),(0,261760),(0,9151345091703734291)]
noncomputable def ver := Physical.table [(44,395264),(0,2071552),(0,4294868992),(0,2147352576),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131064),(0,144115119363457043),(0,8),(0,3072),(0,1044480),(0,8372224),(0,33292288),(0,8588886016),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153435009 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,64,888,896,790,792,12,13⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,144097458451120147),(0,32),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,274877874176),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,274877874176),(0,268433408),(0,68719443968),(0,536869888),(0,4194048),(0,261760),(0,9151345091703734291)]
noncomputable def ver := Physical.table [(44,262144),(0,2067456),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131056),(0,144115127946575891),(0,8),(0,3072),(0,1044480),(0,16760832),(0,33292288),(0,8588886016),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149639016 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,888,896,790,792,13,14⟩
noncomputable def hor := Physical.table [(38,63488),(0,130560),(0,144097458451120147),(0,32),(0,2032),(0,131008),(0,33553408),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,549755781120),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,549755781120),(0,268433408),(0,68719443968),(0,536869888),(0,20971264),(0,261760),(0,9151345091703734291)]
noncomputable def ver := Physical.table [(45,2067456),(0,4294868992),(0,2147418112),(0,137438824448),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,16760832),(0,133955584),(0,8588886016),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149639016 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,32,888,896,790,792,7,8⟩
noncomputable def hor := Physical.table [(38,63488),(0,130560),(0,144097458451120147),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,17178820608),(0,35184363438080),(0,549755781120),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,268433408),(0,68719443968),(0,536868864),(0,67108608),(0,261248),(0,9151345091703734291)]
noncomputable def ver := Physical.table [(44,262144),(0,2066432),(0,4294868992),(0,2146959360),(0,137438691328),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,536869888),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,33538048),(0,536608768),(0,8588886016),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151531585 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,32,1760,1768,1584,1588,4,5⟩
noncomputable def hor := Physical.table [(39,7680),(0,144115050637164563),(0,112),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,34359640064),(0,8589410304),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,262016),(0,9151345091703734291)]
noncomputable def ver := Physical.table [(44,262144),(0,2096128),(0,4294868992),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,33538048),(0,33292544),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143964175 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,32,1768,1776,1584,1588,4,5⟩
noncomputable def hor := Physical.table [(39,32256),(0,144115050637164563),(0,112),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048448),(0,9151345091703734291)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,268173568),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144517275 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,32,1760,1768,1588,1592,4,5⟩
noncomputable def hor := Physical.table [(39,7680),(0,144115050637164563),(0,48),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,34359640064),(0,8589410304),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,262016),(0,9151419858494423059)]
noncomputable def ver := Physical.table [(44,262144),(0,2096128),(0,4294868992),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,33538048),(0,33292288),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140888517 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,1768,1776,1588,1592,8,9⟩
noncomputable def hor := Physical.table [(39,7680),(0,144115050637164563),(0,112),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,8589410304),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048448),(0,36821461202268061715)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,268173568),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143854554 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,1768,1776,1588,1592,9,10⟩
noncomputable def hor := Physical.table [(39,7680),(0,144115050637164563),(0,112),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048448),(0,9151345091703734291)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,268173568),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143854554 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,880,888,792,794,10,11⟩
noncomputable def hor := Physical.table [(38,14336),(0,32256),(0,144115050637164563),(0,112),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048448),(0,9151345091703734291)]
noncomputable def ver := Physical.table [(44,262144),(0,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,268173568),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146271326 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,880,888,792,794,11,12⟩
noncomputable def hor := Physical.table [(38,14336),(0,32256),(0,144097458451120147),(0,48),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,262016),(0,9151345091703734291)]
noncomputable def ver := Physical.table [(44,262144),(0,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,33538048),(0,268173312),(0,66060288),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146271326 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,32,1760,1768,1588,1592,5,6⟩
noncomputable def hor := Physical.table [(38,14336),(0,7680),(0,144115050637164563),(0,48),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,8589410304),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,4194176),(0,262016),(0,9151419858494423059)]
noncomputable def ver := Physical.table [(44,262144),(0,2096128),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,16760832),(0,33292288),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144388702 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,32,1768,1776,1588,1592,5,6⟩
noncomputable def hor := Physical.table [(38,14336),(0,32256),(0,144097458451120147),(0,48),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,262016),(0,9151419858494423059)]
noncomputable def ver := Physical.table [(44,262144),(0,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,33538048),(0,268173312),(0,66060288),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146034537 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,32,1776,1784,1584,1588,4,5⟩
noncomputable def hor := Physical.table [(39,32256),(0,144097458451120147),(0,240),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17178820608),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,68719443968),(0,536869888),(0,67108736),(0,1048448),(0,36821452406175039507)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,536609024),(0,4293918720),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145812048 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,32,1784,1792,1584,1588,4,5⟩
noncomputable def hor := Physical.table [(39,32256),(0,144097458451120147),(0,240),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17178820608),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,536869888),(0,67108736),(0,1048448),(0,36821452406175039507)]
noncomputable def ver := Physical.table [(45,952320),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,262136),(0,131064),(0,144115072112001043),(0,8),(0,3072),(0,1044480),(0,67092480),(0,536609024),(0,8588886016),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146377080 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,32,3552,3568,3176,3180,4,5⟩
noncomputable def hor := Physical.table [(39,7680),(0,144097458451120147),(0,112),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17178820608),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,68719443968),(0,536869888),(0,67108736),(0,1048448),(0,36821461202268061715)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,536609024),(0,4293918720),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146573748 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,32,3552,3568,3180,3184,4,5⟩
noncomputable def hor := Physical.table [(39,7680),(0,144097458451120147),(0,48),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17178820608),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,68719443968),(0,536869888),(0,67108736),(0,1048448),(0,36821535969058750483)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,536608768),(0,4293918720),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145165111 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,64,1784,1792,1588,1592,8,9⟩
noncomputable def hor := Physical.table [(39,7680),(0,144097458451120147),(0,240),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17178820608),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,68719443968),(0,536869888),(0,67108736),(0,1048448),(0,36821461202268061715)]
noncomputable def ver := Physical.table [(45,2000896),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,536609024),(0,8588886016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144246846 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,64,1784,1792,1588,1592,9,10⟩
noncomputable def hor := Physical.table [(39,7680),(0,144097458451120147),(0,112),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17178820608),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,68719443968),(0,536869888),(0,67108736),(0,1048448),(0,36821461202268061715)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,536609024),(0,8588886016),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146001876 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,64,1776,1784,1584,1588,10,11⟩
noncomputable def hor := Physical.table [(38,14336),(0,32256),(0,144097458451120147),(0,96),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17178820608),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,1048448),(0,36821461202268061715)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,536609024),(0,4293918720),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147575419 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,1776,1784,1584,1588,11,12⟩
noncomputable def hor := Physical.table [(38,30720),(0,97792),(0,144097458451120147),(0,32),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17178820608),(0,35184363438080),(0,549755781120),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,1048192),(0,9151345091703734291)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,536608768),(0,4293918720),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147575419 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,32,1784,1792,1584,1588,5,6⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,144097458451120147),(0,32),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17178820608),(0,35184363438080),(0,549755781120),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,1048192),(0,18374717128558510099)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,536608768),(0,8588886016),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147901802 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,32,1776,1792,1588,1590,5,6⟩
noncomputable def hor := Physical.table [(38,14336),(0,32256),(0,144097458451120147),(0,48),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,6597061115904),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,262016),(0,18374721526605021203)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,33538048),(0,268173312),(0,6172966912),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149300720 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,32,1776,1792,1590,1592,5,6⟩
noncomputable def hor := Physical.table [(39,7680),(0,144097458451120147),(0,48),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,2199014604800),(0,274877874176),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,524160),(0,18374791895349198867)]
noncomputable def ver := Physical.table [(44,262144),(0,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,33538048),(0,268173312),(0,5367660544),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148266749 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,64,880,888,796,798,8,9⟩
noncomputable def hor := Physical.table [(39,7680),(0,36028659580272659),(0,112),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,8589410304),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048448),(0,36821535969058750483)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,268173568),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141543493 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,64,880,888,798,800,8,9⟩
noncomputable def hor := Physical.table [(39,3584),(0,36028659580272659),(0,48),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048544),(0,36822274840872615955)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147467264),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,536608768),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138897588 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,64,880,888,796,798,9,10⟩
noncomputable def hor := Physical.table [(39,7680),(0,36028659580272659),(0,48),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048448),(0,36821535969058750483)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,268173312),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143001309 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,880,888,798,800,9,10⟩
noncomputable def hor := Physical.table [(39,7680),(0,36028659580272659),(0,48),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048448),(0,36822274840872615955)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,268173312),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140941588 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,32,1776,1784,1592,1596,4,5⟩
noncomputable def hor := Physical.table [(39,7680),(0,144097458451120147),(0,48),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17178820608),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,68719443968),(0,536869888),(0,67108736),(0,1048448),(0,36821535969058750483)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,536608768),(0,4293918720),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144600560 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,32,3568,3584,3184,3188,4,5⟩
noncomputable def hor := Physical.table [(39,7680),(0,144097458451120147),(0,48),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17178820608),(0,35184363438080),(0,274877874176),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,68719443968),(0,536869888),(0,67108736),(0,1048448),(0,36821535969058750483)]
noncomputable def ver := Physical.table [(45,2000896),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,536608768),(0,8588886016),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145425621 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,32,3568,3584,3188,3192,4,5⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,4193280),(0,68719378432),(0,17178820608),(0,35184363438080),(0,549755781120),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,536869888),(0,67108736),(0,1048448),(0,36821535969058750483)]
noncomputable def ver := Physical.table [(45,2000896),(0,4294868992),(0,2147352576),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,8588886016),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144257556 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,32,1776,1784,1596,1600,4,5⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17178820608),(0,35184363438080),(0,549755781120),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,68719443968),(0,536869888),(0,67108736),(0,1048448),(0,36822274840872615955)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,536608768),(0,4293918720),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143164466 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,32,1784,1792,1596,1600,4,5⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,4193280),(0,68719378432),(0,17178820608),(0,35184363438080),(0,549755781120),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,1073740800),(0,67108736),(0,1048448),(0,36821535969058750483)]
noncomputable def ver := Physical.table [(45,2000896),(0,4294868992),(0,2147352576),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,8588886016),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143650689 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,64,880,888,796,798,10,11⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,48),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048448),(0,9151419858494423059)]
noncomputable def ver := Physical.table [(44,262144),(0,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,268173312),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144110766 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,64,880,888,798,800,10,11⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,48),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,1048448),(0,9152158730308288531)]
noncomputable def ver := Physical.table [(44,262144),(0,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,268173312),(0,66060288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141489207 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,64,880,888,796,798,11,12⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,48),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,28587293671424),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,262016),(0,9152158730308288531)]
noncomputable def ver := Physical.table [(44,262144),(0,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,33538048),(0,268173312),(0,66060288),(0,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144531288 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,64,880,888,798,800,11,12⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,48),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,262016),(0,9152158730308288531)]
noncomputable def ver := Physical.table [(44,262144),(0,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,33538048),(0,268173312),(0,4293918720),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142268360 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨640,32,1776,1792,1592,1594,5,6⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,48),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,274877874176),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,274877874176),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,262016),(0,18374932632837554195)]
noncomputable def ver := Physical.table [(44,262144),(0,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,33538048),(0,268173312),(0,8588886016),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147657799 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,32,1776,1792,1594,1596,5,6⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,48),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,549755781120),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,524160),(0,18374932632837554195)]
noncomputable def ver := Physical.table [(44,262144),(0,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,33538048),(0,268173312),(0,8588886016),(0,48234496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147210391 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,32,3552,3568,3192,3196,5,6⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,48),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,26388270415872),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,274877874176),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,524160),(0,36822274840872615955)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,33538048),(0,268173312),(0,8588886016),(0,2097152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143878241 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,32,3568,3584,3192,3196,5,6⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,68719378432),(0,17178820608),(0,35184363438080),(0,549755781120),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,536869888),(0,67108736),(0,1048448),(0,36822274840872615955)]
noncomputable def ver := Physical.table [(45,2000896),(0,4294868992),(0,2147352576),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,8588886016),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144682275 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,32,3552,3568,3196,3200,5,6⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,274877874176),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,262016),(0,18377782566976749587)]
noncomputable def ver := Physical.table [(44,262144),(0,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,33538048),(0,268173312),(0,8588886016),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142150824 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,32,3568,3584,3196,3200,5,6⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,68719378432),(0,17178820608),(0,35184363438080),(0,549755781120),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,137438920704),(0,536869888),(0,67108736),(0,1048448),(0,36822274840872615955)]
noncomputable def ver := Physical.table [(45,2000896),(0,4294868992),(0,2147352576),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,1073479680),(0,8588886016),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142712662 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,32,880,888,792,794,6,7⟩
noncomputable def hor := Physical.table [(38,30720),(0,97792),(0,144097458451120147),(0,32),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,28587293671424),(0,137438920704),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,4194048),(0,261760),(0,9151419858494423059)]
noncomputable def ver := Physical.table [(44,262144),(0,2096128),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,16760832),(0,33292288),(0,2414870528),(0,98566144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147135424 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,32,880,888,792,794,7,8⟩
noncomputable def hor := Physical.table [(38,63488),(0,130560),(0,144097458451120147),(0,32),(0,2032),(0,131008),(0,67107840),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,268434432),(0,4194048),(0,261760),(0,9151419858494423059)]
noncomputable def ver := Physical.table [(44,395264),(0,2096128),(0,4294868992),(0,2147352576),(0,137438889984),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,8372224),(0,33292288),(0,4293918720),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147129672 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,32,1760,1768,1588,1592,6,7⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,144097458451120147),(0,48),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,268434432),(0,4194048),(0,262016),(0,9152123545936199699)]
noncomputable def ver := Physical.table [(44,395264),(0,2096128),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,8372224),(0,33292288),(0,66060288),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145235466 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,32,1768,1776,1588,1592,6,7⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,144097458451120147),(0,48),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,262016),(0,9151419858494423059)]
noncomputable def ver := Physical.table [(44,262144),(0,2082816),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,33538048),(0,268173312),(0,804257792),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146881301 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,32,880,888,794,796,7,8⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,144097458451120147),(0,32),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,4194048),(0,262016),(0,9151982808447844371)]
noncomputable def ver := Physical.table [(44,262144),(0,2096128),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,16760832),(0,33292288),(0,4293918720),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146543488 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,32,1760,1768,1592,1596,6,7⟩
noncomputable def hor := Physical.table [(39,7680),(0,36028659580272659),(0,48),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,8589410304),(0,2199014604800),(0,137438920704),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,4194176),(0,262016),(0,9152158730308288531)]
noncomputable def ver := Physical.table [(44,262144),(0,2096128),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,16760832),(0,33292288),(0,32505856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142964275 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,32,1768,1776,1592,1596,6,7⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,48),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,262016),(0,9152158730308288531)]
noncomputable def ver := Physical.table [(44,262144),(0,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,33538048),(0,268173312),(0,4293918720),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144710783 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,32,880,888,798,800,6,7⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,48),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,262016),(0,9152158730308288531)]
noncomputable def ver := Physical.table [(44,262144),(0,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,33538048),(0,268173312),(0,4293918720),(0,14680064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142071152 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,32,880,888,796,798,7,8⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877833216),(0,137438797824),(0,17179858944),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,4194048),(0,262016),(0,9152158730308288531)]
noncomputable def ver := Physical.table [(44,262144),(0,2096128),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,16760832),(0,268173312),(0,4293918720),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143985708 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,32,880,888,798,800,7,8⟩
noncomputable def hor := Physical.table [(38,30720),(0,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,137438920704),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,137438920704),(0,268433408),(0,68719443968),(0,536869888),(0,4194176),(0,262016),(0,9177210003235536915),(0,8)]
noncomputable def ver := Physical.table [(44,262144),(0,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,16760832),(0,268173312),(0,4293918720),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141987671 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,32,888,896,792,794,6,7⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,144097458451120147),(0,32),(0,2032),(0,131008),(0,33553408),(0,8387584),(0,68719378432),(0,17179344896),(0,35184363438080),(0,549755781120),(0,2199023190016),(0,274877833216),(0,137438797824),(0,4294957056),(0,549755781120),(0,268433408),(0,68719443968),(0,536869888),(0,12582656),(0,261760),(0,9151345091703734291)]
noncomputable def ver := Physical.table [(45,2067456),(0,4294868992),(0,2147418112),(0,137438824448),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,50315264),(0,402391040),(0,8588886016),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149444138 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,32,888,896,794,796,6,7⟩
noncomputable def hor := Physical.table [(38,30720),(0,130560),(0,144097458451120147),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,17178820608),(0,35184363438080),(0,549755781120),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,68719443968),(0,536869888),(0,67108608),(0,1048192),(0,9151419858494423059)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147352576),(0,137438824448),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,536608768),(0,8588886016),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149066443 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,32,888,896,792,794,7,8⟩
noncomputable def hor := Physical.table [(38,63488),(0,130560),(0,144097458451120147),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,17178820608),(0,35184363438080),(0,549755781120),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,261760),(0,9151419858494423059)]
noncomputable def ver := Physical.table [(44,262144),(0,2066432),(0,4294868992),(0,2146959360),(0,137438691328),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131064),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,33538048),(0,536608768),(0,8588886016),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150895357 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨320,32,888,896,794,796,7,8⟩
noncomputable def hor := Physical.table [(38,63488),(0,130560),(0,144097458451120147),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,17178820608),(0,35184363438080),(0,549755781120),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,261760),(0,9151419858494423059)]
noncomputable def ver := Physical.table [(44,262144),(0,2066432),(0,4294868992),(0,2146959360),(0,137438691328),(0,1073734272),(0,17179843392),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,33538048),(0,536608768),(0,8588886016),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150197783 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,32,1776,1784,1592,1596,6,7⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,48),(0,2032),(0,131008),(0,8387584),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,274877874176),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,524160),(0,9151455042866511891)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,536608768),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146974232 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,32,1784,1792,1592,1596,6,7⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,144097458451120147),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,17178820608),(0,35184363438080),(0,549755781120),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,68719443968),(0,536869888),(0,67108608),(0,1048448),(0,9151419858494423059)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2146959360),(0,137438824448),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,536608768),(0,8588886016),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148484109 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,32,1776,1784,1596,1600,6,7⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,48),(0,2032),(0,131008),(0,25164800),(0,4193280),(0,68719378432),(0,17179344896),(0,35184363438080),(0,549755781120),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,268433408),(0,68719443968),(0,536869888),(0,67108736),(0,524160),(0,27598902804017840147)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2147418112),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,536608768),(0,8588886016),(0,65011712)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142793209 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,32,3568,3584,3192,3196,6,7⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,17178820608),(0,35184363438080),(0,549755781120),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,68719443968),(0,536869888),(0,67108608),(0,1048448),(0,36822274840872615955)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2146959360),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,67092480),(0,536608768),(0,8588886016),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145560807 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,32,3568,3584,3196,3200,6,7⟩
noncomputable def hor := Physical.table [(39,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,17178820608),(0,35184363438080),(0,549755781120),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,68719443968),(0,536869888),(0,67108608),(0,1048448),(0,36822274840872615955),(0,8)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2146959360),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,536608768),(0,8588886016),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144101592 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,32,1776,1784,1592,1596,7,8⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,68719378432),(0,17178820608),(0,35184363438080),(0,549755781120),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,262016),(0,9152158730308288531)]
noncomputable def ver := Physical.table [(44,262144),(0,2066432),(0,4294868992),(0,2147352576),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,33538048),(0,536608768),(0,8588886016),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147168275 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,32,1784,1792,1592,1596,7,8⟩
noncomputable def hor := Physical.table [(38,63488),(0,97792),(0,144097458451120147),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,17178820608),(0,35184363438080),(0,549755781120),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,68719443968),(0,536869888),(0,67108608),(0,262016),(0,9152017992819933203)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2146959360),(0,137438691328),(0,1073734272),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524280),(0,131056),(0,144115050637164563),(0,8),(0,3072),(0,1044480),(0,33538048),(0,536608768),(0,8588886016),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148814110 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,32,1776,1784,1596,1600,7,8⟩
noncomputable def hor := Physical.table [(38,30720),(0,7680),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,68719378432),(0,17178820608),(0,35184363438080),(0,549755781120),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,268433408),(0,68719443968),(0,536869888),(0,67108608),(0,262016),(0,9152158730308288531),(0,8)]
noncomputable def ver := Physical.table [(44,262144),(0,2066432),(0,4294868992),(0,2147352576),(0,137438889984),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,33538048),(0,536608768),(0,8588886016),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145022647 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,32,1784,1792,1596,1600,7,8⟩
noncomputable def hor := Physical.table [(38,30720),(0,32256),(0,36011067394228243),(0,32),(0,2032),(0,131008),(0,67107840),(0,8387584),(0,549755715584),(0,17178820608),(0,35184363438080),(0,549755781120),(0,2199023190016),(0,274877702144),(0,137438797824),(0,17179858944),(0,549755781120),(0,536868864),(0,68719443968),(0,536869888),(0,67108608),(0,1048448),(0,9152158730308288531)]
noncomputable def ver := Physical.table [(45,2066432),(0,4294868992),(0,2146959360),(0,137438824448),(0,1073733632),(0,17179841344),(0,4294959104),(0,2147475456),(0,1073740800),(0,17179865088),(0,67108608),(0,536869376),(0,8387584),(0,524160),(0,131056),(0,288230238713020435),(0,8),(0,3072),(0,1044480),(0,67092480),(0,536608768),(0,8588886016),(0,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145642188 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L167
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,55,56,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 99018381 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,55,56,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 99018381 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,110,112,98,99,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 99018381 110993320 = true) ∧ (PieceCheck.feeOK ⟨40,16,110,112,98,99,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 110993320 120867216 = true) ∧ (PieceCheck.feeOK ⟨80,16,220,224,196,197,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 120867216 128094586 = true) ∧ (PieceCheck.feeOK ⟨160,16,440,444,392,394,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 128094586 130852830 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,444,392,394,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 130852830 134952235 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,888,784,786,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 134952235 138999619 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,8,110,112,98,99,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 99018381 110993320 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,110,112,98,99,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 110993320 120867216 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,16,220,224,196,197,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 120867216 128094586 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,16,440,444,392,394,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 128094586 130852830 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,32,440,444,392,394,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 130852830 134952235 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,32,880,888,784,786,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 134952235 138999619 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1760,1768,1568,1572,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 138999619 139601022 = true) ∧ (PieceCheck.feeOK ⟨640,64,1760,1768,1568,1572,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p008 State.av007 139601022 142242692 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3520,3536,3140,3144,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p009 State.av008 142242692 143454567 = true) ∧ (PieceCheck.feeOK ⟨640,32,1768,1776,1568,1572,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av006 138999619 141498157 = true) ∧ (PieceCheck.feeOK ⟨640,64,1768,1776,1568,1572,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p011 State.av010 141498157 143343513 = true) ∧ (PieceCheck.feeOK ⟨640,128,1768,1776,1568,1572,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p012 State.av011 143343513 143994639 = true) ∧ (PieceCheck.feeOK ⟨640,128,1768,1776,1568,1572,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p013 State.av011 143343513 146152923 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,888,786,788,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av005 134952235 138497696 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,888,786,788,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 138497696 141566226 = true) ∧ (PieceCheck.feeOK ⟨640,64,1760,1768,1572,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 141566226 142432764 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,32,1760,1768,1568,1572,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 138999619 139601022 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,64,1760,1768,1568,1572,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p008 State.av007 139601022 142242692 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1280,64,3520,3536,3140,3144,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p009 State.av008 142242692 143454567 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,32,1768,1776,1568,1572,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av006 138999619 141498157 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,64,1768,1776,1568,1572,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p011 State.av010 141498157 143343513 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,128,1768,1776,1568,1572,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p012 State.av011 143343513 143994639 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,128,1768,1776,1568,1572,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p013 State.av011 143343513 146152923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,32,880,888,786,788,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av005 134952235 138497696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,880,888,786,788,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 138497696 141566226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,64,1760,1768,1572,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av015 141566226 142432764 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F016
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3520,3536,3148,3152,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 142432764 143865772 = true) ∧ (PieceCheck.feeOK ⟨640,64,1768,1776,1572,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av015 141566226 144373580 = true) ∧ (PieceCheck.feeOK ⟨640,128,1768,1776,1572,1576,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av018 144373580 146296972 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,888,786,788,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p020 State.av014 138497696 141826423 = true) ∧ (PieceCheck.feeOK ⟨640,64,1760,1768,1572,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p021 State.av020 141826423 143693425 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3520,3536,3144,3148,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p022 State.av021 143693425 144757158 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3520,3536,3148,3152,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p023 State.av021 143693425 145412549 = true) ∧ (PieceCheck.feeOK ⟨640,64,1768,1776,1572,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av020 141826423 146359540 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3536,3552,3144,3148,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av024 146359540 148120115 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3536,3552,3148,3152,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av024 146359540 148418649 = true) := by decide +kernel
end G003
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,64,3520,3536,3148,3152,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 142432764 143865772 = true := And.left (G003.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,1768,1776,1572,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av015 141566226 144373580 = true := And.left (And.right (G003.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,128,1768,1776,1572,1576,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av018 144373580 146296972 = true := And.left (And.right (And.right (G003.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,880,888,786,788,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p020 State.av014 138497696 141826423 = true := And.left (And.right (And.right (And.right (G003.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,64,1760,1768,1572,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p021 State.av020 141826423 143693425 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,64,3520,3536,3144,3148,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p022 State.av021 143693425 144757158 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,64,3520,3536,3148,3152,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p023 State.av021 143693425 145412549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,1768,1776,1572,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av020 141826423 146359540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,64,3536,3552,3144,3148,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av024 146359540 148120115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,64,3536,3552,3148,3152,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av024 146359540 148418649 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F026
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,440,444,392,394,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av004 130852830 136122801 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,888,784,786,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av027 136122801 141080828 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,888,784,786,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av028 141080828 143874370 = true) ∧ (PieceCheck.feeOK ⟨640,64,1760,1768,1568,1572,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 143874370 145379034 = true) ∧ (PieceCheck.feeOK ⟨640,64,1768,1776,1568,1572,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av029 143874370 146157037 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3536,3552,3136,3140,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av031 146157037 148447816 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3536,3552,3140,3144,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av031 146157037 149220263 = true) := by decide +kernel
end G004
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,440,444,392,394,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av004 130852830 136122801 = true := And.left (G004.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,880,888,784,786,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av027 136122801 141080828 = true := And.left (And.right (G004.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,64,880,888,784,786,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av028 141080828 143874370 = true := And.left (And.right (And.right (G004.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,64,1760,1768,1568,1572,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 143874370 145379034 = true := And.left (And.right (And.right (And.right (G004.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,64,1768,1776,1568,1572,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av029 143874370 146157037 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,64,3536,3552,3136,3140,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av031 146157037 148447816 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,64,3536,3552,3140,3144,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av031 146157037 149220263 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F033
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,880,888,784,786,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p034 State.av028 141080828 147585832 = true) ∧ (PieceCheck.feeOK ⟨640,64,1768,1776,1568,1572,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p035 State.av034 147585832 149870626 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,888,786,788,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av027 136122801 144583762 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,888,786,788,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av036 144583762 147891616 = true) ∧ (PieceCheck.feeOK ⟨640,64,1768,1776,1572,1576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av037 147891616 148662833 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,888,786,788,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p039 State.av036 144583762 148890126 = true) ∧ (PieceCheck.feeOK ⟨160,16,444,448,392,394,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av003 128094586 133884647 = true) := by decide +kernel
end G005
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,64,880,888,784,786,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p034 State.av028 141080828 147585832 = true := And.left (G005.all)
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,64,1768,1776,1568,1572,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p035 State.av034 147585832 149870626 = true := And.left (And.right (G005.all))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,32,880,888,786,788,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av027 136122801 144583762 = true := And.left (And.right (And.right (G005.all)))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,64,880,888,786,788,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av036 144583762 147891616 = true := And.left (And.right (And.right (And.right (G005.all))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,64,1768,1776,1572,1576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av037 147891616 148662833 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,64,880,888,786,788,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p039 State.av036 144583762 148890126 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,16,444,448,392,394,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av003 128094586 133884647 = true := And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F040
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,444,448,392,394,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 133884647 138583904 = true) ∧ (PieceCheck.feeOK ⟨160,64,444,448,392,394,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 138583904 140294479 = true) ∧ (PieceCheck.feeOK ⟨320,64,888,896,784,786,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 140294479 142767640 = true) ∧ (PieceCheck.feeOK ⟨320,64,888,896,786,788,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av042 140294479 142491502 = true) ∧ (PieceCheck.feeOK ⟨640,64,1776,1784,1572,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 142491502 144462211 = true) ∧ (PieceCheck.feeOK ⟨640,128,1776,1784,1572,1576,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p046 State.av045 144462211 146165598 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3552,3560,3144,3152,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p047 State.av046 146165598 146725818 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3560,3568,3144,3152,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p048 State.av046 146165598 146750535 = true) ∧ (PieceCheck.feeOK ⟨640,64,1784,1792,1572,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av044 142491502 144413490 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3568,3584,3148,3152,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av049 144413490 146401703 = true) := by decide +kernel
end G006
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,32,444,448,392,394,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 133884647 138583904 = true := And.left (G006.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,64,444,448,392,394,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 138583904 140294479 = true := And.left (And.right (G006.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,64,888,896,784,786,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 140294479 142767640 = true := And.left (And.right (And.right (G006.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,888,896,786,788,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av042 140294479 142491502 = true := And.left (And.right (And.right (And.right (G006.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,1776,1784,1572,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p045 State.av044 142491502 144462211 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,128,1776,1784,1572,1576,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p046 State.av045 144462211 146165598 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,128,3552,3560,3144,3152,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p047 State.av046 146165598 146725818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,128,3560,3568,3144,3152,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p048 State.av046 146165598 146750535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨640,64,1784,1792,1572,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av044 142491502 144413490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,64,3568,3584,3148,3152,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av049 144413490 146401703 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F050
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,3568,3584,3148,3152,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p051 State.av050 146401703 146687633 = true) ∧ (PieceCheck.feeOK ⟨160,64,444,448,392,394,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p052 State.av041 138583904 140789386 = true) ∧ (PieceCheck.feeOK ⟨320,64,888,896,784,786,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p053 State.av052 140789386 145575983 = true) ∧ (PieceCheck.feeOK ⟨640,64,1776,1784,1568,1572,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p054 State.av053 145575983 146076615 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3552,3568,3140,3144,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av054 146076615 146820233 = true) ∧ (PieceCheck.feeOK ⟨640,64,1784,1792,1568,1572,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p056 State.av053 145575983 146608442 = true) ∧ (PieceCheck.feeOK ⟨320,64,888,896,786,788,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av052 140789386 143716249 = true) ∧ (PieceCheck.feeOK ⟨640,64,1776,1784,1572,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av057 143716249 145642096 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3552,3568,3144,3148,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av058 145642096 147020191 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3552,3568,3144,3148,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p060 State.av059 147020191 148830751 = true) := by decide +kernel
end G007
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,128,3568,3584,3148,3152,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p051 State.av050 146401703 146687633 = true := And.left (G007.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,64,444,448,392,394,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p052 State.av041 138583904 140789386 = true := And.left (And.right (G007.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,888,896,784,786,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p053 State.av052 140789386 145575983 = true := And.left (And.right (And.right (G007.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,64,1776,1784,1568,1572,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p054 State.av053 145575983 146076615 = true := And.left (And.right (And.right (And.right (G007.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,64,3552,3568,3140,3144,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p055 State.av054 146076615 146820233 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,64,1784,1792,1568,1572,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p056 State.av053 145575983 146608442 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,64,888,896,786,788,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av052 140789386 143716249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,1776,1784,1572,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av057 143716249 145642096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,64,3552,3568,3144,3148,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av058 145642096 147020191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,128,3552,3568,3144,3148,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p060 State.av059 147020191 148830751 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F060
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3552,3568,3148,3152,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p061 State.av058 145642096 148593630 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3552,3568,3148,3152,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p062 State.av061 148593630 149026601 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3552,3568,3148,3152,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p063 State.av061 148593630 149838405 = true) ∧ (PieceCheck.feeOK ⟨640,64,1784,1792,1572,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p064 State.av057 143716249 145718652 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3568,3584,3144,3148,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p065 State.av064 145718652 147805102 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3568,3584,3144,3148,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p066 State.av065 147805102 148535000 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3568,3584,3148,3152,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p067 State.av064 145718652 148284022 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3568,3584,3148,3152,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p068 State.av067 148284022 148970484 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3568,3584,3148,3152,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p069 State.av067 148284022 150383569 = true) ∧ (PieceCheck.feeOK ⟨160,32,444,448,392,394,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p070 State.av040 133884647 138076721 = true) := by decide +kernel
end G008
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,64,3552,3568,3148,3152,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p061 State.av058 145642096 148593630 = true := And.left (G008.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,128,3552,3568,3148,3152,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p062 State.av061 148593630 149026601 = true := And.left (And.right (G008.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,128,3552,3568,3148,3152,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p063 State.av061 148593630 149838405 = true := And.left (And.right (And.right (G008.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,64,1784,1792,1572,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p064 State.av057 143716249 145718652 = true := And.left (And.right (And.right (And.right (G008.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,64,3568,3584,3144,3148,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p065 State.av064 145718652 147805102 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,128,3568,3584,3144,3148,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p066 State.av065 147805102 148535000 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,64,3568,3584,3148,3152,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p067 State.av064 145718652 148284022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,128,3568,3584,3148,3152,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p068 State.av067 148284022 148970484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1280,128,3568,3584,3148,3152,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p069 State.av067 148284022 150383569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,32,444,448,392,394,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p070 State.av040 133884647 138076721 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F070
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,888,896,784,786,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av070 138076721 143721836 = true) ∧ (PieceCheck.feeOK ⟨320,64,888,896,784,786,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p072 State.av071 143721836 145436467 = true) ∧ (PieceCheck.feeOK ⟨320,128,888,896,784,786,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p073 State.av072 145436467 147495572 = true) ∧ (PieceCheck.feeOK ⟨640,128,1776,1784,1568,1572,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p074 State.av073 147495572 149120267 = true) ∧ (PieceCheck.feeOK ⟨640,128,1784,1792,1568,1572,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p075 State.av073 147495572 148676428 = true) ∧ (PieceCheck.feeOK ⟨320,128,888,896,784,786,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p076 State.av072 145436467 149204390 = true) ∧ (PieceCheck.feeOK ⟨640,128,1776,1784,1568,1572,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p077 State.av076 149204390 150857752 = true) ∧ (PieceCheck.feeOK ⟨640,128,1784,1792,1568,1572,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p078 State.av076 149204390 150899250 = true) ∧ (PieceCheck.feeOK ⟨320,64,888,896,784,786,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p079 State.av071 143721836 149362387 = true) := by decide +kernel
end G009
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,32,888,896,784,786,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av070 138076721 143721836 = true := And.left (G009.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,64,888,896,784,786,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p072 State.av071 143721836 145436467 = true := And.left (And.right (G009.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,128,888,896,784,786,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p073 State.av072 145436467 147495572 = true := And.left (And.right (And.right (G009.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,128,1776,1784,1568,1572,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p074 State.av073 147495572 149120267 = true := And.left (And.right (And.right (And.right (G009.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,128,1784,1792,1568,1572,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p075 State.av073 147495572 148676428 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,128,888,896,784,786,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p076 State.av072 145436467 149204390 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,128,1776,1784,1568,1572,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p077 State.av076 149204390 150857752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,128,1784,1792,1568,1572,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p078 State.av076 149204390 150899250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,64,888,896,784,786,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p079 State.av071 143721836 149362387 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F079
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1776,1784,1568,1572,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p080 State.av079 149362387 152529211 = true) ∧ (PieceCheck.feeOK ⟨640,64,1784,1792,1568,1572,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p081 State.av079 149362387 153445611 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,896,786,788,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p082 State.av070 138076721 143091533 = true) ∧ (PieceCheck.feeOK ⟨640,32,1776,1784,1572,1576,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p083 State.av082 143091533 146233889 = true) ∧ (PieceCheck.feeOK ⟨640,64,1776,1784,1572,1576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p084 State.av083 146233889 149247062 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3552,3568,3144,3148,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p085 State.av084 149247062 150916763 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3552,3568,3148,3152,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p086 State.av084 149247062 150202983 = true) ∧ (PieceCheck.feeOK ⟨640,64,1776,1784,1572,1576,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p087 State.av083 146233889 151496207 = true) ∧ (PieceCheck.feeOK ⟨640,32,1784,1792,1572,1576,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p088 State.av082 143091533 147235877 = true) := by decide +kernel
end G010
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,1776,1784,1568,1572,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p080 State.av079 149362387 152529211 = true := And.left (G010.all)
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,64,1784,1792,1568,1572,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p081 State.av079 149362387 153445611 = true := And.left (And.right (G010.all))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,32,888,896,786,788,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p082 State.av070 138076721 143091533 = true := And.left (And.right (And.right (G010.all)))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,32,1776,1784,1572,1576,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p083 State.av082 143091533 146233889 = true := And.left (And.right (And.right (And.right (G010.all))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,1776,1784,1572,1576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p084 State.av083 146233889 149247062 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,64,3552,3568,3144,3148,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p085 State.av084 149247062 150916763 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,64,3552,3568,3148,3152,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p086 State.av084 149247062 150202983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,64,1776,1784,1572,1576,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p087 State.av083 146233889 151496207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,32,1784,1792,1572,1576,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p088 State.av082 143091533 147235877 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F088
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1784,1792,1572,1576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av088 147235877 149497687 = true) ∧ (PieceCheck.feeOK ⟨640,128,1784,1792,1572,1576,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av089 149497687 150566238 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3568,3584,3148,3152,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p091 State.av090 150566238 151250793 = true) ∧ (PieceCheck.feeOK ⟨640,128,1784,1792,1572,1576,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p092 State.av089 149497687 151566806 = true) ∧ (PieceCheck.feeOK ⟨640,64,1784,1792,1572,1576,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p093 State.av088 147235877 151811649 = true) ∧ (PieceCheck.feeOK ⟨80,16,220,224,197,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p094 State.av002 120867216 126497605 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,224,197,198,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av094 126497605 129671314 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,448,394,395,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 129671314 134238151 = true) := by decide +kernel
end G011
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,64,1784,1792,1572,1576,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av088 147235877 149497687 = true := And.left (G011.all)
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,128,1784,1792,1572,1576,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av089 149497687 150566238 = true := And.left (And.right (G011.all))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,128,3568,3584,3148,3152,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p091 State.av090 150566238 151250793 = true := And.left (And.right (And.right (G011.all)))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,128,1784,1792,1572,1576,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p092 State.av089 149497687 151566806 = true := And.left (And.right (And.right (And.right (G011.all))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,64,1784,1792,1572,1576,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p093 State.av088 147235877 151811649 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨80,16,220,224,197,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p094 State.av002 120867216 126497605 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨80,32,220,224,197,198,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av094 126497605 129671314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,32,440,448,394,395,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 129671314 134238151 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F096
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,880,888,788,790,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av096 134238151 140877102 = true) ∧ (PieceCheck.feeOK ⟨640,32,1760,1768,1576,1580,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 140877102 142735801 = true) ∧ (PieceCheck.feeOK ⟨640,64,1760,1768,1576,1580,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 142735801 144694030 = true) ∧ (PieceCheck.feeOK ⟨640,64,1760,1768,1576,1580,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p100 State.av098 142735801 143785811 = true) ∧ (PieceCheck.feeOK ⟨640,32,1768,1776,1576,1580,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av097 140877102 144325715 = true) ∧ (PieceCheck.feeOK ⟨640,64,1768,1776,1576,1580,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p102 State.av101 144325715 146161570 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3536,3552,3152,3156,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p103 State.av102 146161570 147225303 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3536,3552,3156,3160,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p104 State.av102 146161570 146600103 = true) ∧ (PieceCheck.feeOK ⟨640,64,1768,1776,1576,1580,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p105 State.av101 144325715 147777258 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,896,788,790,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p106 State.av096 134238151 139384111 = true) := by decide +kernel
end G012
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,32,880,888,788,790,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av096 134238151 140877102 = true := And.left (G012.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,32,1760,1768,1576,1580,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 140877102 142735801 = true := And.left (And.right (G012.all))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,64,1760,1768,1576,1580,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 142735801 144694030 = true := And.left (And.right (And.right (G012.all)))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,64,1760,1768,1576,1580,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p100 State.av098 142735801 143785811 = true := And.left (And.right (And.right (And.right (G012.all))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,32,1768,1776,1576,1580,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p101 State.av097 140877102 144325715 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,64,1768,1776,1576,1580,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p102 State.av101 144325715 146161570 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,64,3536,3552,3152,3156,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p103 State.av102 146161570 147225303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,64,3536,3552,3156,3160,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p104 State.av102 146161570 146600103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,1768,1776,1576,1580,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p105 State.av101 144325715 147777258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,32,888,896,788,790,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p106 State.av096 134238151 139384111 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F106
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,888,896,788,790,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p107 State.av106 139384111 141634715 = true) ∧ (PieceCheck.feeOK ⟨640,64,1776,1792,1576,1578,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p108 State.av107 141634715 144673537 = true) ∧ (PieceCheck.feeOK ⟨640,128,1776,1792,1576,1578,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p109 State.av108 144673537 146082982 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3552,3568,3152,3156,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p110 State.av109 146082982 146767537 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3568,3584,3152,3156,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p111 State.av109 146082982 146621178 = true) ∧ (PieceCheck.feeOK ⟨640,128,1776,1792,1576,1578,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p112 State.av108 144673537 147893906 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3552,3568,3152,3156,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p113 State.av112 147893906 148578461 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3568,3584,3152,3156,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p114 State.av112 147893906 148843032 = true) ∧ (PieceCheck.feeOK ⟨640,64,1776,1792,1578,1580,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p115 State.av107 141634715 146585013 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3552,3568,3156,3160,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p116 State.av115 146585013 148627025 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3568,3584,3156,3160,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p117 State.av115 146585013 148998233 = true) ∧ (PieceCheck.feeOK ⟨1280,128,3568,3584,3156,3160,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p118 State.av117 148998233 149440364 = true) := by decide +kernel
end G013
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,64,888,896,788,790,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p107 State.av106 139384111 141634715 = true := And.left (G013.all)
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,64,1776,1792,1576,1578,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p108 State.av107 141634715 144673537 = true := And.left (And.right (G013.all))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,128,1776,1792,1576,1578,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p109 State.av108 144673537 146082982 = true := And.left (And.right (And.right (G013.all)))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,128,3552,3568,3152,3156,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p110 State.av109 146082982 146767537 = true := And.left (And.right (And.right (And.right (G013.all))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,128,3568,3584,3152,3156,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p111 State.av109 146082982 146621178 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,128,1776,1792,1576,1578,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p112 State.av108 144673537 147893906 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,128,3552,3568,3152,3156,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p113 State.av112 147893906 148578461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,128,3568,3584,3152,3156,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p114 State.av112 147893906 148843032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,64,1776,1792,1578,1580,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p115 State.av107 141634715 146585013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,64,3552,3568,3156,3160,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p116 State.av115 146585013 148627025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,64,3568,3584,3156,3160,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p117 State.av115 146585013 148998233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,128,3568,3584,3156,3160,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p118 State.av117 148998233 149440364 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F118
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,888,896,788,790,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p119 State.av106 139384111 144941756 = true) ∧ (PieceCheck.feeOK ⟨640,64,1776,1784,1576,1580,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p120 State.av119 144941756 149662180 = true) ∧ (PieceCheck.feeOK ⟨640,64,1784,1792,1576,1580,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p121 State.av119 144941756 147207543 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3568,3584,3152,3156,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p122 State.av121 147207543 149818207 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3568,3584,3156,3160,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p123 State.av121 147207543 149847489 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,448,395,396,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p124 State.av095 129671314 138514436 = true) := by decide +kernel
end G014
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,888,896,788,790,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p119 State.av106 139384111 144941756 = true := And.left (G014.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,64,1776,1784,1576,1580,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p120 State.av119 144941756 149662180 = true := And.left (And.right (G014.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,64,1784,1792,1576,1580,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p121 State.av119 144941756 147207543 = true := And.left (And.right (And.right (G014.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,64,3568,3584,3152,3156,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p122 State.av121 147207543 149818207 = true := And.left (And.right (And.right (And.right (G014.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,64,3568,3584,3156,3160,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p123 State.av121 147207543 149847489 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,32,440,448,395,396,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p124 State.av095 129671314 138514436 = true := And.right (And.right (And.right (And.right (And.right (G014.all)))))
end F124
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,880,888,790,792,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p125 State.av124 138514436 143320613 = true) ∧ (PieceCheck.feeOK ⟨640,32,1768,1776,1580,1584,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p126 State.av125 143320613 146279668 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,896,790,792,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p127 State.av124 138514436 145744643 = true) ∧ (PieceCheck.feeOK ⟨320,64,888,896,790,792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p128 State.av127 145744643 148096807 = true) ∧ (PieceCheck.feeOK ⟨640,64,1784,1792,1580,1584,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p129 State.av128 148096807 148892600 = true) ∧ (PieceCheck.feeOK ⟨320,64,888,896,790,792,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p130 State.av127 145744643 149562235 = true) := by decide +kernel
end G015
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,32,880,888,790,792,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p125 State.av124 138514436 143320613 = true := And.left (G015.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,32,1768,1776,1580,1584,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p126 State.av125 143320613 146279668 = true := And.left (And.right (G015.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,32,888,896,790,792,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p127 State.av124 138514436 145744643 = true := And.left (And.right (And.right (G015.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,888,896,790,792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p128 State.av127 145744643 148096807 = true := And.left (And.right (And.right (And.right (G015.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,64,1784,1792,1580,1584,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p129 State.av128 148096807 148892600 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,888,896,790,792,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p130 State.av127 145744643 149562235 = true := And.right (And.right (And.right (And.right (And.right (G015.all)))))
end F130
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,220,224,197,198,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p131 State.av094 126497605 138824582 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,444,394,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p132 State.av131 138824582 143166834 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,888,788,790,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p133 State.av132 143166834 146725605 = true) ∧ (PieceCheck.feeOK ⟨640,32,1768,1776,1576,1580,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p134 State.av133 146725605 148001766 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,888,790,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p135 State.av132 143166834 144901294 = true) ∧ (PieceCheck.feeOK ⟨640,32,1768,1776,1580,1584,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p136 State.av135 144901294 146641775 = true) ∧ (PieceCheck.feeOK ⟨160,32,444,448,394,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p137 State.av131 138824582 145350492 = true) := by decide +kernel
end G016
namespace F131
theorem valid : PieceCheck.feeOK ⟨80,32,220,224,197,198,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p131 State.av094 126497605 138824582 = true := And.left (G016.all)
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨160,32,440,444,394,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p132 State.av131 138824582 143166834 = true := And.left (And.right (G016.all))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,32,880,888,788,790,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p133 State.av132 143166834 146725605 = true := And.left (And.right (And.right (G016.all)))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,32,1768,1776,1576,1580,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p134 State.av133 146725605 148001766 = true := And.left (And.right (And.right (And.right (G016.all))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,32,880,888,790,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p135 State.av132 143166834 144901294 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,32,1768,1776,1580,1584,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p136 State.av135 144901294 146641775 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨160,32,444,448,394,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p137 State.av131 138824582 145350492 = true := And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F137
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,888,896,788,790,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p138 State.av137 145350492 148006915 = true) ∧ (PieceCheck.feeOK ⟨320,64,888,896,788,790,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p139 State.av138 148006915 150298140 = true) ∧ (PieceCheck.feeOK ⟨320,64,888,896,788,790,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p140 State.av138 148006915 150215055 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,896,790,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p141 State.av137 145350492 148519937 = true) ∧ (PieceCheck.feeOK ⟨640,32,1776,1784,1580,1584,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p142 State.av141 148519937 149080157 = true) ∧ (PieceCheck.feeOK ⟨640,32,1784,1792,1580,1584,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p143 State.av141 148519937 149361194 = true) := by decide +kernel
end G017
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,32,888,896,788,790,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p138 State.av137 145350492 148006915 = true := And.left (G017.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,64,888,896,788,790,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p139 State.av138 148006915 150298140 = true := And.left (And.right (G017.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,64,888,896,788,790,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p140 State.av138 148006915 150215055 = true := And.left (And.right (And.right (G017.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,32,888,896,790,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p141 State.av137 145350492 148519937 = true := And.left (And.right (And.right (And.right (G017.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,32,1776,1784,1580,1584,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p142 State.av141 148519937 149080157 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,32,1784,1792,1580,1584,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p143 State.av141 148519937 149361194 = true := And.right (And.right (And.right (And.right (And.right (G017.all)))))
end F143
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,110,112,98,99,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p144 State.av001 110993320 127509116 = true) ∧ (PieceCheck.feeOK ⟨80,16,220,224,196,197,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p145 State.av144 127509116 137136046 = true) ∧ (PieceCheck.feeOK ⟨160,16,440,444,392,394,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p146 State.av145 137136046 144102251 = true) := by decide +kernel
end G018
namespace F144
theorem valid : PieceCheck.feeOK ⟨40,16,110,112,98,99,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p144 State.av001 110993320 127509116 = true := And.left (G018.all)
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨80,16,220,224,196,197,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p145 State.av144 127509116 137136046 = true := And.left (And.right (G018.all))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,16,440,444,392,394,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p146 State.av145 137136046 144102251 = true := And.right (And.right (G018.all))
end F146
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,440,444,392,394,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p147 State.av146 144102251 147970593 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,888,784,786,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p148 State.av147 147970593 150289130 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,888,786,788,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p149 State.av147 147970593 149422292 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,444,392,394,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p150 State.av146 144102251 151060608 = true) ∧ (PieceCheck.feeOK ⟨160,16,444,448,392,394,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p151 State.av145 137136046 142587078 = true) ∧ (PieceCheck.feeOK ⟨320,16,888,896,784,786,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p152 State.av151 142587078 147852256 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,896,784,786,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p153 State.av152 147852256 152031900 = true) ∧ (PieceCheck.feeOK ⟨640,32,1776,1784,1568,1572,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p154 State.av153 152031900 153676796 = true) ∧ (PieceCheck.feeOK ⟨640,32,1784,1792,1568,1572,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p155 State.av153 152031900 154072620 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,896,784,786,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p156 State.av152 147852256 155055965 = true) := by decide +kernel
end G019
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,32,440,444,392,394,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p147 State.av146 144102251 147970593 = true := And.left (G019.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,32,880,888,784,786,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p148 State.av147 147970593 150289130 = true := And.left (And.right (G019.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,32,880,888,786,788,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p149 State.av147 147970593 149422292 = true := And.left (And.right (And.right (G019.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨160,32,440,444,392,394,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p150 State.av146 144102251 151060608 = true := And.left (And.right (And.right (And.right (G019.all))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨160,16,444,448,392,394,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p151 State.av145 137136046 142587078 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,16,888,896,784,786,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p152 State.av151 142587078 147852256 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,32,888,896,784,786,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p153 State.av152 147852256 152031900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,32,1776,1784,1568,1572,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p154 State.av153 152031900 153676796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,32,1784,1792,1568,1572,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p155 State.av153 152031900 154072620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,32,888,896,784,786,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p156 State.av152 147852256 155055965 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F156
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,888,896,786,788,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p157 State.av151 142587078 148930143 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,896,786,788,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p158 State.av157 148930143 151353628 = true) ∧ (PieceCheck.feeOK ⟨320,64,888,896,786,788,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p159 State.av158 151353628 152645085 = true) ∧ (PieceCheck.feeOK ⟨320,64,888,896,786,788,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p160 State.av158 151353628 153265585 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,896,786,788,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p161 State.av157 148930143 154014148 = true) ∧ (PieceCheck.feeOK ⟨80,16,220,224,197,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p162 State.av144 127509116 136019776 = true) ∧ (PieceCheck.feeOK ⟨160,16,440,444,394,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p163 State.av162 136019776 138802854 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,444,394,396,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p164 State.av163 138802854 143923867 = true) := by decide +kernel
end G020
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,16,888,896,786,788,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p157 State.av151 142587078 148930143 = true := And.left (G020.all)
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,32,888,896,786,788,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p158 State.av157 148930143 151353628 = true := And.left (And.right (G020.all))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,64,888,896,786,788,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p159 State.av158 151353628 152645085 = true := And.left (And.right (And.right (G020.all)))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,64,888,896,786,788,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p160 State.av158 151353628 153265585 = true := And.left (And.right (And.right (And.right (G020.all))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,32,888,896,786,788,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p161 State.av157 148930143 154014148 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨80,16,220,224,197,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p162 State.av144 127509116 136019776 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,16,440,444,394,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p163 State.av162 136019776 138802854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨160,32,440,444,394,396,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p164 State.av163 138802854 143923867 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F164
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,440,444,394,396,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p165 State.av164 143923867 145781540 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,888,788,790,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p166 State.av165 145781540 148709779 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,888,790,792,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p167 State.av165 145781540 146732234 = true) ∧ (PieceCheck.feeOK ⟨160,64,440,444,394,396,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p168 State.av164 143923867 146565282 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,888,788,790,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p169 State.av168 146565282 148248176 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,888,790,792,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p170 State.av168 146565282 147011184 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,444,394,396,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p171 State.av163 138802854 144867653 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,888,788,790,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p172 State.av171 144867653 149234235 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,888,790,792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p173 State.av171 144867653 147659995 = true) ∧ (PieceCheck.feeOK ⟨160,16,444,448,394,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p174 State.av162 136019776 143616633 = true) ∧ (PieceCheck.feeOK ⟨320,16,888,896,788,790,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p175 State.av174 143616633 147398950 = true) := by decide +kernel
end G021
namespace F165
theorem valid : PieceCheck.feeOK ⟨160,64,440,444,394,396,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p165 State.av164 143923867 145781540 = true := And.left (G021.all)
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,880,888,788,790,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p166 State.av165 145781540 148709779 = true := And.left (And.right (G021.all))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,64,880,888,790,792,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p167 State.av165 145781540 146732234 = true := And.left (And.right (And.right (G021.all)))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨160,64,440,444,394,396,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p168 State.av164 143923867 146565282 = true := And.left (And.right (And.right (And.right (G021.all))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,64,880,888,788,790,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p169 State.av168 146565282 148248176 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,64,880,888,790,792,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p170 State.av168 146565282 147011184 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,32,440,444,394,396,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p171 State.av163 138802854 144867653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,32,880,888,788,790,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p172 State.av171 144867653 149234235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,32,880,888,790,792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p173 State.av171 144867653 147659995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,16,444,448,394,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p174 State.av162 136019776 143616633 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,16,888,896,788,790,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p175 State.av174 143616633 147398950 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F175
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,888,896,788,790,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p176 State.av175 147398950 149887539 = true) ∧ (PieceCheck.feeOK ⟨320,64,888,896,788,790,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p177 State.av176 149887539 151163700 = true) ∧ (PieceCheck.feeOK ⟨320,64,888,896,788,790,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p178 State.av176 149887539 152344556 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,896,788,790,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p179 State.av175 147398950 153435009 = true) ∧ (PieceCheck.feeOK ⟨320,16,888,896,790,792,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p180 State.av174 143616633 145665902 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,896,790,792,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p181 State.av180 145665902 146710777 = true) ∧ (PieceCheck.feeOK ⟨320,64,888,896,790,792,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p182 State.av181 146710777 149639016 = true) ∧ (PieceCheck.feeOK ⟨320,64,888,896,790,792,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p183 State.av181 146710777 149639016 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,896,790,792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p184 State.av180 145665902 151531585 = true) := by decide +kernel
end G022
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,32,888,896,788,790,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p176 State.av175 147398950 149887539 = true := And.left (G022.all)
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,64,888,896,788,790,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p177 State.av176 149887539 151163700 = true := And.left (And.right (G022.all))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,64,888,896,788,790,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p178 State.av176 149887539 152344556 = true := And.left (And.right (And.right (G022.all)))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,32,888,896,788,790,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p179 State.av175 147398950 153435009 = true := And.left (And.right (And.right (And.right (G022.all))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,16,888,896,790,792,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p180 State.av174 143616633 145665902 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,32,888,896,790,792,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p181 State.av180 145665902 146710777 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,64,888,896,790,792,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p182 State.av181 146710777 149639016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,64,888,896,790,792,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p183 State.av181 146710777 149639016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,32,888,896,790,792,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p184 State.av180 145665902 151531585 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F184
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,110,112,99,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p185 State.av000 99018381 117714253 = true) ∧ (PieceCheck.feeOK ⟨40,16,110,112,99,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p186 State.av185 117714253 121405905 = true) ∧ (PieceCheck.feeOK ⟨80,16,220,224,198,199,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p187 State.av186 121405905 129096951 = true) := by decide +kernel
end G023
namespace F185
theorem valid : PieceCheck.feeOK ⟨40,8,110,112,99,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p185 State.av000 99018381 117714253 = true := And.left (G023.all)
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨40,16,110,112,99,100,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p186 State.av185 117714253 121405905 = true := And.left (And.right (G023.all))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨80,16,220,224,198,199,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p187 State.av186 121405905 129096951 = true := And.right (And.right (G023.all))
end F187
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,440,444,396,398,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p188 State.av187 129096951 132959771 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,444,396,398,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p189 State.av188 132959771 136523177 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,888,792,794,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p190 State.av189 136523177 143964175 = true) ∧ (PieceCheck.feeOK ⟨640,32,1768,1776,1584,1588,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p191 State.av190 143964175 144517275 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,888,794,796,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p192 State.av189 136523177 140542124 = true) ∧ (PieceCheck.feeOK ⟨640,32,1760,1768,1588,1592,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p193 State.av192 140542124 140888517 = true) ∧ (PieceCheck.feeOK ⟨640,32,1768,1776,1588,1592,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p194 State.av192 140542124 143854554 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,444,396,398,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p195 State.av188 132959771 139459211 = true) := by decide +kernel
end G024
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,16,440,444,396,398,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p188 State.av187 129096951 132959771 = true := And.left (G024.all)
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,32,440,444,396,398,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p189 State.av188 132959771 136523177 = true := And.left (And.right (G024.all))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,32,880,888,792,794,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p190 State.av189 136523177 143964175 = true := And.left (And.right (And.right (G024.all)))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,32,1768,1776,1584,1588,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p191 State.av190 143964175 144517275 = true := And.left (And.right (And.right (And.right (G024.all))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,32,880,888,794,796,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p192 State.av189 136523177 140542124 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,32,1760,1768,1588,1592,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p193 State.av192 140542124 140888517 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,32,1768,1776,1588,1592,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p194 State.av192 140542124 143854554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,32,440,444,396,398,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p195 State.av188 132959771 139459211 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F195
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,880,888,792,794,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p196 State.av195 139459211 144516296 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,888,792,794,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p197 State.av196 144516296 146271326 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,888,792,794,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p198 State.av196 144516296 146271326 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,888,794,796,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p199 State.av195 139459211 144388702 = true) ∧ (PieceCheck.feeOK ⟨640,32,1768,1776,1588,1592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p200 State.av199 144388702 146034537 = true) ∧ (PieceCheck.feeOK ⟨160,16,444,448,396,398,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p201 State.av187 129096951 136356003 = true) ∧ (PieceCheck.feeOK ⟨160,32,444,448,396,398,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p202 State.av201 136356003 139986449 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,896,792,794,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p203 State.av202 139986449 145812048 = true) ∧ (PieceCheck.feeOK ⟨640,32,1784,1792,1584,1588,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p204 State.av203 145812048 146377080 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,896,794,796,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p205 State.av202 139986449 142820258 = true) ∧ (PieceCheck.feeOK ⟨640,32,1776,1784,1588,1592,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p206 State.av205 142820258 144818718 = true) := by decide +kernel
end G025
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,32,880,888,792,794,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p196 State.av195 139459211 144516296 = true := And.left (G025.all)
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,64,880,888,792,794,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p197 State.av196 144516296 146271326 = true := And.left (And.right (G025.all))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,880,888,792,794,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p198 State.av196 144516296 146271326 = true := And.left (And.right (And.right (G025.all)))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,32,880,888,794,796,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p199 State.av195 139459211 144388702 = true := And.left (And.right (And.right (And.right (G025.all))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,32,1768,1776,1588,1592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p200 State.av199 144388702 146034537 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,16,444,448,396,398,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p201 State.av187 129096951 136356003 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,32,444,448,396,398,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p202 State.av201 136356003 139986449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,32,888,896,792,794,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p203 State.av202 139986449 145812048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,32,1784,1792,1584,1588,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p204 State.av203 145812048 146377080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,32,888,896,794,796,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p205 State.av202 139986449 142820258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,32,1776,1784,1588,1592,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p206 State.av205 142820258 144818718 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F206
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,3552,3568,3176,3180,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p207 State.av206 144818718 146573748 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3552,3568,3180,3184,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p208 State.av206 144818718 145165111 = true) ∧ (PieceCheck.feeOK ⟨640,32,1784,1792,1588,1592,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p209 State.av205 142820258 144246846 = true) ∧ (PieceCheck.feeOK ⟨640,64,1784,1792,1588,1592,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p210 State.av209 144246846 146001876 = true) ∧ (PieceCheck.feeOK ⟨160,32,444,448,396,398,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p211 State.av201 136356003 140577976 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,896,792,794,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p212 State.av211 140577976 146246527 = true) ∧ (PieceCheck.feeOK ⟨640,32,1776,1784,1584,1588,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p213 State.av212 146246527 147575419 = true) ∧ (PieceCheck.feeOK ⟨640,32,1784,1792,1584,1588,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p214 State.av212 146246527 147901802 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,896,794,796,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p215 State.av211 140577976 145329754 = true) ∧ (PieceCheck.feeOK ⟨640,32,1776,1792,1588,1590,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p216 State.av215 145329754 149300720 = true) ∧ (PieceCheck.feeOK ⟨640,32,1776,1792,1590,1592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p217 State.av215 145329754 148266749 = true) := by decide +kernel
end G026
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,32,3552,3568,3176,3180,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p207 State.av206 144818718 146573748 = true := And.left (G026.all)
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,32,3552,3568,3180,3184,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p208 State.av206 144818718 145165111 = true := And.left (And.right (G026.all))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,32,1784,1792,1588,1592,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p209 State.av205 142820258 144246846 = true := And.left (And.right (And.right (G026.all)))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,64,1784,1792,1588,1592,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p210 State.av209 144246846 146001876 = true := And.left (And.right (And.right (And.right (G026.all))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,32,444,448,396,398,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p211 State.av201 136356003 140577976 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,32,888,896,792,794,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p212 State.av211 140577976 146246527 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,32,1776,1784,1584,1588,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p213 State.av212 146246527 147575419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,32,1784,1792,1584,1588,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p214 State.av212 146246527 147901802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,32,888,896,794,796,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p215 State.av211 140577976 145329754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,32,1776,1792,1588,1590,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p216 State.av215 145329754 149300720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,32,1776,1792,1590,1592,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p217 State.av215 145329754 148266749 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F217
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,220,224,199,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p218 State.av186 121405905 129579976 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,224,199,200,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p219 State.av218 129579976 131081875 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,444,398,400,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p220 State.av219 131081875 136342731 = true) ∧ (PieceCheck.feeOK ⟨160,64,440,444,398,400,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p221 State.av220 136342731 138897588 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,888,796,798,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p222 State.av221 138897588 141543493 = true) ∧ (PieceCheck.feeOK ⟨160,64,440,444,398,400,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p223 State.av220 136342731 140941588 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,888,796,798,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p224 State.av223 140941588 143001309 = true) ∧ (PieceCheck.feeOK ⟨160,32,444,448,398,400,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p225 State.av219 131081875 137252594 = true) := by decide +kernel
end G027
namespace F218
theorem valid : PieceCheck.feeOK ⟨80,16,220,224,199,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p218 State.av186 121405905 129579976 = true := And.left (G027.all)
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨80,32,220,224,199,200,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p219 State.av218 129579976 131081875 = true := And.left (And.right (G027.all))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨160,32,440,444,398,400,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p220 State.av219 131081875 136342731 = true := And.left (And.right (And.right (G027.all)))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨160,64,440,444,398,400,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p221 State.av220 136342731 138897588 = true := And.left (And.right (And.right (And.right (G027.all))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,64,880,888,796,798,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p222 State.av221 138897588 141543493 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨160,64,440,444,398,400,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p223 State.av220 136342731 140941588 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,64,880,888,796,798,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p224 State.av223 140941588 143001309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨160,32,444,448,398,400,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p225 State.av219 131081875 137252594 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F225
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,888,896,796,798,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p226 State.av225 137252594 142401482 = true) ∧ (PieceCheck.feeOK ⟨640,32,1776,1784,1592,1596,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p227 State.av226 142401482 144600560 = true) ∧ (PieceCheck.feeOK ⟨640,32,1784,1792,1592,1596,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p228 State.av226 142401482 143779786 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3568,3584,3184,3188,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p229 State.av228 143779786 145425621 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3568,3584,3188,3192,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p230 State.av228 143779786 144257556 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,896,798,800,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p231 State.av225 137252594 143164466 = true) ∧ (PieceCheck.feeOK ⟨640,32,1784,1792,1596,1600,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p232 State.av231 143164466 143650689 = true) ∧ (PieceCheck.feeOK ⟨80,32,220,224,199,200,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p233 State.av218 129579976 135683383 = true) := by decide +kernel
end G028
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,32,888,896,796,798,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p226 State.av225 137252594 142401482 = true := And.left (G028.all)
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,32,1776,1784,1592,1596,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p227 State.av226 142401482 144600560 = true := And.left (And.right (G028.all))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,32,1784,1792,1592,1596,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p228 State.av226 142401482 143779786 = true := And.left (And.right (And.right (G028.all)))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,32,3568,3584,3184,3188,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p229 State.av228 143779786 145425621 = true := And.left (And.right (And.right (And.right (G028.all))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,32,3568,3584,3188,3192,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p230 State.av228 143779786 144257556 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,32,888,896,798,800,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p231 State.av225 137252594 143164466 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,32,1784,1792,1596,1600,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p232 State.av231 143164466 143650689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨80,32,220,224,199,200,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p233 State.av218 129579976 135683383 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F233
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,440,444,398,400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p234 State.av233 135683383 140610924 = true) ∧ (PieceCheck.feeOK ⟨160,64,440,444,398,400,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p235 State.av234 140610924 141489207 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,888,796,798,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p236 State.av235 141489207 144110766 = true) ∧ (PieceCheck.feeOK ⟨160,64,440,444,398,400,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p237 State.av234 140610924 142268360 = true) ∧ (PieceCheck.feeOK ⟨320,64,880,888,796,798,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p238 State.av237 142268360 144531288 = true) ∧ (PieceCheck.feeOK ⟨160,32,444,448,398,400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p239 State.av233 135683383 138764066 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,896,796,798,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p240 State.av239 138764066 146011964 = true) ∧ (PieceCheck.feeOK ⟨640,32,1776,1792,1592,1594,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p241 State.av240 146011964 147657799 = true) ∧ (PieceCheck.feeOK ⟨640,32,1776,1792,1594,1596,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p242 State.av240 146011964 147210391 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,896,798,800,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p243 State.av239 138764066 142150824 = true) := by decide +kernel
end G029
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,32,440,444,398,400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p234 State.av233 135683383 140610924 = true := And.left (G029.all)
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨160,64,440,444,398,400,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p235 State.av234 140610924 141489207 = true := And.left (And.right (G029.all))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,64,880,888,796,798,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p236 State.av235 141489207 144110766 = true := And.left (And.right (And.right (G029.all)))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨160,64,440,444,398,400,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p237 State.av234 140610924 142268360 = true := And.left (And.right (And.right (And.right (G029.all))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,64,880,888,796,798,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p238 State.av237 142268360 144531288 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,32,444,448,398,400,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p239 State.av233 135683383 138764066 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,32,888,896,796,798,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p240 State.av239 138764066 146011964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,32,1776,1792,1592,1594,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p241 State.av240 146011964 147657799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,32,1776,1792,1594,1596,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p242 State.av240 146011964 147210391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,32,888,896,798,800,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p243 State.av239 138764066 142150824 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F243
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1776,1792,1596,1598,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p244 State.av243 142150824 143878241 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3568,3584,3192,3196,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p245 State.av244 143878241 144682275 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3568,3584,3196,3200,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p246 State.av243 142150824 142712662 = true) ∧ (PieceCheck.feeOK ⟨40,16,110,112,99,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p247 State.av185 117714253 127398198 = true) ∧ (PieceCheck.feeOK ⟨80,16,220,222,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p248 State.av247 127398198 132520404 = true) ∧ (PieceCheck.feeOK ⟨160,16,440,444,396,398,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p249 State.av248 132520404 136833150 = true) ∧ (PieceCheck.feeOK ⟨320,16,880,888,792,794,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p250 State.av249 136833150 143489762 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,888,792,794,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p251 State.av250 143489762 147135424 = true) := by decide +kernel
end G030
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,32,1776,1792,1596,1598,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p244 State.av243 142150824 143878241 = true := And.left (G030.all)
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨1280,32,3568,3584,3192,3196,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p245 State.av244 143878241 144682275 = true := And.left (And.right (G030.all))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨1280,32,3568,3584,3196,3200,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p246 State.av243 142150824 142712662 = true := And.left (And.right (And.right (G030.all)))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨40,16,110,112,99,100,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p247 State.av185 117714253 127398198 = true := And.left (And.right (And.right (And.right (G030.all))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨80,16,220,222,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p248 State.av247 127398198 132520404 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,16,440,444,396,398,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p249 State.av248 132520404 136833150 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,16,880,888,792,794,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p250 State.av249 136833150 143489762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,32,880,888,792,794,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p251 State.av250 143489762 147135424 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F251
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,880,888,792,794,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p252 State.av250 143489762 147129672 = true) ∧ (PieceCheck.feeOK ⟨320,16,880,888,794,796,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p253 State.av249 136833150 142484402 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,888,794,796,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p254 State.av253 142484402 145235466 = true) ∧ (PieceCheck.feeOK ⟨640,32,1768,1776,1588,1592,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p255 State.av254 145235466 146881301 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,888,794,796,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p256 State.av253 142484402 146543488 = true) ∧ (PieceCheck.feeOK ⟨160,16,440,444,398,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p257 State.av248 132520404 139846505 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,444,398,400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p258 State.av257 139846505 142071152 = true) := by decide +kernel
end G031
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,32,880,888,792,794,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p252 State.av250 143489762 147129672 = true := And.left (G031.all)
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,16,880,888,794,796,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p253 State.av249 136833150 142484402 = true := And.left (And.right (G031.all))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,32,880,888,794,796,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p254 State.av253 142484402 145235466 = true := And.left (And.right (And.right (G031.all)))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,32,1768,1776,1588,1592,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p255 State.av254 145235466 146881301 = true := And.left (And.right (And.right (And.right (G031.all))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,32,880,888,794,796,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p256 State.av253 142484402 146543488 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨160,16,440,444,398,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p257 State.av248 132520404 139846505 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨160,32,440,444,398,400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p258 State.av257 139846505 142071152 = true := And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F258
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,880,888,796,798,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p259 State.av258 142071152 142964275 = true) ∧ (PieceCheck.feeOK ⟨640,32,1768,1776,1592,1596,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p260 State.av259 142964275 144710783 = true) ∧ (PieceCheck.feeOK ⟨160,32,440,444,398,400,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p261 State.av257 139846505 141987671 = true) ∧ (PieceCheck.feeOK ⟨320,32,880,888,796,798,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p262 State.av261 141987671 143985708 = true) ∧ (PieceCheck.feeOK ⟨80,16,222,224,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p263 State.av247 127398198 131612125 = true) ∧ (PieceCheck.feeOK ⟨160,16,444,448,396,398,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p264 State.av263 131612125 139973080 = true) ∧ (PieceCheck.feeOK ⟨160,32,444,448,396,398,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p265 State.av264 139973080 145141098 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,896,792,794,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p266 State.av265 145141098 149444138 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,896,794,796,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p267 State.av265 145141098 149066443 = true) := by decide +kernel
end G032
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,32,880,888,796,798,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p259 State.av258 142071152 142964275 = true := And.left (G032.all)
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,32,1768,1776,1592,1596,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p260 State.av259 142964275 144710783 = true := And.left (And.right (G032.all))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨160,32,440,444,398,400,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p261 State.av257 139846505 141987671 = true := And.left (And.right (And.right (G032.all)))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨320,32,880,888,796,798,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p262 State.av261 141987671 143985708 = true := And.left (And.right (And.right (And.right (G032.all))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨80,16,222,224,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p263 State.av247 127398198 131612125 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨160,16,444,448,396,398,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p264 State.av263 131612125 139973080 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,32,444,448,396,398,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p265 State.av264 139973080 145141098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,32,888,896,792,794,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p266 State.av265 145141098 149444138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,32,888,896,794,796,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p267 State.av265 145141098 149066443 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F267
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,444,448,396,398,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p268 State.av264 139973080 146260795 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,896,792,794,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p269 State.av268 146260795 150895357 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,896,794,796,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p270 State.av268 146260795 150197783 = true) ∧ (PieceCheck.feeOK ⟨160,16,444,448,398,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p271 State.av263 131612125 140717998 = true) ∧ (PieceCheck.feeOK ⟨160,32,444,448,398,400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p272 State.av271 140717998 141992324 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,896,796,798,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p273 State.av272 141992324 145803604 = true) ∧ (PieceCheck.feeOK ⟨640,32,1776,1784,1592,1596,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p274 State.av273 145803604 146974232 = true) := by decide +kernel
end G033
namespace F268
theorem valid : PieceCheck.feeOK ⟨160,32,444,448,396,398,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p268 State.av264 139973080 146260795 = true := And.left (G033.all)
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨320,32,888,896,792,794,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p269 State.av268 146260795 150895357 = true := And.left (And.right (G033.all))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨320,32,888,896,794,796,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p270 State.av268 146260795 150197783 = true := And.left (And.right (And.right (G033.all)))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨160,16,444,448,398,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p271 State.av263 131612125 140717998 = true := And.left (And.right (And.right (And.right (G033.all))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨160,32,444,448,398,400,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p272 State.av271 140717998 141992324 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨320,32,888,896,796,798,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p273 State.av272 141992324 145803604 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,32,1776,1784,1592,1596,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p274 State.av273 145803604 146974232 = true := And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F274
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1784,1792,1592,1596,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p275 State.av273 145803604 148484109 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,896,798,800,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p276 State.av272 141992324 142793209 = true) ∧ (PieceCheck.feeOK ⟨640,32,1784,1792,1596,1600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p277 State.av276 142793209 144101592 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3568,3584,3192,3196,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p278 State.av277 144101592 145560807 = true) ∧ (PieceCheck.feeOK ⟨160,32,444,448,398,400,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p279 State.av271 140717998 144379147 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,896,796,798,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p280 State.av279 144379147 147168275 = true) ∧ (PieceCheck.feeOK ⟨640,32,1784,1792,1592,1596,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p281 State.av280 147168275 148814110 = true) ∧ (PieceCheck.feeOK ⟨320,32,888,896,798,800,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p282 State.av279 144379147 145022647 = true) ∧ (PieceCheck.feeOK ⟨640,32,1784,1792,1596,1600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p283 State.av282 145022647 145642188 = true) := by decide +kernel
end G034
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,32,1784,1792,1592,1596,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p275 State.av273 145803604 148484109 = true := And.left (G034.all)
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨320,32,888,896,798,800,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p276 State.av272 141992324 142793209 = true := And.left (And.right (G034.all))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,32,1784,1792,1596,1600,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p277 State.av276 142793209 144101592 = true := And.left (And.right (And.right (G034.all)))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,32,3568,3584,3192,3196,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p278 State.av277 144101592 145560807 = true := And.left (And.right (And.right (And.right (G034.all))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨160,32,444,448,398,400,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p279 State.av271 140717998 144379147 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,32,888,896,796,798,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p280 State.av279 144379147 147168275 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,32,1784,1792,1592,1596,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p281 State.av280 147168275 148814110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨320,32,888,896,798,800,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p282 State.av279 144379147 145022647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,32,1784,1792,1596,1600,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p283 State.av282 145022647 145642188 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F283
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1568,1572,8,9⟩ State.av007 139601022 := L000.paid State.av007
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨1280,64,3520,3536,3136,3140,9,10⟩ State.av008 142242692 := L001.paid State.av008
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,64,3520,3536,3140,3144,9,10⟩ State.av009 143454567 := L002.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨1280,64,3520,3536,3140,3144,9,10⟩ State.av008 142242692 := PieceCheck.fee F009.valid n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1568,1572,9,10⟩ State.av008 142242692 := PieceCheck.cutY 2 (by decide) 3140 n0019 n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1568,1572,9,10⟩ State.av007 139601022 := PieceCheck.fee F008.valid n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨640,32,1760,1768,1568,1572,4,5⟩ State.av007 139601022 := PieceCheck.cutT 2 (by decide) 9 n0016 n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨640,32,1760,1768,1568,1572,4,5⟩ State.av006 138999619 := PieceCheck.fee F007.valid n0015
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1776,1568,1572,8,9⟩ State.av010 141498157 := L003.paid State.av010
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,128,1768,1776,1568,1572,18,19⟩ State.av012 143994639 := L004.paid State.av012
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,128,1768,1776,1568,1572,18,19⟩ State.av011 143343513 := PieceCheck.fee F012.valid n0028
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,128,1768,1776,1568,1572,19,20⟩ State.av013 146152923 := L005.paid State.av013
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,128,1768,1776,1568,1572,19,20⟩ State.av011 143343513 := PieceCheck.fee F013.valid n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1776,1568,1572,9,10⟩ State.av011 143343513 := PieceCheck.cutT 2 (by decide) 19 n0027 n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1776,1568,1572,9,10⟩ State.av010 141498157 := PieceCheck.fee F011.valid n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,32,1768,1776,1568,1572,4,5⟩ State.av010 141498157 := PieceCheck.cutT 2 (by decide) 9 n0024 n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,32,1768,1776,1568,1572,4,5⟩ State.av006 138999619 := PieceCheck.fee F010.valid n0023
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,784,786,4,5⟩ State.av006 138999619 := PieceCheck.cutX 2 (by decide) 1768 n0014 n0022
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,784,786,4,5⟩ State.av005 134952235 := PieceCheck.fee F006.valid n0013
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨1280,64,3520,3536,3144,3148,8,9⟩ State.av016 142432764 := L006.paid State.av016
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨1280,64,3520,3536,3148,3152,8,9⟩ State.av017 143865772 := L007.paid State.av017
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,64,3520,3536,3148,3152,8,9⟩ State.av016 142432764 := PieceCheck.fee F017.valid n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1572,1576,8,9⟩ State.av016 142432764 := PieceCheck.cutY 2 (by decide) 3148 n0037 n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1572,1576,8,9⟩ State.av015 141566226 := PieceCheck.fee F016.valid n0036
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,128,1768,1776,1572,1576,16,17⟩ State.av018 144373580 := L008.paid State.av018
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,128,1768,1776,1572,1576,17,18⟩ State.av019 146296972 := L009.paid State.av019
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,128,1768,1776,1572,1576,17,18⟩ State.av018 144373580 := PieceCheck.fee F019.valid n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1776,1572,1576,8,9⟩ State.av018 144373580 := PieceCheck.cutT 2 (by decide) 17 n0042 n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1776,1572,1576,8,9⟩ State.av015 141566226 := PieceCheck.fee F018.valid n0041
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,880,888,786,788,8,9⟩ State.av015 141566226 := PieceCheck.cutX 2 (by decide) 1768 n0035 n0040
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,880,888,786,788,8,9⟩ State.av014 138497696 := PieceCheck.fee F015.valid n0034
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,64,3520,3536,3144,3148,9,10⟩ State.av022 144757158 := L010.paid State.av022
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,64,3520,3536,3144,3148,9,10⟩ State.av021 143693425 := PieceCheck.fee F022.valid n0050
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,64,3520,3536,3148,3152,9,10⟩ State.av023 145412549 := L011.paid State.av023
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,64,3520,3536,3148,3152,9,10⟩ State.av021 143693425 := PieceCheck.fee F023.valid n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1572,1576,9,10⟩ State.av021 143693425 := PieceCheck.cutY 2 (by decide) 3148 n0049 n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1572,1576,9,10⟩ State.av020 141826423 := PieceCheck.fee F021.valid n0048
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,64,3536,3552,3144,3148,9,10⟩ State.av025 148120115 := L012.paid State.av025
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨1280,64,3536,3552,3144,3148,9,10⟩ State.av024 146359540 := PieceCheck.fee F025.valid n0056
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,64,3536,3552,3148,3152,9,10⟩ State.av026 148418649 := L013.paid State.av026
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,64,3536,3552,3148,3152,9,10⟩ State.av024 146359540 := PieceCheck.fee F026.valid n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1776,1572,1576,9,10⟩ State.av024 146359540 := PieceCheck.cutY 2 (by decide) 3148 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1776,1572,1576,9,10⟩ State.av020 141826423 := PieceCheck.fee F024.valid n0054
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,64,880,888,786,788,9,10⟩ State.av020 141826423 := PieceCheck.cutX 2 (by decide) 1768 n0047 n0053
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,64,880,888,786,788,9,10⟩ State.av014 138497696 := PieceCheck.fee F020.valid n0046
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,786,788,4,5⟩ State.av014 138497696 := PieceCheck.cutT 2 (by decide) 9 n0033 n0045
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,786,788,4,5⟩ State.av005 134952235 := PieceCheck.fee F014.valid n0032
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,392,394,4,5⟩ State.av005 134952235 := PieceCheck.cutY 2 (by decide) 786 n0012 n0031
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,392,394,4,5⟩ State.av004 130852830 := PieceCheck.fee F005.valid n0011
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1568,1572,10,11⟩ State.av030 145379034 := L014.paid State.av030
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1568,1572,10,11⟩ State.av029 143874370 := PieceCheck.fee F030.valid n0066
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,64,3536,3552,3136,3140,10,11⟩ State.av032 148447816 := L015.paid State.av032
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,64,3536,3552,3136,3140,10,11⟩ State.av031 146157037 := PieceCheck.fee F032.valid n0070
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,64,3536,3552,3140,3144,10,11⟩ State.av033 149220263 := L016.paid State.av033
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,64,3536,3552,3140,3144,10,11⟩ State.av031 146157037 := PieceCheck.fee F033.valid n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1776,1568,1572,10,11⟩ State.av031 146157037 := PieceCheck.cutY 2 (by decide) 3140 n0069 n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1776,1568,1572,10,11⟩ State.av029 143874370 := PieceCheck.fee F031.valid n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,64,880,888,784,786,10,11⟩ State.av029 143874370 := PieceCheck.cutX 2 (by decide) 1768 n0065 n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨320,64,880,888,784,786,10,11⟩ State.av028 141080828 := PieceCheck.fee F029.valid n0064
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1568,1572,11,12⟩ State.av034 147585832 := L017.paid State.av034
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1776,1568,1572,11,12⟩ State.av035 149870626 := L018.paid State.av035
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1776,1568,1572,11,12⟩ State.av034 147585832 := PieceCheck.fee F035.valid n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,64,880,888,784,786,11,12⟩ State.av034 147585832 := PieceCheck.cutX 2 (by decide) 1768 n0075 n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,880,888,784,786,11,12⟩ State.av028 141080828 := PieceCheck.fee F034.valid n0074
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,784,786,5,6⟩ State.av028 141080828 := PieceCheck.cutT 2 (by decide) 11 n0063 n0073
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,784,786,5,6⟩ State.av027 136122801 := PieceCheck.fee F028.valid n0062
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1572,1576,10,11⟩ State.av037 147891616 := L019.paid State.av037
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1776,1572,1576,10,11⟩ State.av038 148662833 := L020.paid State.av038
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1776,1572,1576,10,11⟩ State.av037 147891616 := PieceCheck.fee F038.valid n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,880,888,786,788,10,11⟩ State.av037 147891616 := PieceCheck.cutX 2 (by decide) 1768 n0082 n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,64,880,888,786,788,10,11⟩ State.av036 144583762 := PieceCheck.fee F037.valid n0081
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,64,880,888,786,788,11,12⟩ State.av039 148890126 := L021.paid State.av039
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,64,880,888,786,788,11,12⟩ State.av036 144583762 := PieceCheck.fee F039.valid n0086
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,786,788,5,6⟩ State.av036 144583762 := PieceCheck.cutT 2 (by decide) 11 n0080 n0085
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,786,788,5,6⟩ State.av027 136122801 := PieceCheck.fee F036.valid n0079
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,392,394,5,6⟩ State.av027 136122801 := PieceCheck.cutY 2 (by decide) 786 n0061 n0078
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,392,394,5,6⟩ State.av004 130852830 := PieceCheck.fee F027.valid n0060
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,16,440,444,392,394,2,3⟩ State.av004 130852830 := PieceCheck.cutT 2 (by decide) 5 n0010 n0059
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,16,440,444,392,394,2,3⟩ State.av003 128094586 := PieceCheck.fee F004.valid n0009
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,64,888,896,784,786,8,9⟩ State.av043 142767640 := L022.paid State.av043
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,64,888,896,784,786,8,9⟩ State.av042 140294479 := PieceCheck.fee F043.valid n0094
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,128,1776,1784,1572,1576,16,17⟩ State.av045 144462211 := L023.paid State.av045
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,128,3552,3560,3144,3152,17,18⟩ State.av047 146725818 := L024.paid State.av047
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,128,3552,3560,3144,3152,17,18⟩ State.av046 146165598 := PieceCheck.fee F047.valid n0103
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,128,3560,3568,3144,3152,17,18⟩ State.av048 146750535 := L025.paid State.av048
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,128,3560,3568,3144,3152,17,18⟩ State.av046 146165598 := PieceCheck.fee F048.valid n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,128,1776,1784,1572,1576,17,18⟩ State.av046 146165598 := PieceCheck.cutX 2 (by decide) 3560 n0102 n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,128,1776,1784,1572,1576,17,18⟩ State.av045 144462211 := PieceCheck.fee F046.valid n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,64,1776,1784,1572,1576,8,9⟩ State.av045 144462211 := PieceCheck.cutT 2 (by decide) 17 n0099 n0100
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,64,1776,1784,1572,1576,8,9⟩ State.av044 142491502 := PieceCheck.fee F045.valid n0098
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,64,3568,3584,3144,3148,8,9⟩ State.av049 144413490 := L026.paid State.av049
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨1280,128,3568,3584,3148,3152,16,17⟩ State.av050 146401703 := L027.paid State.av050
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,128,3568,3584,3148,3152,17,18⟩ State.av051 146687633 := L028.paid State.av051
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨1280,128,3568,3584,3148,3152,17,18⟩ State.av050 146401703 := PieceCheck.fee F051.valid n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨1280,64,3568,3584,3148,3152,8,9⟩ State.av050 146401703 := PieceCheck.cutT 2 (by decide) 17 n0111 n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,64,3568,3584,3148,3152,8,9⟩ State.av049 144413490 := PieceCheck.fee F050.valid n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,64,1784,1792,1572,1576,8,9⟩ State.av049 144413490 := PieceCheck.cutY 2 (by decide) 3148 n0108 n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,64,1784,1792,1572,1576,8,9⟩ State.av044 142491502 := PieceCheck.fee F049.valid n0107
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,64,888,896,786,788,8,9⟩ State.av044 142491502 := PieceCheck.cutX 2 (by decide) 1784 n0097 n0106
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,64,888,896,786,788,8,9⟩ State.av042 140294479 := PieceCheck.fee F044.valid n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,392,394,8,9⟩ State.av042 140294479 := PieceCheck.cutY 2 (by decide) 786 n0093 n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,392,394,8,9⟩ State.av041 138583904 := PieceCheck.fee F042.valid n0092
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,64,3552,3568,3136,3140,9,10⟩ State.av054 146076615 := L029.paid State.av054
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,64,3552,3568,3140,3144,9,10⟩ State.av055 146820233 := L030.paid State.av055
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,64,3552,3568,3140,3144,9,10⟩ State.av054 146076615 := PieceCheck.fee F055.valid n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨640,64,1776,1784,1568,1572,9,10⟩ State.av054 146076615 := PieceCheck.cutY 2 (by decide) 3140 n0120 n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,64,1776,1784,1568,1572,9,10⟩ State.av053 145575983 := PieceCheck.fee F054.valid n0119
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,64,1784,1792,1568,1572,9,10⟩ State.av056 146608442 := L031.paid State.av056
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,64,1784,1792,1568,1572,9,10⟩ State.av053 145575983 := PieceCheck.fee F056.valid n0124
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,64,888,896,784,786,9,10⟩ State.av053 145575983 := PieceCheck.cutX 2 (by decide) 1784 n0118 n0123
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,64,888,896,784,786,9,10⟩ State.av052 140789386 := PieceCheck.fee F053.valid n0117
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,128,3552,3568,3144,3148,18,19⟩ State.av059 147020191 := L032.paid State.av059
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,128,3552,3568,3144,3148,19,20⟩ State.av060 148830751 := L033.paid State.av060
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,128,3552,3568,3144,3148,19,20⟩ State.av059 147020191 := PieceCheck.fee F060.valid n0133
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,64,3552,3568,3144,3148,9,10⟩ State.av059 147020191 := PieceCheck.cutT 2 (by decide) 19 n0131 n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,64,3552,3568,3144,3148,9,10⟩ State.av058 145642096 := PieceCheck.fee F059.valid n0130
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,128,3552,3568,3148,3152,18,19⟩ State.av062 149026601 := L034.paid State.av062
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,128,3552,3568,3148,3152,18,19⟩ State.av061 148593630 := PieceCheck.fee F062.valid n0137
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,128,3552,3568,3148,3152,19,20⟩ State.av063 149838405 := L035.paid State.av063
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,128,3552,3568,3148,3152,19,20⟩ State.av061 148593630 := PieceCheck.fee F063.valid n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,64,3552,3568,3148,3152,9,10⟩ State.av061 148593630 := PieceCheck.cutT 2 (by decide) 19 n0136 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,64,3552,3568,3148,3152,9,10⟩ State.av058 145642096 := PieceCheck.fee F061.valid n0135
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,1776,1784,1572,1576,9,10⟩ State.av058 145642096 := PieceCheck.cutY 2 (by decide) 3148 n0129 n0134
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,1776,1784,1572,1576,9,10⟩ State.av057 143716249 := PieceCheck.fee F058.valid n0128
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,128,3568,3584,3144,3148,18,19⟩ State.av065 147805102 := L036.paid State.av065
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,128,3568,3584,3144,3148,19,20⟩ State.av066 148535000 := L037.paid State.av066
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,128,3568,3584,3144,3148,19,20⟩ State.av065 147805102 := PieceCheck.fee F066.valid n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,64,3568,3584,3144,3148,9,10⟩ State.av065 147805102 := PieceCheck.cutT 2 (by decide) 19 n0144 n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,64,3568,3584,3144,3148,9,10⟩ State.av064 145718652 := PieceCheck.fee F065.valid n0143
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,128,3568,3584,3148,3152,18,19⟩ State.av068 148970484 := L038.paid State.av068
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,128,3568,3584,3148,3152,18,19⟩ State.av067 148284022 := PieceCheck.fee F068.valid n0150
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,128,3568,3584,3148,3152,19,20⟩ State.av069 150383569 := L039.paid State.av069
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,128,3568,3584,3148,3152,19,20⟩ State.av067 148284022 := PieceCheck.fee F069.valid n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,64,3568,3584,3148,3152,9,10⟩ State.av067 148284022 := PieceCheck.cutT 2 (by decide) 19 n0149 n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,64,3568,3584,3148,3152,9,10⟩ State.av064 145718652 := PieceCheck.fee F067.valid n0148
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,1784,1792,1572,1576,9,10⟩ State.av064 145718652 := PieceCheck.cutY 2 (by decide) 3148 n0142 n0147
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,64,1784,1792,1572,1576,9,10⟩ State.av057 143716249 := PieceCheck.fee F064.valid n0141
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,888,896,786,788,9,10⟩ State.av057 143716249 := PieceCheck.cutX 2 (by decide) 1784 n0127 n0140
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,888,896,786,788,9,10⟩ State.av052 140789386 := PieceCheck.fee F057.valid n0126
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,392,394,9,10⟩ State.av052 140789386 := PieceCheck.cutY 2 (by decide) 786 n0116 n0125
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,64,444,448,392,394,9,10⟩ State.av041 138583904 := PieceCheck.fee F052.valid n0115
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,392,394,4,5⟩ State.av041 138583904 := PieceCheck.cutT 2 (by decide) 9 n0091 n0114
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,392,394,4,5⟩ State.av040 133884647 := PieceCheck.fee F041.valid n0090
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,128,1776,1784,1568,1572,20,21⟩ State.av074 149120267 := L040.paid State.av074
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,128,1776,1784,1568,1572,20,21⟩ State.av073 147495572 := PieceCheck.fee F074.valid n0162
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,128,1784,1792,1568,1572,20,21⟩ State.av075 148676428 := L041.paid State.av075
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,128,1784,1792,1568,1572,20,21⟩ State.av073 147495572 := PieceCheck.fee F075.valid n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,128,888,896,784,786,20,21⟩ State.av073 147495572 := PieceCheck.cutX 2 (by decide) 1784 n0161 n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,128,888,896,784,786,20,21⟩ State.av072 145436467 := PieceCheck.fee F073.valid n0160
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,128,1776,1784,1568,1572,21,22⟩ State.av077 150857752 := L042.paid State.av077
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,1776,1784,1568,1572,21,22⟩ State.av076 149204390 := PieceCheck.fee F077.valid n0168
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,128,1784,1792,1568,1572,21,22⟩ State.av078 150899250 := L043.paid State.av078
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,128,1784,1792,1568,1572,21,22⟩ State.av076 149204390 := PieceCheck.fee F078.valid n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,128,888,896,784,786,21,22⟩ State.av076 149204390 := PieceCheck.cutX 2 (by decide) 1784 n0167 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,128,888,896,784,786,21,22⟩ State.av072 145436467 := PieceCheck.fee F076.valid n0166
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,64,888,896,784,786,10,11⟩ State.av072 145436467 := PieceCheck.cutT 2 (by decide) 21 n0159 n0165
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,64,888,896,784,786,10,11⟩ State.av071 143721836 := PieceCheck.fee F072.valid n0158
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,64,1776,1784,1568,1572,11,12⟩ State.av080 152529211 := L044.paid State.av080
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,64,1776,1784,1568,1572,11,12⟩ State.av079 149362387 := PieceCheck.fee F080.valid n0174
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,1784,1792,1568,1572,11,12⟩ State.av081 153445611 := L045.paid State.av081
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,64,1784,1792,1568,1572,11,12⟩ State.av079 149362387 := PieceCheck.fee F081.valid n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,64,888,896,784,786,11,12⟩ State.av079 149362387 := PieceCheck.cutX 2 (by decide) 1784 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,64,888,896,784,786,11,12⟩ State.av071 143721836 := PieceCheck.fee F079.valid n0172
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,784,786,5,6⟩ State.av071 143721836 := PieceCheck.cutT 2 (by decide) 11 n0157 n0171
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,784,786,5,6⟩ State.av070 138076721 := PieceCheck.fee F071.valid n0156
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,64,3552,3568,3144,3148,10,11⟩ State.av085 150916763 := L046.paid State.av085
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,64,3552,3568,3144,3148,10,11⟩ State.av084 149247062 := PieceCheck.fee F085.valid n0184
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,64,3552,3568,3148,3152,10,11⟩ State.av086 150202983 := L047.paid State.av086
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,64,3552,3568,3148,3152,10,11⟩ State.av084 149247062 := PieceCheck.fee F086.valid n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,64,1776,1784,1572,1576,10,11⟩ State.av084 149247062 := PieceCheck.cutY 2 (by decide) 3148 n0183 n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,64,1776,1784,1572,1576,10,11⟩ State.av083 146233889 := PieceCheck.fee F084.valid n0182
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,64,1776,1784,1572,1576,11,12⟩ State.av087 151496207 := L048.paid State.av087
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,64,1776,1784,1572,1576,11,12⟩ State.av083 146233889 := PieceCheck.fee F087.valid n0188
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,32,1776,1784,1572,1576,5,6⟩ State.av083 146233889 := PieceCheck.cutT 2 (by decide) 11 n0181 n0187
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,32,1776,1784,1572,1576,5,6⟩ State.av082 143091533 := PieceCheck.fee F083.valid n0180
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,128,3568,3584,3144,3148,20,21⟩ State.av090 150566238 := L049.paid State.av090
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,128,3568,3584,3148,3152,20,21⟩ State.av091 151250793 := L050.paid State.av091
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,128,3568,3584,3148,3152,20,21⟩ State.av090 150566238 := PieceCheck.fee F091.valid n0197
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,1784,1792,1572,1576,20,21⟩ State.av090 150566238 := PieceCheck.cutY 2 (by decide) 3148 n0195 n0196
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,128,1784,1792,1572,1576,20,21⟩ State.av089 149497687 := PieceCheck.fee F090.valid n0194
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,128,1784,1792,1572,1576,21,22⟩ State.av092 151566806 := L051.paid State.av092
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,128,1784,1792,1572,1576,21,22⟩ State.av089 149497687 := PieceCheck.fee F092.valid n0199
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,1784,1792,1572,1576,10,11⟩ State.av089 149497687 := PieceCheck.cutT 2 (by decide) 21 n0193 n0198
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,1784,1792,1572,1576,10,11⟩ State.av088 147235877 := PieceCheck.fee F089.valid n0192
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,64,1784,1792,1572,1576,11,12⟩ State.av093 151811649 := L052.paid State.av093
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,1784,1792,1572,1576,11,12⟩ State.av088 147235877 := PieceCheck.fee F093.valid n0201
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,32,1784,1792,1572,1576,5,6⟩ State.av088 147235877 := PieceCheck.cutT 2 (by decide) 11 n0191 n0200
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,32,1784,1792,1572,1576,5,6⟩ State.av082 143091533 := PieceCheck.fee F088.valid n0190
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,786,788,5,6⟩ State.av082 143091533 := PieceCheck.cutX 2 (by decide) 1784 n0179 n0189
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,786,788,5,6⟩ State.av070 138076721 := PieceCheck.fee F082.valid n0178
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,392,394,5,6⟩ State.av070 138076721 := PieceCheck.cutY 2 (by decide) 786 n0155 n0177
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,392,394,5,6⟩ State.av040 133884647 := PieceCheck.fee F070.valid n0154
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,16,444,448,392,394,2,3⟩ State.av040 133884647 := PieceCheck.cutT 2 (by decide) 5 n0089 n0153
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,16,444,448,392,394,2,3⟩ State.av003 128094586 := PieceCheck.fee F040.valid n0088
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,16,220,224,196,197,2,3⟩ State.av003 128094586 := PieceCheck.cutX 2 (by decide) 444 n0008 n0087
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,16,220,224,196,197,2,3⟩ State.av002 120867216 := PieceCheck.fee F003.valid n0007
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1576,1580,8,9⟩ State.av099 144694030 := L053.paid State.av099
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1576,1580,8,9⟩ State.av098 142735801 := PieceCheck.fee F099.valid n0213
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1576,1580,9,10⟩ State.av100 143785811 := L054.paid State.av100
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,64,1760,1768,1576,1580,9,10⟩ State.av098 142735801 := PieceCheck.fee F100.valid n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,32,1760,1768,1576,1580,4,5⟩ State.av098 142735801 := PieceCheck.cutT 2 (by decide) 9 n0212 n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,32,1760,1768,1576,1580,4,5⟩ State.av097 140877102 := PieceCheck.fee F098.valid n0211
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,64,3536,3552,3152,3156,8,9⟩ State.av103 147225303 := L055.paid State.av103
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,64,3536,3552,3152,3156,8,9⟩ State.av102 146161570 := PieceCheck.fee F103.valid n0221
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,64,3536,3552,3156,3160,8,9⟩ State.av104 146600103 := L056.paid State.av104
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,64,3536,3552,3156,3160,8,9⟩ State.av102 146161570 := PieceCheck.fee F104.valid n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1776,1576,1580,8,9⟩ State.av102 146161570 := PieceCheck.cutY 2 (by decide) 3156 n0220 n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1776,1576,1580,8,9⟩ State.av101 144325715 := PieceCheck.fee F102.valid n0219
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1776,1576,1580,9,10⟩ State.av105 147777258 := L057.paid State.av105
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1776,1576,1580,9,10⟩ State.av101 144325715 := PieceCheck.fee F105.valid n0225
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,32,1768,1776,1576,1580,4,5⟩ State.av101 144325715 := PieceCheck.cutT 2 (by decide) 9 n0218 n0224
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,32,1768,1776,1576,1580,4,5⟩ State.av097 140877102 := PieceCheck.fee F101.valid n0217
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,788,790,4,5⟩ State.av097 140877102 := PieceCheck.cutX 2 (by decide) 1768 n0210 n0216
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,788,790,4,5⟩ State.av096 134238151 := PieceCheck.fee F097.valid n0209
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,128,3552,3568,3152,3156,16,17⟩ State.av110 146767537 := L058.paid State.av110
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,128,3552,3568,3152,3156,16,17⟩ State.av109 146082982 := PieceCheck.fee F110.valid n0235
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,128,3568,3584,3152,3156,16,17⟩ State.av111 146621178 := L059.paid State.av111
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,128,3568,3584,3152,3156,16,17⟩ State.av109 146082982 := PieceCheck.fee F111.valid n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,128,1776,1792,1576,1578,16,17⟩ State.av109 146082982 := PieceCheck.cutX 2 (by decide) 3568 n0234 n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,128,1776,1792,1576,1578,16,17⟩ State.av108 144673537 := PieceCheck.fee F109.valid n0233
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,128,3552,3568,3152,3156,17,18⟩ State.av113 148578461 := L060.paid State.av113
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,128,3552,3568,3152,3156,17,18⟩ State.av112 147893906 := PieceCheck.fee F113.valid n0241
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,128,3568,3584,3152,3156,17,18⟩ State.av114 148843032 := L061.paid State.av114
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,128,3568,3584,3152,3156,17,18⟩ State.av112 147893906 := PieceCheck.fee F114.valid n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,128,1776,1792,1576,1578,17,18⟩ State.av112 147893906 := PieceCheck.cutX 2 (by decide) 3568 n0240 n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,128,1776,1792,1576,1578,17,18⟩ State.av108 144673537 := PieceCheck.fee F112.valid n0239
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,1776,1792,1576,1578,8,9⟩ State.av108 144673537 := PieceCheck.cutT 2 (by decide) 17 n0232 n0238
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,64,1776,1792,1576,1578,8,9⟩ State.av107 141634715 := PieceCheck.fee F108.valid n0231
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,64,3552,3568,3156,3160,8,9⟩ State.av116 148627025 := L062.paid State.av116
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,64,3552,3568,3156,3160,8,9⟩ State.av115 146585013 := PieceCheck.fee F116.valid n0247
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,128,3568,3584,3156,3160,16,17⟩ State.av117 148998233 := L063.paid State.av117
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,128,3568,3584,3156,3160,17,18⟩ State.av118 149440364 := L064.paid State.av118
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,128,3568,3584,3156,3160,17,18⟩ State.av117 148998233 := PieceCheck.fee F118.valid n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,64,3568,3584,3156,3160,8,9⟩ State.av117 148998233 := PieceCheck.cutT 2 (by decide) 17 n0250 n0251
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,64,3568,3584,3156,3160,8,9⟩ State.av115 146585013 := PieceCheck.fee F117.valid n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,1776,1792,1578,1580,8,9⟩ State.av115 146585013 := PieceCheck.cutX 2 (by decide) 3568 n0246 n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,64,1776,1792,1578,1580,8,9⟩ State.av107 141634715 := PieceCheck.fee F115.valid n0245
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,64,888,896,788,790,8,9⟩ State.av107 141634715 := PieceCheck.cutY 2 (by decide) 1578 n0230 n0244
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,64,888,896,788,790,8,9⟩ State.av106 139384111 := PieceCheck.fee F107.valid n0229
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,64,1776,1784,1576,1580,9,10⟩ State.av120 149662180 := L065.paid State.av120
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,64,1776,1784,1576,1580,9,10⟩ State.av119 144941756 := PieceCheck.fee F120.valid n0256
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,64,7136,7152,6304,6312,9,10⟩ State.av122 149818207 := L066.paid State.av122
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,64,7152,7168,6304,6312,9,10⟩ State.av122 149818207 := L067.paid State.av122
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,64,3568,3584,3152,3156,9,10⟩ State.av122 149818207 := PieceCheck.cutX 2 (by decide) 7152 n0261 n0262
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,64,3568,3584,3152,3156,9,10⟩ State.av121 147207543 := PieceCheck.fee F122.valid n0260
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,64,3568,3584,3156,3160,9,10⟩ State.av123 149847489 := L068.paid State.av123
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,64,3568,3584,3156,3160,9,10⟩ State.av121 147207543 := PieceCheck.fee F123.valid n0264
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,1784,1792,1576,1580,9,10⟩ State.av121 147207543 := PieceCheck.cutY 2 (by decide) 3156 n0259 n0263
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,1784,1792,1576,1580,9,10⟩ State.av119 144941756 := PieceCheck.fee F121.valid n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,64,888,896,788,790,9,10⟩ State.av119 144941756 := PieceCheck.cutX 2 (by decide) 1784 n0255 n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,888,896,788,790,9,10⟩ State.av106 139384111 := PieceCheck.fee F119.valid n0254
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,788,790,4,5⟩ State.av106 139384111 := PieceCheck.cutT 2 (by decide) 9 n0228 n0253
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,788,790,4,5⟩ State.av096 134238151 := PieceCheck.fee F106.valid n0227
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,32,440,448,394,395,4,5⟩ State.av096 134238151 := PieceCheck.cutX 2 (by decide) 888 n0208 n0226
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,32,440,448,394,395,4,5⟩ State.av095 129671314 := PieceCheck.fee F096.valid n0207
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,32,1760,1768,1580,1584,4,5⟩ State.av125 143320613 := L069.paid State.av125
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,32,1768,1776,1580,1584,4,5⟩ State.av126 146279668 := L070.paid State.av126
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,32,1768,1776,1580,1584,4,5⟩ State.av125 143320613 := PieceCheck.fee F126.valid n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,790,792,4,5⟩ State.av125 143320613 := PieceCheck.cutX 2 (by decide) 1768 n0269 n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,790,792,4,5⟩ State.av124 138514436 := PieceCheck.fee F125.valid n0268
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,1776,1784,1580,1584,8,9⟩ State.av128 148096807 := L071.paid State.av128
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,128,1784,1792,1580,1584,16,17⟩ State.av129 148892600 := L072.paid State.av129
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,128,1784,1792,1580,1584,17,18⟩ State.av129 148892600 := L073.paid State.av129
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,64,1784,1792,1580,1584,8,9⟩ State.av129 148892600 := PieceCheck.cutT 2 (by decide) 17 n0279 n0280
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,64,1784,1792,1580,1584,8,9⟩ State.av128 148096807 := PieceCheck.fee F129.valid n0278
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,64,888,896,790,792,8,9⟩ State.av128 148096807 := PieceCheck.cutX 2 (by decide) 1784 n0276 n0277
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨320,64,888,896,790,792,8,9⟩ State.av127 145744643 := PieceCheck.fee F128.valid n0275
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,64,888,896,790,792,9,10⟩ State.av130 149562235 := L074.paid State.av130
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,64,888,896,790,792,9,10⟩ State.av127 145744643 := PieceCheck.fee F130.valid n0282
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,790,792,4,5⟩ State.av127 145744643 := PieceCheck.cutT 2 (by decide) 9 n0274 n0281
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,790,792,4,5⟩ State.av124 138514436 := PieceCheck.fee F127.valid n0273
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,32,440,448,395,396,4,5⟩ State.av124 138514436 := PieceCheck.cutX 2 (by decide) 888 n0267 n0272
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,32,440,448,395,396,4,5⟩ State.av095 129671314 := PieceCheck.fee F124.valid n0266
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨80,32,220,224,197,198,4,5⟩ State.av095 129671314 := PieceCheck.cutY 2 (by decide) 395 n0206 n0265
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨80,32,220,224,197,198,4,5⟩ State.av094 126497605 := PieceCheck.fee F095.valid n0205
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,32,1760,1768,1576,1580,5,6⟩ State.av133 146725605 := L075.paid State.av133
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,32,1768,1776,1576,1580,5,6⟩ State.av134 148001766 := L076.paid State.av134
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,32,1768,1776,1576,1580,5,6⟩ State.av133 146725605 := PieceCheck.fee F134.valid n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,788,790,5,6⟩ State.av133 146725605 := PieceCheck.cutX 2 (by decide) 1768 n0289 n0290
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,788,790,5,6⟩ State.av132 143166834 := PieceCheck.fee F133.valid n0288
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,32,1760,1768,1580,1584,5,6⟩ State.av135 144901294 := L077.paid State.av135
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,32,1768,1776,1580,1584,5,6⟩ State.av136 146641775 := L078.paid State.av136
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,32,1768,1776,1580,1584,5,6⟩ State.av135 144901294 := PieceCheck.fee F136.valid n0296
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,790,792,5,6⟩ State.av135 144901294 := PieceCheck.cutX 2 (by decide) 1768 n0294 n0295
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,790,792,5,6⟩ State.av132 143166834 := PieceCheck.fee F135.valid n0293
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,394,396,5,6⟩ State.av132 143166834 := PieceCheck.cutY 2 (by decide) 790 n0287 n0292
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,394,396,5,6⟩ State.av131 138824582 := PieceCheck.fee F132.valid n0286
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,64,1776,1784,1576,1580,10,11⟩ State.av139 150298140 := L079.paid State.av139
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,64,1784,1792,1576,1580,10,11⟩ State.av139 150298140 := L080.paid State.av139
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,64,888,896,788,790,10,11⟩ State.av139 150298140 := PieceCheck.cutX 2 (by decide) 1784 n0303 n0304
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,64,888,896,788,790,10,11⟩ State.av138 148006915 := PieceCheck.fee F139.valid n0302
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,64,1776,1784,1576,1580,11,12⟩ State.av140 150215055 := L081.paid State.av140
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,64,1784,1792,1576,1580,11,12⟩ State.av140 150215055 := L082.paid State.av140
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,888,896,788,790,11,12⟩ State.av140 150215055 := PieceCheck.cutX 2 (by decide) 1784 n0307 n0308
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,888,896,788,790,11,12⟩ State.av138 148006915 := PieceCheck.fee F140.valid n0306
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,788,790,5,6⟩ State.av138 148006915 := PieceCheck.cutT 2 (by decide) 11 n0301 n0305
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,788,790,5,6⟩ State.av137 145350492 := PieceCheck.fee F138.valid n0300
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,32,1776,1784,1580,1584,5,6⟩ State.av142 149080157 := L083.paid State.av142
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,32,1776,1784,1580,1584,5,6⟩ State.av141 148519937 := PieceCheck.fee F142.valid n0312
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,32,1784,1792,1580,1584,5,6⟩ State.av143 149361194 := L084.paid State.av143
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,32,1784,1792,1580,1584,5,6⟩ State.av141 148519937 := PieceCheck.fee F143.valid n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,790,792,5,6⟩ State.av141 148519937 := PieceCheck.cutX 2 (by decide) 1784 n0311 n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,790,792,5,6⟩ State.av137 145350492 := PieceCheck.fee F141.valid n0310
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,394,396,5,6⟩ State.av137 145350492 := PieceCheck.cutY 2 (by decide) 790 n0299 n0309
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,394,396,5,6⟩ State.av131 138824582 := PieceCheck.fee F137.valid n0298
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨80,32,220,224,197,198,5,6⟩ State.av131 138824582 := PieceCheck.cutX 2 (by decide) 444 n0285 n0297
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨80,32,220,224,197,198,5,6⟩ State.av094 126497605 := PieceCheck.fee F131.valid n0284
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨80,16,220,224,197,198,2,3⟩ State.av094 126497605 := PieceCheck.cutT 2 (by decide) 5 n0204 n0283
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨80,16,220,224,197,198,2,3⟩ State.av002 120867216 := PieceCheck.fee F094.valid n0203
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,98,99,2,3⟩ State.av002 120867216 := PieceCheck.cutY 2 (by decide) 197 n0006 n0202
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,98,99,2,3⟩ State.av001 110993320 := PieceCheck.fee F002.valid n0005
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,784,786,6,7⟩ State.av148 150289130 := L085.paid State.av148
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,784,786,6,7⟩ State.av147 147970593 := PieceCheck.fee F148.valid n0324
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,786,788,6,7⟩ State.av149 149422292 := L086.paid State.av149
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,786,788,6,7⟩ State.av147 147970593 := PieceCheck.fee F149.valid n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,392,394,6,7⟩ State.av147 147970593 := PieceCheck.cutY 2 (by decide) 786 n0323 n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,392,394,6,7⟩ State.av146 144102251 := PieceCheck.fee F147.valid n0322
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,392,394,7,8⟩ State.av150 151060608 := L087.paid State.av150
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,392,394,7,8⟩ State.av146 144102251 := PieceCheck.fee F150.valid n0328
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨160,16,440,444,392,394,3,4⟩ State.av146 144102251 := PieceCheck.cutT 2 (by decide) 7 n0321 n0327
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨160,16,440,444,392,394,3,4⟩ State.av145 137136046 := PieceCheck.fee F146.valid n0320
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,32,1776,1784,1568,1572,6,7⟩ State.av154 153676796 := L088.paid State.av154
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,32,1776,1784,1568,1572,6,7⟩ State.av153 152031900 := PieceCheck.fee F154.valid n0336
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,32,1784,1792,1568,1572,6,7⟩ State.av155 154072620 := L089.paid State.av155
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,32,1784,1792,1568,1572,6,7⟩ State.av153 152031900 := PieceCheck.fee F155.valid n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,784,786,6,7⟩ State.av153 152031900 := PieceCheck.cutX 2 (by decide) 1784 n0335 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,784,786,6,7⟩ State.av152 147852256 := PieceCheck.fee F153.valid n0334
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,784,786,7,8⟩ State.av156 155055965 := L090.paid State.av156
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,784,786,7,8⟩ State.av152 147852256 := PieceCheck.fee F156.valid n0340
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,16,888,896,784,786,3,4⟩ State.av152 147852256 := PieceCheck.cutT 2 (by decide) 7 n0333 n0339
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,16,888,896,784,786,3,4⟩ State.av151 142587078 := PieceCheck.fee F152.valid n0332
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,64,888,896,786,788,12,13⟩ State.av159 152645085 := L091.paid State.av159
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,64,888,896,786,788,12,13⟩ State.av158 151353628 := PieceCheck.fee F159.valid n0346
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,64,888,896,786,788,13,14⟩ State.av160 153265585 := L092.paid State.av160
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,64,888,896,786,788,13,14⟩ State.av158 151353628 := PieceCheck.fee F160.valid n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,786,788,6,7⟩ State.av158 151353628 := PieceCheck.cutT 2 (by decide) 13 n0345 n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,786,788,6,7⟩ State.av157 148930143 := PieceCheck.fee F158.valid n0344
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,786,788,7,8⟩ State.av161 154014148 := L093.paid State.av161
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,786,788,7,8⟩ State.av157 148930143 := PieceCheck.fee F161.valid n0350
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,16,888,896,786,788,3,4⟩ State.av157 148930143 := PieceCheck.cutT 2 (by decide) 7 n0343 n0349
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,16,888,896,786,788,3,4⟩ State.av151 142587078 := PieceCheck.fee F157.valid n0342
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,16,444,448,392,394,3,4⟩ State.av151 142587078 := PieceCheck.cutY 2 (by decide) 786 n0331 n0341
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,16,444,448,392,394,3,4⟩ State.av145 137136046 := PieceCheck.fee F151.valid n0330
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨80,16,220,224,196,197,3,4⟩ State.av145 137136046 := PieceCheck.cutX 2 (by decide) 444 n0319 n0329
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨80,16,220,224,196,197,3,4⟩ State.av144 127509116 := PieceCheck.fee F145.valid n0318
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,64,880,888,788,790,12,13⟩ State.av166 148709779 := L094.paid State.av166
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,64,880,888,788,790,12,13⟩ State.av165 145781540 := PieceCheck.fee F166.valid n0360
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,64,880,888,790,792,12,13⟩ State.av167 146732234 := L095.paid State.av167
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,64,880,888,790,792,12,13⟩ State.av165 145781540 := PieceCheck.fee F167.valid n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,64,440,444,394,396,12,13⟩ State.av165 145781540 := PieceCheck.cutY 2 (by decide) 790 n0359 n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨160,64,440,444,394,396,12,13⟩ State.av164 143923867 := PieceCheck.fee F165.valid n0358
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,64,880,888,788,790,13,14⟩ State.av169 148248176 := L096.paid State.av169
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,64,880,888,788,790,13,14⟩ State.av168 146565282 := PieceCheck.fee F169.valid n0366
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,64,880,888,790,792,13,14⟩ State.av170 147011184 := L097.paid State.av170
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,64,880,888,790,792,13,14⟩ State.av168 146565282 := PieceCheck.fee F170.valid n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨160,64,440,444,394,396,13,14⟩ State.av168 146565282 := PieceCheck.cutY 2 (by decide) 790 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨160,64,440,444,394,396,13,14⟩ State.av164 143923867 := PieceCheck.fee F168.valid n0364
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,394,396,6,7⟩ State.av164 143923867 := PieceCheck.cutT 2 (by decide) 13 n0357 n0363
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,394,396,6,7⟩ State.av163 138802854 := PieceCheck.fee F164.valid n0356
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,788,790,7,8⟩ State.av172 149234235 := L098.paid State.av172
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,788,790,7,8⟩ State.av171 144867653 := PieceCheck.fee F172.valid n0372
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,790,792,7,8⟩ State.av173 147659995 := L099.paid State.av173
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,790,792,7,8⟩ State.av171 144867653 := PieceCheck.fee F173.valid n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,394,396,7,8⟩ State.av171 144867653 := PieceCheck.cutY 2 (by decide) 790 n0371 n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,394,396,7,8⟩ State.av163 138802854 := PieceCheck.fee F171.valid n0370
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨160,16,440,444,394,396,3,4⟩ State.av163 138802854 := PieceCheck.cutT 2 (by decide) 7 n0355 n0369
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨160,16,440,444,394,396,3,4⟩ State.av162 136019776 := PieceCheck.fee F163.valid n0354
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,64,888,896,788,790,12,13⟩ State.av177 151163700 := L100.paid State.av177
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,64,888,896,788,790,12,13⟩ State.av176 149887539 := PieceCheck.fee F177.valid n0382
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,64,888,896,788,790,13,14⟩ State.av178 152344556 := L101.paid State.av178
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,64,888,896,788,790,13,14⟩ State.av176 149887539 := PieceCheck.fee F178.valid n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,788,790,6,7⟩ State.av176 149887539 := PieceCheck.cutT 2 (by decide) 13 n0381 n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,788,790,6,7⟩ State.av175 147398950 := PieceCheck.fee F176.valid n0380
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,788,790,7,8⟩ State.av179 153435009 := L102.paid State.av179
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,788,790,7,8⟩ State.av175 147398950 := PieceCheck.fee F179.valid n0386
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,16,888,896,788,790,3,4⟩ State.av175 147398950 := PieceCheck.cutT 2 (by decide) 7 n0379 n0385
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,16,888,896,788,790,3,4⟩ State.av174 143616633 := PieceCheck.fee F175.valid n0378
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,64,888,896,790,792,12,13⟩ State.av182 149639016 := L103.paid State.av182
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,64,888,896,790,792,12,13⟩ State.av181 146710777 := PieceCheck.fee F182.valid n0392
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,64,888,896,790,792,13,14⟩ State.av183 149639016 := L104.paid State.av183
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,64,888,896,790,792,13,14⟩ State.av181 146710777 := PieceCheck.fee F183.valid n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,790,792,6,7⟩ State.av181 146710777 := PieceCheck.cutT 2 (by decide) 13 n0391 n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,790,792,6,7⟩ State.av180 145665902 := PieceCheck.fee F181.valid n0390
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,790,792,7,8⟩ State.av184 151531585 := L105.paid State.av184
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,790,792,7,8⟩ State.av180 145665902 := PieceCheck.fee F184.valid n0396
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,16,888,896,790,792,3,4⟩ State.av180 145665902 := PieceCheck.cutT 2 (by decide) 7 n0389 n0395
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,16,888,896,790,792,3,4⟩ State.av174 143616633 := PieceCheck.fee F180.valid n0388
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,16,444,448,394,396,3,4⟩ State.av174 143616633 := PieceCheck.cutY 2 (by decide) 790 n0377 n0387
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,16,444,448,394,396,3,4⟩ State.av162 136019776 := PieceCheck.fee F174.valid n0376
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨80,16,220,224,197,198,3,4⟩ State.av162 136019776 := PieceCheck.cutX 2 (by decide) 444 n0353 n0375
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨80,16,220,224,197,198,3,4⟩ State.av144 127509116 := PieceCheck.fee F162.valid n0352
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,98,99,3,4⟩ State.av144 127509116 := PieceCheck.cutY 2 (by decide) 197 n0317 n0351
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,98,99,3,4⟩ State.av001 110993320 := PieceCheck.fee F144.valid n0316
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,8,110,112,98,99,1,2⟩ State.av001 110993320 := PieceCheck.cutT 2 (by decide) 3 n0004 n0315
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,8,110,112,98,99,1,2⟩ State.av000 99018381 := PieceCheck.fee F001.valid n0003
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,32,1760,1768,1584,1588,4,5⟩ State.av190 143964175 := L106.paid State.av190
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,32,1768,1776,1584,1588,4,5⟩ State.av191 144517275 := L107.paid State.av191
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,32,1768,1776,1584,1588,4,5⟩ State.av190 143964175 := PieceCheck.fee F191.valid n0411
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,792,794,4,5⟩ State.av190 143964175 := PieceCheck.cutX 2 (by decide) 1768 n0409 n0410
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,792,794,4,5⟩ State.av189 136523177 := PieceCheck.fee F190.valid n0408
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,32,1760,1768,1588,1592,4,5⟩ State.av193 140888517 := L108.paid State.av193
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,32,1760,1768,1588,1592,4,5⟩ State.av192 140542124 := PieceCheck.fee F193.valid n0415
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1776,1588,1592,8,9⟩ State.av194 143854554 := L109.paid State.av194
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,64,1768,1776,1588,1592,9,10⟩ State.av194 143854554 := L110.paid State.av194
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,32,1768,1776,1588,1592,4,5⟩ State.av194 143854554 := PieceCheck.cutT 2 (by decide) 9 n0418 n0419
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,32,1768,1776,1588,1592,4,5⟩ State.av192 140542124 := PieceCheck.fee F194.valid n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,794,796,4,5⟩ State.av192 140542124 := PieceCheck.cutX 2 (by decide) 1768 n0414 n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,794,796,4,5⟩ State.av189 136523177 := PieceCheck.fee F192.valid n0413
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,396,398,4,5⟩ State.av189 136523177 := PieceCheck.cutY 2 (by decide) 794 n0407 n0412
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,396,398,4,5⟩ State.av188 132959771 := PieceCheck.fee F189.valid n0406
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,880,888,792,794,10,11⟩ State.av197 146271326 := L111.paid State.av197
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,880,888,792,794,10,11⟩ State.av196 144516296 := PieceCheck.fee F197.valid n0425
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,64,880,888,792,794,11,12⟩ State.av198 146271326 := L112.paid State.av198
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,880,888,792,794,11,12⟩ State.av196 144516296 := PieceCheck.fee F198.valid n0427
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,792,794,5,6⟩ State.av196 144516296 := PieceCheck.cutT 2 (by decide) 11 n0424 n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,792,794,5,6⟩ State.av195 139459211 := PieceCheck.fee F196.valid n0423
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,32,1760,1768,1588,1592,5,6⟩ State.av199 144388702 := L113.paid State.av199
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,32,1768,1776,1588,1592,5,6⟩ State.av200 146034537 := L114.paid State.av200
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,32,1768,1776,1588,1592,5,6⟩ State.av199 144388702 := PieceCheck.fee F200.valid n0432
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,794,796,5,6⟩ State.av199 144388702 := PieceCheck.cutX 2 (by decide) 1768 n0430 n0431
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,794,796,5,6⟩ State.av195 139459211 := PieceCheck.fee F199.valid n0429
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,396,398,5,6⟩ State.av195 139459211 := PieceCheck.cutY 2 (by decide) 794 n0422 n0428
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,396,398,5,6⟩ State.av188 132959771 := PieceCheck.fee F195.valid n0421
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨160,16,440,444,396,398,2,3⟩ State.av188 132959771 := PieceCheck.cutT 2 (by decide) 5 n0405 n0420
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,16,440,444,396,398,2,3⟩ State.av187 129096951 := PieceCheck.fee F188.valid n0404
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,32,1776,1784,1584,1588,4,5⟩ State.av203 145812048 := L115.paid State.av203
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,32,1784,1792,1584,1588,4,5⟩ State.av204 146377080 := L116.paid State.av204
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,32,1784,1792,1584,1588,4,5⟩ State.av203 145812048 := PieceCheck.fee F204.valid n0441
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,792,794,4,5⟩ State.av203 145812048 := PieceCheck.cutX 2 (by decide) 1784 n0439 n0440
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,792,794,4,5⟩ State.av202 139986449 := PieceCheck.fee F203.valid n0438
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,32,3552,3568,3176,3180,4,5⟩ State.av207 146573748 := L117.paid State.av207
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,32,3552,3568,3176,3180,4,5⟩ State.av206 144818718 := PieceCheck.fee F207.valid n0447
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,32,3552,3568,3180,3184,4,5⟩ State.av208 145165111 := L118.paid State.av208
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,32,3552,3568,3180,3184,4,5⟩ State.av206 144818718 := PieceCheck.fee F208.valid n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,32,1776,1784,1588,1592,4,5⟩ State.av206 144818718 := PieceCheck.cutY 2 (by decide) 3180 n0446 n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,32,1776,1784,1588,1592,4,5⟩ State.av205 142820258 := PieceCheck.fee F206.valid n0445
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,64,1784,1792,1588,1592,8,9⟩ State.av209 144246846 := L119.paid State.av209
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,64,1784,1792,1588,1592,9,10⟩ State.av210 146001876 := L120.paid State.av210
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,64,1784,1792,1588,1592,9,10⟩ State.av209 144246846 := PieceCheck.fee F210.valid n0454
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,32,1784,1792,1588,1592,4,5⟩ State.av209 144246846 := PieceCheck.cutT 2 (by decide) 9 n0452 n0453
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,32,1784,1792,1588,1592,4,5⟩ State.av205 142820258 := PieceCheck.fee F209.valid n0451
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,794,796,4,5⟩ State.av205 142820258 := PieceCheck.cutX 2 (by decide) 1784 n0444 n0450
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,794,796,4,5⟩ State.av202 139986449 := PieceCheck.fee F205.valid n0443
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,396,398,4,5⟩ State.av202 139986449 := PieceCheck.cutY 2 (by decide) 794 n0437 n0442
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,396,398,4,5⟩ State.av201 136356003 := PieceCheck.fee F202.valid n0436
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,64,1776,1784,1584,1588,10,11⟩ State.av213 147575419 := L121.paid State.av213
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,64,1776,1784,1584,1588,11,12⟩ State.av213 147575419 := L122.paid State.av213
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,32,1776,1784,1584,1588,5,6⟩ State.av213 147575419 := PieceCheck.cutT 2 (by decide) 11 n0461 n0462
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,32,1776,1784,1584,1588,5,6⟩ State.av212 146246527 := PieceCheck.fee F213.valid n0460
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,32,1784,1792,1584,1588,5,6⟩ State.av214 147901802 := L123.paid State.av214
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,32,1784,1792,1584,1588,5,6⟩ State.av212 146246527 := PieceCheck.fee F214.valid n0464
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,792,794,5,6⟩ State.av212 146246527 := PieceCheck.cutX 2 (by decide) 1784 n0459 n0463
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,792,794,5,6⟩ State.av211 140577976 := PieceCheck.fee F212.valid n0458
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,32,1776,1792,1588,1590,5,6⟩ State.av216 149300720 := L124.paid State.av216
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,32,1776,1792,1588,1590,5,6⟩ State.av215 145329754 := PieceCheck.fee F216.valid n0468
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,32,1776,1792,1590,1592,5,6⟩ State.av217 148266749 := L125.paid State.av217
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,32,1776,1792,1590,1592,5,6⟩ State.av215 145329754 := PieceCheck.fee F217.valid n0470
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,794,796,5,6⟩ State.av215 145329754 := PieceCheck.cutY 2 (by decide) 1590 n0467 n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,794,796,5,6⟩ State.av211 140577976 := PieceCheck.fee F215.valid n0466
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,396,398,5,6⟩ State.av211 140577976 := PieceCheck.cutY 2 (by decide) 794 n0457 n0465
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,396,398,5,6⟩ State.av201 136356003 := PieceCheck.fee F211.valid n0456
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨160,16,444,448,396,398,2,3⟩ State.av201 136356003 := PieceCheck.cutT 2 (by decide) 5 n0435 n0455
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,16,444,448,396,398,2,3⟩ State.av187 129096951 := PieceCheck.fee F201.valid n0434
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨80,16,220,224,198,199,2,3⟩ State.av187 129096951 := PieceCheck.cutX 2 (by decide) 444 n0403 n0433
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨80,16,220,224,198,199,2,3⟩ State.av186 121405905 := PieceCheck.fee F187.valid n0402
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,64,880,888,796,798,8,9⟩ State.av222 141543493 := L126.paid State.av222
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,64,880,888,796,798,8,9⟩ State.av221 138897588 := PieceCheck.fee F222.valid n0480
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,64,880,888,798,800,8,9⟩ State.av221 138897588 := L127.paid State.av221
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,64,440,444,398,400,8,9⟩ State.av221 138897588 := PieceCheck.cutY 2 (by decide) 798 n0479 n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨160,64,440,444,398,400,8,9⟩ State.av220 136342731 := PieceCheck.fee F221.valid n0478
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨320,64,880,888,796,798,9,10⟩ State.av224 143001309 := L128.paid State.av224
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨320,64,880,888,796,798,9,10⟩ State.av223 140941588 := PieceCheck.fee F224.valid n0485
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,64,880,888,798,800,9,10⟩ State.av223 140941588 := L129.paid State.av223
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,64,440,444,398,400,9,10⟩ State.av223 140941588 := PieceCheck.cutY 2 (by decide) 798 n0484 n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,64,440,444,398,400,9,10⟩ State.av220 136342731 := PieceCheck.fee F223.valid n0483
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,398,400,4,5⟩ State.av220 136342731 := PieceCheck.cutT 2 (by decide) 9 n0477 n0482
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,398,400,4,5⟩ State.av219 131081875 := PieceCheck.fee F220.valid n0476
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,32,1776,1784,1592,1596,4,5⟩ State.av227 144600560 := L130.paid State.av227
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,32,1776,1784,1592,1596,4,5⟩ State.av226 142401482 := PieceCheck.fee F227.valid n0492
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,32,3568,3584,3184,3188,4,5⟩ State.av229 145425621 := L131.paid State.av229
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,32,3568,3584,3184,3188,4,5⟩ State.av228 143779786 := PieceCheck.fee F229.valid n0496
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,32,3568,3584,3188,3192,4,5⟩ State.av230 144257556 := L132.paid State.av230
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,32,3568,3584,3188,3192,4,5⟩ State.av228 143779786 := PieceCheck.fee F230.valid n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,32,1784,1792,1592,1596,4,5⟩ State.av228 143779786 := PieceCheck.cutY 2 (by decide) 3188 n0495 n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,32,1784,1792,1592,1596,4,5⟩ State.av226 142401482 := PieceCheck.fee F228.valid n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,796,798,4,5⟩ State.av226 142401482 := PieceCheck.cutX 2 (by decide) 1784 n0491 n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,796,798,4,5⟩ State.av225 137252594 := PieceCheck.fee F226.valid n0490
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,32,1776,1784,1596,1600,4,5⟩ State.av231 143164466 := L133.paid State.av231
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,32,1784,1792,1596,1600,4,5⟩ State.av232 143650689 := L134.paid State.av232
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,32,1784,1792,1596,1600,4,5⟩ State.av231 143164466 := PieceCheck.fee F232.valid n0503
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,798,800,4,5⟩ State.av231 143164466 := PieceCheck.cutX 2 (by decide) 1784 n0501 n0502
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,798,800,4,5⟩ State.av225 137252594 := PieceCheck.fee F231.valid n0500
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,398,400,4,5⟩ State.av225 137252594 := PieceCheck.cutY 2 (by decide) 798 n0489 n0499
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,398,400,4,5⟩ State.av219 131081875 := PieceCheck.fee F225.valid n0488
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨80,32,220,224,199,200,4,5⟩ State.av219 131081875 := PieceCheck.cutX 2 (by decide) 444 n0475 n0487
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨80,32,220,224,199,200,4,5⟩ State.av218 129579976 := PieceCheck.fee F219.valid n0474
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,64,880,888,796,798,10,11⟩ State.av236 144110766 := L135.paid State.av236
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,64,880,888,796,798,10,11⟩ State.av235 141489207 := PieceCheck.fee F236.valid n0511
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,64,880,888,798,800,10,11⟩ State.av235 141489207 := L136.paid State.av235
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨160,64,440,444,398,400,10,11⟩ State.av235 141489207 := PieceCheck.cutY 2 (by decide) 798 n0510 n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨160,64,440,444,398,400,10,11⟩ State.av234 140610924 := PieceCheck.fee F235.valid n0509
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,64,880,888,796,798,11,12⟩ State.av238 144531288 := L137.paid State.av238
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,64,880,888,796,798,11,12⟩ State.av237 142268360 := PieceCheck.fee F238.valid n0516
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,64,880,888,798,800,11,12⟩ State.av237 142268360 := L138.paid State.av237
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨160,64,440,444,398,400,11,12⟩ State.av237 142268360 := PieceCheck.cutY 2 (by decide) 798 n0515 n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨160,64,440,444,398,400,11,12⟩ State.av234 140610924 := PieceCheck.fee F237.valid n0514
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,398,400,5,6⟩ State.av234 140610924 := PieceCheck.cutT 2 (by decide) 11 n0508 n0513
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,398,400,5,6⟩ State.av233 135683383 := PieceCheck.fee F234.valid n0507
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,32,1776,1792,1592,1594,5,6⟩ State.av241 147657799 := L139.paid State.av241
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,32,1776,1792,1592,1594,5,6⟩ State.av240 146011964 := PieceCheck.fee F241.valid n0523
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,32,1776,1792,1594,1596,5,6⟩ State.av242 147210391 := L140.paid State.av242
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,32,1776,1792,1594,1596,5,6⟩ State.av240 146011964 := PieceCheck.fee F242.valid n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,796,798,5,6⟩ State.av240 146011964 := PieceCheck.cutY 2 (by decide) 1594 n0522 n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,796,798,5,6⟩ State.av239 138764066 := PieceCheck.fee F240.valid n0521
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨1280,32,3552,3568,3192,3196,5,6⟩ State.av244 143878241 := L141.paid State.av244
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨1280,32,3568,3584,3192,3196,5,6⟩ State.av245 144682275 := L142.paid State.av245
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨1280,32,3568,3584,3192,3196,5,6⟩ State.av244 143878241 := PieceCheck.fee F245.valid n0532
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,32,1776,1792,1596,1598,5,6⟩ State.av244 143878241 := PieceCheck.cutX 2 (by decide) 3568 n0530 n0531
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,32,1776,1792,1596,1598,5,6⟩ State.av243 142150824 := PieceCheck.fee F244.valid n0529
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,32,3552,3568,3196,3200,5,6⟩ State.av243 142150824 := L143.paid State.av243
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,32,3568,3584,3196,3200,5,6⟩ State.av246 142712662 := L144.paid State.av246
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨1280,32,3568,3584,3196,3200,5,6⟩ State.av243 142150824 := PieceCheck.fee F246.valid n0536
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,32,1776,1792,1598,1600,5,6⟩ State.av243 142150824 := PieceCheck.cutX 2 (by decide) 3568 n0534 n0535
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,798,800,5,6⟩ State.av243 142150824 := PieceCheck.cutY 2 (by decide) 1598 n0528 n0533
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,798,800,5,6⟩ State.av239 138764066 := PieceCheck.fee F243.valid n0527
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,398,400,5,6⟩ State.av239 138764066 := PieceCheck.cutY 2 (by decide) 798 n0520 n0526
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,398,400,5,6⟩ State.av233 135683383 := PieceCheck.fee F239.valid n0519
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨80,32,220,224,199,200,5,6⟩ State.av233 135683383 := PieceCheck.cutX 2 (by decide) 444 n0506 n0518
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨80,32,220,224,199,200,5,6⟩ State.av218 129579976 := PieceCheck.fee F233.valid n0505
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨80,16,220,224,199,200,2,3⟩ State.av218 129579976 := PieceCheck.cutT 2 (by decide) 5 n0473 n0504
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨80,16,220,224,199,200,2,3⟩ State.av186 121405905 := PieceCheck.fee F218.valid n0472
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,99,100,2,3⟩ State.av186 121405905 := PieceCheck.cutY 2 (by decide) 199 n0401 n0471
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,99,100,2,3⟩ State.av185 117714253 := PieceCheck.fee F186.valid n0400
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,792,794,6,7⟩ State.av251 147135424 := L145.paid State.av251
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,792,794,6,7⟩ State.av250 143489762 := PieceCheck.fee F251.valid n0546
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,792,794,7,8⟩ State.av252 147129672 := L146.paid State.av252
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,792,794,7,8⟩ State.av250 143489762 := PieceCheck.fee F252.valid n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨320,16,880,888,792,794,3,4⟩ State.av250 143489762 := PieceCheck.cutT 2 (by decide) 7 n0545 n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,16,880,888,792,794,3,4⟩ State.av249 136833150 := PieceCheck.fee F250.valid n0544
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,32,1760,1768,1588,1592,6,7⟩ State.av254 145235466 := L147.paid State.av254
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,32,1768,1776,1588,1592,6,7⟩ State.av255 146881301 := L148.paid State.av255
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,32,1768,1776,1588,1592,6,7⟩ State.av254 145235466 := PieceCheck.fee F255.valid n0555
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,794,796,6,7⟩ State.av254 145235466 := PieceCheck.cutX 2 (by decide) 1768 n0553 n0554
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,794,796,6,7⟩ State.av253 142484402 := PieceCheck.fee F254.valid n0552
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,794,796,7,8⟩ State.av256 146543488 := L149.paid State.av256
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,794,796,7,8⟩ State.av253 142484402 := PieceCheck.fee F256.valid n0557
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,16,880,888,794,796,3,4⟩ State.av253 142484402 := PieceCheck.cutT 2 (by decide) 7 n0551 n0556
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,16,880,888,794,796,3,4⟩ State.av249 136833150 := PieceCheck.fee F253.valid n0550
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨160,16,440,444,396,398,3,4⟩ State.av249 136833150 := PieceCheck.cutY 2 (by decide) 794 n0543 n0549
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨160,16,440,444,396,398,3,4⟩ State.av248 132520404 := PieceCheck.fee F249.valid n0542
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,32,1760,1768,1592,1596,6,7⟩ State.av259 142964275 := L150.paid State.av259
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,32,1768,1776,1592,1596,6,7⟩ State.av260 144710783 := L151.paid State.av260
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,32,1768,1776,1592,1596,6,7⟩ State.av259 142964275 := PieceCheck.fee F260.valid n0566
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,796,798,6,7⟩ State.av259 142964275 := PieceCheck.cutX 2 (by decide) 1768 n0564 n0565
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,796,798,6,7⟩ State.av258 142071152 := PieceCheck.fee F259.valid n0563
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,798,800,6,7⟩ State.av258 142071152 := L152.paid State.av258
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,398,400,6,7⟩ State.av258 142071152 := PieceCheck.cutY 2 (by decide) 798 n0562 n0567
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,398,400,6,7⟩ State.av257 139846505 := PieceCheck.fee F258.valid n0561
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,796,798,7,8⟩ State.av262 143985708 := L153.paid State.av262
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,796,798,7,8⟩ State.av261 141987671 := PieceCheck.fee F262.valid n0571
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨320,32,880,888,798,800,7,8⟩ State.av261 141987671 := L154.paid State.av261
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,398,400,7,8⟩ State.av261 141987671 := PieceCheck.cutY 2 (by decide) 798 n0570 n0572
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨160,32,440,444,398,400,7,8⟩ State.av257 139846505 := PieceCheck.fee F261.valid n0569
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨160,16,440,444,398,400,3,4⟩ State.av257 139846505 := PieceCheck.cutT 2 (by decide) 7 n0560 n0568
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨160,16,440,444,398,400,3,4⟩ State.av248 132520404 := PieceCheck.fee F257.valid n0559
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,198,200,3,4⟩ State.av248 132520404 := PieceCheck.cutY 2 (by decide) 398 n0541 n0558
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨80,16,220,222,198,200,3,4⟩ State.av247 127398198 := PieceCheck.fee F248.valid n0540
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,792,794,6,7⟩ State.av266 149444138 := L155.paid State.av266
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,792,794,6,7⟩ State.av265 145141098 := PieceCheck.fee F266.valid n0580
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,794,796,6,7⟩ State.av267 149066443 := L156.paid State.av267
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,794,796,6,7⟩ State.av265 145141098 := PieceCheck.fee F267.valid n0582
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,396,398,6,7⟩ State.av265 145141098 := PieceCheck.cutY 2 (by decide) 794 n0579 n0581
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,396,398,6,7⟩ State.av264 139973080 := PieceCheck.fee F265.valid n0578
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,792,794,7,8⟩ State.av269 150895357 := L157.paid State.av269
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,792,794,7,8⟩ State.av268 146260795 := PieceCheck.fee F269.valid n0586
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,794,796,7,8⟩ State.av270 150197783 := L158.paid State.av270
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,794,796,7,8⟩ State.av268 146260795 := PieceCheck.fee F270.valid n0588
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,396,398,7,8⟩ State.av268 146260795 := PieceCheck.cutY 2 (by decide) 794 n0585 n0587
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,396,398,7,8⟩ State.av264 139973080 := PieceCheck.fee F268.valid n0584
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨160,16,444,448,396,398,3,4⟩ State.av264 139973080 := PieceCheck.cutT 2 (by decide) 7 n0577 n0583
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨160,16,444,448,396,398,3,4⟩ State.av263 131612125 := PieceCheck.fee F264.valid n0576
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,32,1776,1784,1592,1596,6,7⟩ State.av274 146974232 := L159.paid State.av274
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,32,1776,1784,1592,1596,6,7⟩ State.av273 145803604 := PieceCheck.fee F274.valid n0596
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,32,1784,1792,1592,1596,6,7⟩ State.av275 148484109 := L160.paid State.av275
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,32,1784,1792,1592,1596,6,7⟩ State.av273 145803604 := PieceCheck.fee F275.valid n0598
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,796,798,6,7⟩ State.av273 145803604 := PieceCheck.cutX 2 (by decide) 1784 n0595 n0597
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,796,798,6,7⟩ State.av272 141992324 := PieceCheck.fee F273.valid n0594
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨640,32,1776,1784,1596,1600,6,7⟩ State.av276 142793209 := L161.paid State.av276
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨1280,32,3568,3584,3192,3196,6,7⟩ State.av278 145560807 := L162.paid State.av278
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨1280,32,3568,3584,3192,3196,6,7⟩ State.av277 144101592 := PieceCheck.fee F278.valid n0605
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨1280,32,3568,3584,3196,3200,6,7⟩ State.av277 144101592 := L163.paid State.av277
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,32,1784,1792,1596,1600,6,7⟩ State.av277 144101592 := PieceCheck.cutY 2 (by decide) 3196 n0604 n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,32,1784,1792,1596,1600,6,7⟩ State.av276 142793209 := PieceCheck.fee F277.valid n0603
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,798,800,6,7⟩ State.av276 142793209 := PieceCheck.cutX 2 (by decide) 1784 n0601 n0602
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,798,800,6,7⟩ State.av272 141992324 := PieceCheck.fee F276.valid n0600
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,398,400,6,7⟩ State.av272 141992324 := PieceCheck.cutY 2 (by decide) 798 n0593 n0599
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,398,400,6,7⟩ State.av271 140717998 := PieceCheck.fee F272.valid n0592
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,32,1776,1784,1592,1596,7,8⟩ State.av280 147168275 := L164.paid State.av280
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,32,1784,1792,1592,1596,7,8⟩ State.av281 148814110 := L165.paid State.av281
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,32,1784,1792,1592,1596,7,8⟩ State.av280 147168275 := PieceCheck.fee F281.valid n0613
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,796,798,7,8⟩ State.av280 147168275 := PieceCheck.cutX 2 (by decide) 1784 n0611 n0612
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,796,798,7,8⟩ State.av279 144379147 := PieceCheck.fee F280.valid n0610
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,32,1776,1784,1596,1600,7,8⟩ State.av282 145022647 := L166.paid State.av282
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,32,1784,1792,1596,1600,7,8⟩ State.av283 145642188 := L167.paid State.av283
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,32,1784,1792,1596,1600,7,8⟩ State.av282 145022647 := PieceCheck.fee F283.valid n0618
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,798,800,7,8⟩ State.av282 145022647 := PieceCheck.cutX 2 (by decide) 1784 n0616 n0617
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨320,32,888,896,798,800,7,8⟩ State.av279 144379147 := PieceCheck.fee F282.valid n0615
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,398,400,7,8⟩ State.av279 144379147 := PieceCheck.cutY 2 (by decide) 798 n0609 n0614
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨160,32,444,448,398,400,7,8⟩ State.av271 140717998 := PieceCheck.fee F279.valid n0608
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨160,16,444,448,398,400,3,4⟩ State.av271 140717998 := PieceCheck.cutT 2 (by decide) 7 n0591 n0607
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨160,16,444,448,398,400,3,4⟩ State.av263 131612125 := PieceCheck.fee F271.valid n0590
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,198,200,3,4⟩ State.av263 131612125 := PieceCheck.cutY 2 (by decide) 398 n0575 n0589
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨80,16,222,224,198,200,3,4⟩ State.av247 127398198 := PieceCheck.fee F263.valid n0574
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,99,100,3,4⟩ State.av247 127398198 := PieceCheck.cutX 2 (by decide) 222 n0539 n0573
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨40,16,110,112,99,100,3,4⟩ State.av185 117714253 := PieceCheck.fee F247.valid n0538
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨40,8,110,112,99,100,1,2⟩ State.av185 117714253 := PieceCheck.cutT 2 (by decide) 3 n0399 n0537
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨40,8,110,112,99,100,1,2⟩ State.av000 99018381 := PieceCheck.fee F185.valid n0398
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,55,56,49,50,1,2⟩ State.av000 99018381 := PieceCheck.cutY 2 (by decide) 99 n0002 n0397
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,55,56,49,50,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨55,49,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_55_49_3
