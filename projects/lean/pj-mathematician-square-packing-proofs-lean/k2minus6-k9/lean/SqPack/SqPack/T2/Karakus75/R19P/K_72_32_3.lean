import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_72_32_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [82,3,28,1,0,0,0,1,1,0,0,0,1,0,0,0,1,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,9,1,3,5,7,4,1,0,0,1,2,2,0,0,2,1,1,2,0,0,0,0,0,1,1,1,1,0,2,1,0,0,4,1,0,0,0,0,0,0,0,5,0,1,3,3,4,0,3,2,0,0,0,0,0,0,0,2,0,7,5,0,1,1,15,4,3,1,0,4,2,5,10,2,0,3,2,2,2,0,2,0,0,0,1,0,3,1,4,0,1,2,1,2,2,0,7,0,0,1,1,2,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,10,1,1,1,1,0,0,3,0,4,0,1,4,1,5,3,6,16,1,2,2,13,8,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,3,7,7,1,3,12,20,5,16,18,3137,33,101,7,5,2,30,1,1,0,2,4,4,8,2,6,2,2,6,2,0,0,0,8,0,0,0,14,0,1,9,4,4,6,2,0,1,1,3,2,1,1,1,0,0,4,0,1,3,1,0,0,1,0,1,1,4,0,1,5,0,5,2,1,5,3,1,4,3,2,1,4,2,0,5,2,2,6,0,0,1,0,3,0,0,1,0,0,1,4,14,1,1,1,8,0,9,0,0,1,0,7,11,2,3,1,0,5,6,6,1,4,1,12,0,5,1,2,1,0,0,4,7,0,3,2,2,9,7,7,18,1,2,0,9,1,4,6,0,3,9,0,0,3,1,3,0,1,5,0,6,4,0,6,16,3,3,9,1,5,3,3,0,0,0,1,1,0,1,0,0,3,1,2,1,0,0,0,3,0,2,0,2,1,2,6,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,1,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,5,0,3,0,3,7,2,0,3,3,5,1,4,0,4,1,0,4,3,2,3,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,0,2,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,0,0,4,1,0,0,0,0,0,0,0,2,1,3,1,0,2,0,6,4,0,0,3,3,0,0,1,2,3,0,0,1,0,0,2,0,0,4,0,4,14,0,1,1,2,0,8,2,0,3,1,0,1,1,0,0,1,1,1,1,0,0,0,1,0,0,0,0,0,1,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,1,1,0,1,0,1,0,6,3,1,1,3,0,2,3,1,2,1,2,0,2,0,3,5,1,6,1,1,1,0,1,0,6,1,0,3,0,4,1,1,2,1,1,1,0,1,0,4,0,0,1,0,0,0,0,1,10,0,0,2,0,0,0,0,3,6,0,1,1,0,0,1,0,2,2,1,0,0,2,0,0,0,0,0,0,0,1,0,1,3,4,0,2,4,0,0,0,1,4,0,2,0,13,3,14,3,3,1,1,0,0,1,0,1,2,0,1,1,1,1,5,1,4,0,2,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,0,82]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,2,2,0,1,0,2,5,1,4,0,0,1,1,15,6,1,3,1,0,0,0,1,13,4,5,5,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,2,2,4,1,4,2,0,0,3,0,0,2,13,3,1,21,2,23,14,5,13,1,5,1,13,2,1,0,2,1,9,1,8,0,0,1,4,0,4,2,0,1,0,5,1,0,1,4,1,0,0,3,2,0,0,0,0,1,0,1,0,0,0,0,4,1,0,0,0,0,1,0,1,1,0,0,2,1,0,0,0,0,0,0,1,2,0,0,2,0,0,3,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,4,1,4,5,1,1,0,0,0,0,0,1,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,1,0,12,2,0,1,0,0,0,0,0,0,1,2,2,1,3,1,2,0,0,0,1,0,0,0,1,0,1,1,0,1,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,4,0,0,4,0,1,0,1,0,0,1,1,1,0,1,1,0,1,0,0,4,3,2,3,2,0,2,0,0,0,2,0,2,2,2,0,5,0,3,5,2,7,0,0,1,1,3,0,3,0,3,0,1,0,4,1,0,4,1,0,0,1,1,1,0,0,0,1,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,1,0,1,1,0,0,0,0,0,0,1,0,3,1,0,1,0,0,2,0,0,0,2,0,0,0,17,4,1,2,3,2,7,2,5,0,2,0,0,5,3,3,9,13,1,2,1,2,21,4,3,0,15,4,1,4,1,5,0,0,4,0,0,0,1,3,0,0,0,1,2,0,1,1,0,0,0,0,0,1,5,3,4,3,1,9,47,1,0,0,0,0,0,2,1,2,0,0,1,1,1,4,0,1,27,8,0,0,1,2,0,0,0,0,0,1,1,1,0,0,0,1,0,0,1,0,0,1,1,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,73]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,4,1,1,4,3,3,9,3,2,31,1,6,13,39,66,34,11,31,9,14,18,0,8,9,12,12,0,7,3,5,3,5,2,2,0,0,2,1,1,18,4,4,3,0]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [70,10,3,5,30,7,8,25,2,0,12,15,1,6,0,2,13,4,9,4,8,17]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,0,2,0,1,2,2,1,2,0,2,0,2,0,0,17,5,0,13,2,2,2,2,0,7,6,6,5,7,2,1,1,1,13,9,3,0,11,6,3,1,4,0,4,0,3,0,1,0,1,1,3,0,1,0,0,5,2,3,22,30,2,0,0,1,0,0,2,2,0,0,0,1,0,0,1,4,1,23,6,0,0,2,0,0,3,0,0,1,0,0,1,0,0,3,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,101,41,46,65,5,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,2,0,4,28,4,12,10,12,26,1,18,3,6,7,0,2,0,1,13,49,2,0,34,6,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [84,30,52]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [10,29,16,35,16,15,17,7,0,34,14,19,34]
noncomputable def av009 := keep p009 av006
def p010 : List ℕ := [56,1,18,4,13,1,5,4,8,4,3,6,0,5,4,2,18,1,5,9,10,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [26,12,0,5,65,100,0,1,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [42,0,16,8,6,4,16,24,4,10,0,0,13,3,4,5,0,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [67,95,39]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [33,23,25,2,5,29,0,8,30,0,11,2,6,5,0,9]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [68,8,11,4,1,27,15,9]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4,0,32,117,32]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [2,1,0,28,2,143,2,12,12,10,1,0]
noncomputable def av017 := keep p017 av011
def p018 : List ℕ := [71,64]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [56,13,4,33,14,3,2,54,43]
noncomputable def av019 := keep p019 av010
def p020 : List ℕ := [2,0,0,7,25,169,1,41,2]
noncomputable def av020 := keep p020 av009
def p021 : List ℕ := [6,0,4,44,0,3,2,2,1,6,5,6,0,6,1,3,6,1,9,0,0,2,8,3,5,1,2,0,0,2,0,0,64,2,0,36,7,1]
noncomputable def av021 := keep p021 av005
def p022 : List ℕ := [4,3,1,14,3,0,24,14,5,5,0,35,7,8,19,0,8,2,16,64,0,0,31,14,35,0,5,0,0,0,8,0,4,9,4,1,0,2]
noncomputable def av022 := keep p022 av004
def p023 : List ℕ := [0,0,51,7,14,122,21,1,5,16,11,47,2,0,11]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [70,9,1,7,0,3,3,1,3,1,1,7,1,3,1,6,1,7,10,3,4,1,19,1,4,4,2,9,16,3,2,5,0,0,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [8,8,2,20,5,13,12,13,53,4,4,0,1,0,1,1,2,2,9,37,2,0,1,4,2,0,0,1,3,4,1,26,0,0,2,1,0,2,0,3,1,0,2,2,0,0,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [33,7,2,1,0,5,36,59,11,13,2,13,0,5,14,2,6,3,2,0,7]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [47,6,18,4,9,3,2,6,0,1,6,0,1,6,1,6,9,3,0,5,2,13,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,2,5,1,2,38,36,10,8,2,3,3,1,37,0,4,0,29,3,1,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [16,2,13,2,1,54,48,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [36,2,2,3,6,13,16,5,3,5,1,2,22,5]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [10,4,113,25]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [74]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [21,23,1,11,10,1,3,6,11,1,7,16,27]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [10,4,101]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [55,43,6]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [10,4,124,2,25,5]
noncomputable def av036 := keep p036 av029
def p037 : List ℕ := [19,17,6,20,22,3,10,28,27]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [94]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [10,4,31,3,5,8,11,25,3,2,39,25]
noncomputable def av039 := keep p039 av028
def p040 : List ℕ := [135]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [10,13,13,10,14,13,21,3,3,14,29,1,2,40,6]
noncomputable def av041 := keep p041 av027
def p042 : List ℕ := [20,4,0,11,1,40,8,46,21,7,0,0,6]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [38,4,7,1,4,5,0,8,4,2,5,6,2,3,5,0,1,7,2,1,6,4]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,2,6,2,28,43,4,0,25,0,4,28]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [18,1,0,1,96,2,0,2,1,6]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [49,41]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [41,22,9,8,31]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [1,23,1,15,14,2,40,8,0,18,5]
noncomputable def av048 := keep p048 av043
def p049 : List ℕ := [21,1,72,6,2,17,0,1,1,2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1,2,6,1,0,126,0,4,0,27,1]
noncomputable def av050 := keep p050 av042
def p051 : List ℕ := [1,12,16,8,33,8,6,2,1,1,3,36,20]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [9,4,3,1,3,107,3,1,2,5]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [51,15,33,1,11]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [106]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [4,114,22]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [50]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [88,63]
noncomputable def av057 := keep p057 av051
def p058 : List ℕ := [20,1,23,1,11,16,5,13,6,1,12,11,12,5]
noncomputable def av058 := keep p058 av050
def p059 : List ℕ := [10,5,0,1,4,82,7,18,0,1,1,1,0,3]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [31,12,5,8,4,25,8]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [26,66]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [13,105,12]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [14,21,4,27,20,2,0,50]
noncomputable def av063 := keep p063 av058
def p064 : List ℕ := [108]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1,2,6,2,33,1,2,29,1,9,1,4,2,3,0,2,0,8,1,23,0,38]
noncomputable def av065 := keep p065 av041
def p066 : List ℕ := [62,0,8,6,1,17,7,2,7,1,4]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [10,4,116,2,24,8]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [61,15,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1,0,1,5,1,1,0,4,17,5,140,0,2,1,0,24,4,1,1,1,0]
noncomputable def av069 := keep p069 av026
def p070 : List ℕ := [1,1,0,26,12,1,16,24,3,9,1,9,4,1,2,3,2,42,1,31,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [13,16,53]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [76,13,7,17,8]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [69,66]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [28]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [16,27,37,2,6,0,18,1,16,3,0,39,32]
noncomputable def av075 := keep p075 av069
def p076 : List ℕ := [13,4,0,11,1,63,36,33,7,0,0,1,4]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [31,24,4,3,5,12,6,1,13,7,9,15,1,6]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [1,1,0,69,19,6,40,26]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [30,102]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [4,13,1,12,49,3,47,3,2,6]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [8,4,0,1,4,63,37,18,0,1,1,1,0,2]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [1,11,25,96]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [1]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [1,1,0,22,128,26]
noncomputable def av085 := keep p085 av076
def p086 : List ℕ := [24,27,34]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [15,1,34,14,12,22,35,18]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [25,28,3,23,1,20]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [1,1,0,37,1,16,20,1,11,5,5,4,2,0,2,0,0,9,30,32]
noncomputable def av089 := keep p089 av075
def p090 : List ℕ := [88,27]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [1,2,5,1,2,38,3,0,0,1,8,7,1,14,6,1,3,9,1,1,1,4,0,1,1,0,1,0,1,0,2,0,0,0,12,3,32,0,5,0,36,3,2]
noncomputable def av091 := keep p091 av025
def p092 : List ℕ := [48,14,10,2,4,2,1,0,4,0,0,3,2,5,2,4,1,0,0,6,12,2,2,10]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [10,17,18,6,14,2,17,18,20,52]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [46,9,22,4,29,41]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [2,1,5,4,145,3,31,6,1,0,0]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [112]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [8,8,18,14,0,5,39,4,3,2,7,1,7,8,17,0,3,5,1,2,0,3,4,13,2,2,10,15,0,13,5,10,2,6,6,3,7,2,2,0,1]
noncomputable def av097 := keep p097 av024
def p098 : List ℕ := [22,2,14,1,2,0,39,30,39,2,25,9,19,8,5,10]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [46,2,0,11,0,1,1,8,2,0,2,6,1,4,1,2,3,4,3,15,2,2,0,3,1,7,2,1,5,0,1,3,1,0,1]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [18,87,4,29,3,1,3,2,1,8,21,0,2,0,6,6]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [16,5,2,0,1,1,2,2,0,3,21,51,37,2,1,1,0,0,0,0,0,2,1,5]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [39,0,6,10,2,11,15,16,1,1,1,0,6,0,0,1,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [30,21,20,6,6,0,7,25,17,4,2]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [21,1,0,2,5,16,49,18,0,0,1,0,1]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [28,35,19,4]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [21,1,3,23,0,5,22,16,0,2,3,1,13,4,0,3,15]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [27]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [93]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [4,5,17,1,108,16,0,4,2]
noncomputable def av109 := keep p109 av101
def p110 : List ℕ := [1,8,1,0,22,14,17,12,2,13,26,0,4,0,20]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [31,16,2,46,8,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [65,69]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [37,57]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [1,22,108,7]
noncomputable def av114 := keep p114 av110
def p115 : List ℕ := [14,1,0,1,0,102,0,0,1,0,1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [117]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [24,36,15]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [12,16,36,15]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [1,17,1,3,28,2,11,15,22,7,0,0,20,0,2,0]
noncomputable def av119 := keep p119 av109
def p120 : List ℕ := [31,0,6,54,1,1,1,7,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [73]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [9,1,0,101,0,5]
noncomputable def av122 := keep p122 av119
def p123 : List ℕ := [97]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [39,9,0,1,13,6,8,1,5,0,5,1,0,2,1,0,1,0,2,0,0,36,29,4,2]
noncomputable def av124 := keep p124 av100
def p125 : List ℕ := [51,1,5,4,2,26,2,5,0,7,0]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [1,2,5,1,1,0,19,85,0,4,0,29,3]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [142]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [19,0,12,10,7,34,8,33,6]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [52,37]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [26,0,14,15,5,5,2,44,2,5,0,2,3,0,0,1,0,24,5,0,0,6,7,3,6,6]
noncomputable def av130 := keep p130 av099
def p131 : List ℕ := [16,6,0,1,0,0,0,1,0,0,2,77,1,28,2,1,0,0,0,0,0,0,0,1,0,3]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [36,13,6,23,19,0,2,0,0,0,1]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [17,46,19,19,5,4,12,2]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [17,97,1,3,2,1,12,2,10]
noncomputable def av134 := keep p134 av131
def p135 : List ℕ := [26,60,36,12,4]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [34,13,6,23,18,0,2,2,1]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [23]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [96,22]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [1,2,5,3,8,89]
noncomputable def av139 := keep p139 av135
def p140 : List ℕ := [60]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [74,27]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [49,6,23,11,7,0,2,2,1,14,6]
noncomputable def av142 := keep p142 av134
def p143 : List ℕ := [120]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [35,28,14,4,41,4]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [26,21]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [26,67]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [18,28,0,13,4,10,6,5,1,0,4,0,0,1,0,5,13,3,1,3,4,25,2,10]
noncomputable def av147 := keep p147 av130
def p148 : List ℕ := [84,13,8]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [37,72,6,4,10,14,4]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [57,19,5,11,0,0,1,4,1]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [1,2,5,3,18,76,5,25]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [11,98,30]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [24,47,5,12,0,6,1,8,30]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [18,21,135,2,0,1,3,2,1,3,4,21,0,2,0,2,3,1,2,1]
noncomputable def av154 := keep p154 av098
def p155 : List ℕ := [1,0,1,5,1,1,0,19,5,5,12,13,48,4,0,2,2,0,40,0,4,0,24,4,3,1,0]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [38,15,14,22,4,46,5,1,2]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [9,5,2,0,1,1,2,2,2,2,39,9,10,41,17,2,1,1,0,0,0,0,0,2,1,4]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [12,18,40,12,2,49,18]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [39,7,4,16,29,14,11]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [49,65]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [115]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [1,1,0,125,21]
noncomputable def av162 := keep p162 av158
def p163 : List ℕ := [66,56]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [14,1,3,18,1,12,16,32,1,12,11,13,0,2,0]
noncomputable def av164 := keep p164 av157
def p165 : List ℕ := [41,6,8,7,30,8,2,7]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [15,110,2]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [26,0,14,33]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [27,0,14,23,0,5,1,0,4,2,5]
noncomputable def av168 := keep p168 av165
def p169 : List ℕ := [1,10,114,2,11]
noncomputable def av169 := keep p169 av164
def p170 : List ℕ := [2]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [114]
noncomputable def av171 := keep p171 av169
def p172 : List ℕ := [13,26,0,1,15,19,3,6,0,6,1,0,2,1,0,1,3,0,0]
noncomputable def av172 := keep p172 av156
def p173 : List ℕ := [1,1,90,35,33]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [1,16,12,2,24,16,1,8,6,3,20,6,6,20,9]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [98,2]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [1,1,0,8,146,0,2,27]
noncomputable def av176 := keep p176 av155
def p177 : List ℕ := [6,4,2,0,1,1,2,2,2,36,74,7,9,2,1,1,0,0,0,0,0,2,1,4]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [18,73,49,19]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [10,1,0,10,121,0,0,2]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [67,5]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [27,0,18,19,3,7,0,7,1,4,2]
noncomputable def av181 := keep p181 av178
def p182 : List ℕ := [10,1,3,8,52,4,51,6,6,0,3,7]
noncomputable def av182 := keep p182 av177
def p183 : List ℕ := [19,17,32,10,41,8]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [47]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [151]
noncomputable def av185 := keep p185 av182
def p186 : List ℕ := [0]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [26,10,0,1,16,20,3,7,0,7,1,0,2,1,2,5,37,31]
noncomputable def av187 := keep p187 av176
def p188 : List ℕ := [96]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [0,14,11,5,26,23,73]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [1,2,5,3,10,0,8,4,7,16,8,6,22,4,19,2,2,0,25,5,1,6,5,11,0,0,1,3,0,6,2]
noncomputable def av190 := keep p190 av154
def p191 : List ℕ := [39,11,0,1,11,0,8,1,6,2,10,22,1,7,2,1,5,1,4,1]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [12,5,0,1,0,0,0,1,0,0,1,5,18,54,33,2,1,0,0,0,0,0,0,0,0,3]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [1,7,1,10,62,4,31,4,13,2]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [44,2,51,8,0]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [97]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [127,6]
noncomputable def av196 := keep p196 av193
def p197 : List ℕ := [99]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [1,39,18]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [1,46,2,53,8,0,11,6,9]
noncomputable def av199 := keep p199 av192
def p200 : List ℕ := [102]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [8,1,10,6,32,20,33]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [32,57,1,3]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [120]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [1,7,1,21,7,0,15,18,6,5,1,0,4,0,0,1,0,5,26,4,25,2]
noncomputable def av204 := keep p204 av191
def p205 : List ℕ := [19,1,70,31,2,1,1,9]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [30,5,28,7,8,50,6]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [16,1,4,21,75,1,0,0]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [89]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [15,0,1,4,6,16,50,8,20,1]
noncomputable def av209 := keep p209 av205
def p210 : List ℕ := [36,9,2,38,3,7]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [0,0,121]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [44]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [67,7,11,3]
noncomputable def av213 := keep p213 av204
def p214 : List ℕ := [41,94,7]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [54,43,8]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [1,0,6,1,21,122,4,18,6,1,0]
noncomputable def av216 := keep p216 av190
def p217 : List ℕ := [8,5,0,1,0,0,0,0,0,0,0,0,0,46,9,10,43,8,9,2,1,0,0,0,0,0,0,0,0,2]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [2,8,9,11,100,0,11]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [45,16,34,14,11]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [115]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [0,1,125,13,0]
noncomputable def av221 := keep p221 av218
def p222 : List ℕ := [0,33,1,12,16,34,1,12,11,9,2,1]
noncomputable def av222 := keep p222 av217
def p223 : List ℕ := [45,69]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [23,8,50,54]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [36,6,8,7,43,7]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [1,8,112,8]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [0,1,9,21,2,0,7,10,23,14,1,0,4,1,1,43,24,2]
noncomputable def av227 := keep p227 av216
def p228 : List ℕ := [1,22,44,9,0,11,42,1,24]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [52,16,10,43,1]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [71]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [17,36,10,6,1,10,14,1,1,18,6,6,6]
noncomputable def av231 := keep p231 av227
def p232 : List ℕ := [52,53,1,6,5]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [124]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [115]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [18,36,3,0,1,5,11,1,20,3,7,0,3,4,1,0,2,1,0,0,1,0,0,0,1,1,0,0,0,0,2,39,1,4,2,1,8,24,0,2,1,6,4,1]
noncomputable def av235 := keep p235 av097
def p236 : List ℕ := [54,5,4,1,10,0,2,10,3,1,3,1,1,12,0,4,0,1,0,0,11,5,1,2]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [73,10,12,16,7,1,4,1,7,15,8,5,7]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [37,100]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [72,2,33,0,1,6,0]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [52,10,7,3,5,16,1,0,0,44,38]
noncomputable def av240 := keep p240 av236
def p241 : List ℕ := [1,0,1,5,1,1,0,21,5,4,112,0,6,1,32,0,3,0,2]
noncomputable def av241 := keep p241 av235
def p242 : List ℕ := [1,1,0,8,42,47,49,29,6,2]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [113,30]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [1,31,16,17,3,10,11,23,21,23,8,9,3,5]
noncomputable def av244 := keep p244 av241
def p245 : List ℕ := [42,47,45,5,26]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [63,0,15,1,3,4,22,10,5,1]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [0,1,9,128,31]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [2,59,115]
noncomputable def av248 := keep p248 av244
def p249 : List ℕ := [1,0,0,0,3,2,1,1,0,0,2,20,5,6,194,2,0,1,0,0,2,2,0,0,1,0,0,1,0,3,1,24,1,0,0,2,1,0,1,0,0,3,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av249 := keep p249 av023
def p250 : List ℕ := [2,0,8,21,2,9,13,6,10,1,9,1,1,13,29,3,6,10,1,0,1,1,1,1,0,2,0,4,2,3,45,1,2,0,36,1]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [22,5,1,1,0,0,15,53,27,53,17,1,9,2,6,3,2,0,6]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [68,14,1,20,22,57,0]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [1,3,2,31,19,33,22,2,4,10,51,26]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [164]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [8,4,38,9,6,25,33,21,22,5,0,33,3]
noncomputable def av255 := keep p255 av252
def p256 : List ℕ := [9,5,10,0,152,7,0,2,4]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [34,42,8,23,16,11,13,3,13]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [15,1,65,42,42]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [131]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [0,0,171]
noncomputable def av260 := keep p260 av256
def p261 : List ℕ := [0,0,0,2,2,21,164,26,3]
noncomputable def av261 := keep p261 av251
def p262 : List ℕ := [77,1,102]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [8,135,3]
noncomputable def av263 := keep p263 av250
def p264 : List ℕ := [0,1,9,12,12,0,16,11,7,8,5,1,9,1,12,20,3,4,1,26,4,2,26,3,11,11,0,11,6,3,2,10,2]
noncomputable def av264 := keep p264 av249
def p265 : List ℕ := [10,2,2,10,1,1,0,80,88,0,5,3,9,13,6]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [52,8,3,4,5,11,1,7,0,43,1,5,13,16,4,5,4]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [1,23,8,12,13,63,1,0,1,1,2,2,8,36,31]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [5,4,2,1,1,5,1,3,48,60,13,20,2,1,1,0,0,1,0,2,1,4]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [58,27,8,25,0,8]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [18,133]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [61]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [9,1,4,45,14,63,10,7,1,2,0,3]
noncomputable def av272 := keep p272 av269
def p273 : List ℕ := [49,31,15]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [6,11,139,13,3]
noncomputable def av274 := keep p274 av268
def p275 : List ℕ := [8,111]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [24,10,0,18,29,8,13,0,4,0,2,5,44,28]
noncomputable def av276 := keep p276 av267
def p277 : List ℕ := [74,23,20]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [88]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [1,12,8,1,1,3,48,2,25,18,3,9,0,8,13,29,0,0,1,4,10]
noncomputable def av279 := keep p279 av266
def p280 : List ℕ := [59,5,4,13,7,1,21,1,4,3,6,2,2,15]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [5,4,0,1,0,0,0,1,1,0,7,32,86,9,2,1,0,0,0,0,0,0,1,0,2]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [18,11,13,55,2,38,10]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [130,14]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [44,33,21,34,6,8]
noncomputable def av284 := keep p284 av281
def p285 : List ℕ := [68,3,7,19]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [47]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [1,26,3,0,7,11,1,23,16,2,4,1,2,2,2,39,22]
noncomputable def av287 := keep p287 av280
def p288 : List ℕ := [13,1,118,8,2,3,9]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [135]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [4,4,0,1,4,7,27,33,6,29,5,4,12,2]
noncomputable def av290 := keep p290 av288
def p291 : List ℕ := [68,4]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [68,10,16,41]
noncomputable def av292 := keep p292 av287
def p293 : List ℕ := [1,165,1,22]
noncomputable def av293 := keep p293 av279
def p294 : List ℕ := [21,32,60,1,1,3,2,6]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [10,1,2,73,41,40,0,2]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [3,2,44,27,37,41]
noncomputable def av296 := keep p296 av294
def p297 : List ℕ := [15,48,4,13,7,25,8,6,5,15,14,2]
noncomputable def av297 := keep p297 av293
def p298 : List ℕ := [10,1,0,0,3,145,0,1,0,0,2,2]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [52,58]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [3,16,32,24,25,5,5,0]
noncomputable def av300 := keep p300 av297
def p301 : List ℕ := [1,0,2,2,16,0,172,1,1,25,3]
noncomputable def av301 := keep p301 av265
def p302 : List ℕ := [0,1,54,1,10,57,1,0,3,1,1,3,9,40,2]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [8,1,1,6,33,33,80,15,3,1,5,1,1]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [55]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [128]
noncomputable def av305 := keep p305 av302
def p306 : List ℕ := [2,7,10,24,8,3,4,5,21,44,21,21,12,2,6,0,0,1,4]
noncomputable def av306 := keep p306 av301
def p307 : List ℕ := [6,0,1,0,0,0,3,148,9,4,4,2,0,1,0,0,1,0,2]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [68,8,50,26]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [113,3]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [25,3,8,13,60,5,1,0,1,1,1,0,0,2,9]
noncomputable def av310 := keep p310 av306
def p311 : List ℕ := [79,0,40,28,9,4]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [71]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [1,0,27,10,3,0,1,5,12,2,12,16,3,13,9,1,0,2,1,0,0,1,1,1,0,1,1,1,0,0,0,1,0,9,42,1,30,4]
noncomputable def av313 := keep p313 av264
def p314 : List ℕ := [51,7,7,24,7,2,16,3,14,21,5,0,0]
noncomputable def av314 := keep p314 av313
def p315 : List ℕ := [82,6,26,1,1,26,13,12,19]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [96,7,75]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [6,23,147]
noncomputable def av317 := keep p317 av313
def p318 : List ℕ := [10,8,2,40,1,2,0,0,1,7,3,2,6,4,0,7,1,1,1,0,4,6,0,2,1,4,2,10,1,1,1,3,0,0,1,1,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,4,0,2,3,3,4,41,3,1,4,2,0,0,1,3,4,1,29,0,0,3,1,0,2,4,2,2,0,1,0,0,0]
noncomputable def av318 := keep p318 av022
def p319 : List ℕ := [60,4,1,8,0,7,3,11,1,8,6,0,11,0,5,15,1,5,9,2,3,4,0]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [3,0,1,5,1,1,0,4,17,5,7,7,0,0,1,2,3,1,3,5,4,0,2,4,1,6,6,0,3,0,53,0,3,2,33,6,0,3,0,1]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [46,15,1,6,3,2,5,10,7,0,6,3,19,26,0,61,4]
noncomputable def av321 := keep p321 av319
def p322 : List ℕ := [0,48,56,5,22,3,13,50]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [2,2,5,1,1,0,22,21,2,2,8,8,3,1,4,5,3,46,7,45]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [2,2,5,3,23,34,8,3,5,2,2,11,24,16]
noncomputable def av324 := keep p324 av322
def p325 : List ℕ := [3,2,5,1,1,0,22,19,2,2,2,3,4,5,2,9,0,1,8,0,49,7,47]
noncomputable def av325 := keep p325 av321
def p326 : List ℕ := [0,1,0,1,0,1,0,2,1,1,0,4,17,4,0,147,2,0,3,0,2,33,3,5,2,0,0,0,0]
noncomputable def av326 := keep p326 av318
def p327 : List ℕ := [34,130]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,2,0,0,1,0,0,17,4,0,0,2,4,240,1,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,3,1,22,0,6,0,0,0,1,0,0,2,0,0,0,1,0,0,1,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av328 := keep p328 av003
def p329 : List ℕ := [0,0,0,1,2,41,2,0,5,30,6,2,30,0,22,3,8,6,7,1,0,3,2,4,2,5,3,10,50,2,2,33,1]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [49,3,79,34,10,13,4,9,69,29,5]
noncomputable def av330 := keep p330 av328
def p331 : List ℕ := [0,17,10,6,195,55,2,0,7]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [34,18,30,7,8,27,0,12,15,7,0,32,8,18]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [0,0,84,1,32,11,16,19,8,8,62]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [0,9,13,2,0,1,15,0,35,7,38,2,16,65,34,6,6,3,2,0,5,3]
noncomputable def av334 := keep p334 av332
def p335 : List ℕ := [4,2,1,10,1,179,27,3,5]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [23,14,61,4,0,20,4,31,21,1,5,16]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [7,11,27,16,17,71,4,2,30,29,7]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [66,1,11,32,80,0,0]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [0]
noncomputable def av339 := keep p339 av334
def p340 : List ℕ := [1,1,0,1,256]
noncomputable def av340 := keep p340 av331
end State
namespace L000
def region : Geom := ⟨20,32,72,73,32,33,4,5⟩
noncomputable def hor := Physical.table [(21,56),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16354),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1099511562249),(0,6),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134516372 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,72,73,32,33,5,6⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1099511562249),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133295749 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,128,288,290,128,130,24,25⟩
noncomputable def hor := Physical.table [(21,504),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1099511562249),(0,2),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144013348 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,128,288,290,128,130,25,26⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144821644 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,2304,2308,1024,1032,26,27⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151156864 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,4608,4612,2048,2064,27,28⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156809226 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,4612,4616,2048,2064,27,28⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153793439 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2308,2312,1024,1032,26,27⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1099511562249),(0,2),(0,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149649201 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2308,2312,1024,1032,27,28⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150791450 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,1152,1156,516,520,13,14⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148024597 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,578,580,256,260,13,14⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1099511562249),(0,2),(0,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144911744 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,32,288,290,130,132,6,7⟩
noncomputable def hor := Physical.table [(22,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,1099511562249),(0,2),(0,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144871152 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,512,9216,9224,4096,4112,112,113⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159206255 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,512,9216,9224,4096,4112,113,114⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159543312 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,512,9216,9224,4096,4112,114,115⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160819730 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,512,9216,9224,4096,4112,115,116⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162339541 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,256,9224,9232,4096,4112,56,57⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156991657 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,512,9224,9232,4096,4112,114,115⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159023347 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,512,9224,9232,4096,4112,115,116⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159380658 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,4608,4616,2056,2064,56,57⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156892187 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,4608,4616,2056,2064,57,58⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157297940 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20480,256,73728,73760,32768,32800,58,59⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164821263 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20480,256,73760,73792,32768,32800,58,59⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163404796 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10240,256,36864,36896,16400,16448,58,59⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163135717 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨5120,256,18432,18448,8192,8208,59,60⟩
noncomputable def hor := Physical.table [(20,32281806527042420736),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(60,4325376),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165367056 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5120,256,18432,18448,8208,8224,59,60⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,4325376),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163690000 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10240,512,36896,36912,16384,16416,116,117⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161335434 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10240,512,36896,36912,16384,16416,117,118⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162358848 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10240,512,36912,36928,16384,16416,116,117⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160364236 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,512,36912,36928,16384,16416,117,118⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160765954 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,256,18448,18464,8208,8224,58,59⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159567317 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,512,36896,36912,16384,16416,118,119⟩
noncomputable def hor := Physical.table [(20,83010352729743687681),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163610326 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,512,36896,36912,16384,16416,119,120⟩
noncomputable def hor := Physical.table [(20,32281806527042420736),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163959786 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,256,36912,36928,16384,16416,59,60⟩
noncomputable def hor := Physical.table [(20,83010352729743687681),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162854031 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,512,18448,18464,8208,8224,118,119⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161111255 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,512,18448,18464,8208,8224,119,120⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162134669 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,9216,9224,4112,4128,29,30⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,17184063507),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161372395 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,256,9224,9232,4112,4128,58,59⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158655614 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,256,9224,9232,4112,4128,59,60⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159587946 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,256,9232,9240,4096,4112,56,57⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155879037 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,256,9232,9240,4096,4112,57,58⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156602836 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,9240,9248,4096,4112,28,29⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153780432 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,4616,4624,2056,2064,28,29⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152622197 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,512,9232,9240,4096,4112,116,117⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158546870 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,512,9232,9240,4096,4112,117,118⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159389824 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,512,18464,18480,8192,8208,118,119⟩
noncomputable def hor := Physical.table [(20,119903840877162790912),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160981843 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,512,18464,18480,8192,8208,119,120⟩
noncomputable def hor := Physical.table [(20,83010352729743687681),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161290897 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,256,18464,18480,8208,8224,59,60⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159603447 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,9240,9248,4096,4112,58,59⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156644585 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,256,18480,18488,8192,8224,59,60⟩
noncomputable def hor := Physical.table [(20,83010352729743687680),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158560236 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,256,18488,18496,8192,8224,59,60⟩
noncomputable def hor := Physical.table [(20,119903840877162790912),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157325024 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,256,4616,4624,2056,2064,58,59⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155042735 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,4616,4624,2056,2064,59,60⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156758655 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,2304,2308,1032,1040,28,29⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,8589901824),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154036520 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,256,2304,2308,1032,1040,58,59⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155878866 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,256,2304,2308,1032,1040,59,60⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,17184063507),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156930593 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,2308,2312,1032,1040,28,29⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151642856 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,2308,2312,1032,1040,29,30⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152138190 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,256,18432,18448,8192,8208,60,61⟩
noncomputable def hor := Physical.table [(20,156797329024581894144),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,4325376),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165623388 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,256,18432,18448,8208,8224,60,61⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,4325376),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164997389 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,512,9216,9224,4096,4112,122,123⟩
noncomputable def hor := Physical.table [(20,13835062453332869120),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(60,17184194560),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165834825 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,512,9216,9224,4096,4112,123,124⟩
noncomputable def hor := Physical.table [(20,156797329024581894144),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,6291456),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165788285 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,512,18448,18456,8192,8224,120,121⟩
noncomputable def hor := Physical.table [(20,11529219444119175170),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164576901 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,512,18448,18456,8192,8224,121,122⟩
noncomputable def hor := Physical.table [(20,13835062453332869120),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165201762 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨20480,256,73824,73856,32768,32800,60,61⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163792441 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨20480,256,73824,73856,32800,32832,60,61⟩
noncomputable def hor := Physical.table [(20,156797329024581894144),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164122796 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,256,36912,36928,16416,16448,60,61⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163416592 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,512,18448,18456,8192,8224,122,123⟩
noncomputable def hor := Physical.table [(20,156797329024581894144),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165701988 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,512,18448,18456,8192,8224,123,124⟩
noncomputable def hor := Physical.table [(20,156797329024581894144),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,4325376),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165982291 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5120,512,18456,18464,8192,8224,122,123⟩
noncomputable def hor := Physical.table [(20,156797329024581894144),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164695370 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,512,18456,18464,8192,8224,123,124⟩
noncomputable def hor := Physical.table [(20,156797329024581894144),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165359081 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,128,9216,9224,4112,4128,30,31⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,86040379395),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163431649 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,9224,9232,4112,4128,60,61⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162180405 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,512,9224,9232,4112,4128,122,123⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162984070 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,512,9224,9232,4112,4128,123,124⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,4325376),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164400537 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,9216,9224,4096,4112,62,63⟩
noncomputable def hor := Physical.table [(20,156797329024581894144),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165040617 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,256,9216,9224,4096,4112,63,64⟩
noncomputable def hor := Physical.table [(20,156797329024581894144),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163605932 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,512,18448,18456,8192,8224,124,125⟩
noncomputable def hor := Physical.table [(20,156797329024581894144),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,17184194560),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166121209 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,512,18448,18456,8192,8224,125,126⟩
noncomputable def hor := Physical.table [(20,156797329024581894144),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,68723671040),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166050370 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,512,18456,18464,8192,8224,124,125⟩
noncomputable def hor := Physical.table [(20,156797329024581894144),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165892767 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,512,18456,18464,8192,8224,125,126⟩
noncomputable def hor := Physical.table [(20,156797329024581894144),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,4325376),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166153088 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,256,18448,18464,8192,8208,63,64⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,17184194560),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165268097 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,512,18448,18464,8208,8224,126,127⟩
noncomputable def hor := Physical.table [(20,156797329024581894144),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,17184194560),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166291580 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,512,18448,18464,8208,8224,127,128⟩
noncomputable def hor := Physical.table [(20,156797329024581894144),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,68723671040),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166328231 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,128,9216,9224,4112,4128,31,32⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,133286461459),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163156829 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,128,18448,18456,8224,8256,31,32⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,103087079424),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164907798 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,256,18456,18464,8224,8256,62,63⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,4325376),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165209175 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,256,18456,18464,8224,8256,63,64⟩
noncomputable def hor := Physical.table [(20,9223376434901286913),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,140509187),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166311837 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10240,256,36928,36944,16384,16416,60,61⟩
noncomputable def hor := Physical.table [(20,83010352729743687681),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162803506 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨10240,512,36928,36944,16416,16448,120,121⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160998266 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,512,36928,36944,16416,16448,121,122⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162021680 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,512,18472,18480,8192,8224,120,121⟩
noncomputable def hor := Physical.table [(20,83010352729743687681),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160821219 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,512,18472,18480,8192,8224,121,122⟩
noncomputable def hor := Physical.table [(20,83010352729743687681),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161459327 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨20480,256,73856,73888,32768,32800,61,62⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163596891 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨20480,256,73856,73888,32800,32832,61,62⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163958710 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10240,256,36928,36944,16416,16448,61,62⟩
noncomputable def hor := Physical.table [(20,83010352729743687681),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164149983 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,512,18472,18480,8192,8224,122,123⟩
noncomputable def hor := Physical.table [(20,83010352729743687681),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162223216 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,512,18472,18480,8192,8224,123,124⟩
noncomputable def hor := Physical.table [(20,83010352729743687681),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262118),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162807386 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,256,9232,9240,4112,4128,60,61⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159582531 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,512,9232,9240,4112,4128,122,123⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161482067 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,512,9232,9240,4112,4128,123,124⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161904781 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,512,18480,18496,8192,8208,120,121⟩
noncomputable def hor := Physical.table [(20,83010352729743687681),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159479233 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,512,18480,18496,8192,8208,121,122⟩
noncomputable def hor := Physical.table [(20,83010352729743687681),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160061613 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,256,18480,18496,8208,8224,60,61⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159301124 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,512,18480,18488,8192,8224,122,123⟩
noncomputable def hor := Physical.table [(20,83010352729743687681),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161117576 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,512,18480,18488,8192,8224,123,124⟩
noncomputable def hor := Physical.table [(20,83010352729743687681),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262118),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161519294 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,512,18488,18496,8192,8224,122,123⟩
noncomputable def hor := Physical.table [(20,119903840877162790912),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160018266 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,512,18488,18496,8192,8224,123,124⟩
noncomputable def hor := Physical.table [(20,101457096803453239296),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160167491 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,512,9240,9248,4112,4128,120,123⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158029386 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,512,9240,9248,4112,4128,123,124⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159240100 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,512,18464,18472,8192,8224,124,125⟩
noncomputable def hor := Physical.table [(20,156797329024581894144),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164801818 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,512,18464,18472,8192,8224,125,126⟩
noncomputable def hor := Physical.table [(20,156797329024581894144),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165465529 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨10240,512,36944,36960,16384,16416,124,125⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163334628 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨10240,512,36944,36960,16384,16416,125,126⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163515100 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,256,36944,36960,16416,16448,62,63⟩
noncomputable def hor := Physical.table [(20,83010352729743687682),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164242365 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,256,18464,18480,8192,8208,63,64⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,2097152),(0,4),(0,1008),(0,4080),(0,16352),(0,262124),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165011123 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨10240,256,36928,36944,16416,16448,63,64⟩
noncomputable def hor := Physical.table [(20,382769943927523901440),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,4325376),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166357629 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨10240,256,36944,36960,16416,16448,63,64⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165442492 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨10240,512,36928,36960,16448,16464,124,125⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164164142 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨10240,512,36928,36960,16448,16464,125,126⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164344614 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨10240,256,36928,36960,16464,16480,62,63⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163248085 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨10240,256,36928,36944,16448,16480,63,64⟩
noncomputable def hor := Physical.table [(20,13835062453332869120),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,4325376),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166334263 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨10240,512,36944,36960,16448,16480,126,127⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164770456 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨10240,512,36944,36960,16448,16480,127,128⟩
noncomputable def hor := Physical.table [(20,13835062453332869120),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,2),(0,126),(0,76),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165523212 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,512,18464,18480,8240,8256,124,127⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163044714 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,512,18464,18480,8240,8256,127,128⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(60,21479030787),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164461022 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,512,18480,18488,8192,8224,124,125⟩
noncomputable def hor := Physical.table [(20,83010352729743687682),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,492),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162170056 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨5120,512,18480,18488,8192,8224,125,126⟩
noncomputable def hor := Physical.table [(20,83010352729743687681),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163193470 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,256,18488,18496,8192,8224,62,63⟩
noncomputable def hor := Physical.table [(20,87622038748171075584),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161411513 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,256,18480,18496,8192,8208,63,64⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262142),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162862031 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨10240,256,36960,36976,16416,16448,63,64⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164091073 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨10240,256,36976,36992,16416,16448,63,64⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162667389 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,256,18480,18488,8224,8256,62,63⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161757476 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,512,18488,18496,8224,8256,124,125⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160094148 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5120,512,18488,18496,8224,8256,125,126⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160287705 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,256,18480,18488,8224,8256,63,64⟩
noncomputable def hor := Physical.table [(20,122209683886376484864),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164137455 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,512,18488,18496,8224,8256,126,127⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161584056 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,512,18488,18496,8224,8256,127,128⟩
noncomputable def hor := Physical.table [(20,85316195738957381633),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162607470 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,128,4608,4616,2064,2072,30,31⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,17184063507),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159515362 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,128,4608,4616,2064,2072,31,32⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,85906161683),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161684613 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,64,4608,4616,2072,2080,15,16⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,103086030867),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157389906 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,256,2308,2312,1032,1040,60,61⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156331813 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,256,2308,2312,1032,1040,61,62⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157113054 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,128,9232,9240,4128,4144,31,32⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,17185112067),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161801535 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,128,9240,9248,4128,4144,31,32⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158876039 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,128,4616,4624,2072,2080,31,32⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,17186160659),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157465494 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,256,2312,2316,1024,1032,56,57⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1099511562249),(0,2),(0,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150582987 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,256,2312,2316,1024,1032,57,58⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1099511562249),(0,2),(0,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150868619 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,256,9248,9256,4096,4112,58,59⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154324632 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,512,9248,9256,4096,4112,118,119⟩
noncomputable def hor := Physical.table [(20,306677124623472001024),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155324146 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,512,9248,9256,4096,4112,119,120⟩
noncomputable def hor := Physical.table [(20,83010352729743687680),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155803749 := PieceCheck.leaf _ _ _ _ 1000000000 973827178 227289741 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,128,9256,9264,4096,4112,29,30⟩
noncomputable def hor := Physical.table [(20,85316195738957381634),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1099511562249),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152870818 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,128,4624,4632,2056,2064,29,30⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151678146 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,128,2316,2320,1024,1032,28,29⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1099511562249),(0,6),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148751311 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,128,2316,2320,1024,1032,29,30⟩
noncomputable def hor := Physical.table [(20,83010352729743687680),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1099511562249),(0,6),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149625421 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,64,1156,1160,516,520,14,15⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146441023 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,512,9248,9256,4096,4112,120,121⟩
noncomputable def hor := Physical.table [(20,83010352729743687680),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156924341 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,512,9248,9256,4096,4112,121,122⟩
noncomputable def hor := Physical.table [(20,85316195738957381633),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262118),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157301821 := PieceCheck.leaf _ _ _ _ 1000000000 972979257 230892538 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,512,9248,9256,4096,4112,122,123⟩
noncomputable def hor := Physical.table [(20,85316195738957381634),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158106592 := PieceCheck.leaf _ _ _ _ 1000000000 972550863 232690392 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨2560,512,9248,9256,4096,4112,123,124⟩
noncomputable def hor := Physical.table [(20,87622038748171075584),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158611878 := PieceCheck.leaf _ _ _ _ 1000000000 972119529 234485863 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨2560,256,9256,9264,4096,4112,60,61⟩
noncomputable def hor := Physical.table [(20,85316195738957381633),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262132),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155081272 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,256,9256,9264,4096,4112,61,62⟩
noncomputable def hor := Physical.table [(20,87622038748171075584),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155677249 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,256,9248,9256,4112,4128,60,61⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155081274 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,256,9248,9256,4112,4128,61,62⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156317591 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,128,9256,9264,4112,4128,30,31⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154078466 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,512,9248,9256,4096,4112,124,125⟩
noncomputable def hor := Physical.table [(20,87622038748171075584),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159720469 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,512,9248,9256,4096,4112,125,126⟩
noncomputable def hor := Physical.table [(20,87622038748171075584),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159898160 := PieceCheck.leaf _ _ _ _ 1000000000 971248096 238069601 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,512,18496,18504,8192,8224,126,127⟩
noncomputable def hor := Physical.table [(20,87622038748171075584),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160712597 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5120,512,18496,18504,8192,8224,127,128⟩
noncomputable def hor := Physical.table [(20,1178285782106248314891),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161114315 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨5120,256,18504,18512,8192,8224,63,64⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159699376 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨5120,256,18496,18512,8224,8240,62,63⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158866843 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨10240,256,36992,37008,16448,16480,63,64⟩
noncomputable def hor := Physical.table [(20,85316195738957381634),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161156293 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨10240,256,37008,37024,16448,16480,63,64⟩
noncomputable def hor := Physical.table [(20,85316195738957381634),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160565442 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨5120,128,18496,18512,8240,8256,31,32⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158625078 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,256,9256,9264,4096,4112,62,63⟩
noncomputable def hor := Physical.table [(20,87622038748171075584),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157069431 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,256,9256,9264,4112,4128,62,63⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155850075 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,512,9256,9264,4096,4112,126,127⟩
noncomputable def hor := Physical.table [(20,87622038748171075584),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157594311 := PieceCheck.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨2560,512,9256,9264,4096,4112,127,128⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158219514 := PieceCheck.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,256,9256,9264,4112,4128,63,64⟩
noncomputable def hor := Physical.table [(20,85316195738957381634),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158315917 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨1280,256,4632,4640,2048,2056,60,61⟩
noncomputable def hor := Physical.table [(20,87622038748171075584),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1099511562249),(0,6),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151981197 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨1280,256,4632,4640,2048,2056,61,62⟩
noncomputable def hor := Physical.table [(20,87622038748171075584),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1099511562249),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152569336 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨1280,128,4632,4640,2056,2064,30,31⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1099511562249),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150542773 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨2560,256,9264,9272,4096,4112,62,63⟩
noncomputable def hor := Physical.table [(20,87622038748171075584),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154908510 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨2560,256,9264,9272,4096,4112,63,64⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155292997 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨2560,128,9272,9280,4096,4112,31,32⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1099511562249),(0,6),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153578361 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨2560,256,9264,9272,4112,4128,62,63⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154957920 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨2560,256,9264,9272,4112,4128,63,64⟩
noncomputable def hor := Physical.table [(20,85316195738957381634),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155349805 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨2560,128,9272,9280,4112,4128,31,32⟩
noncomputable def hor := Physical.table [(20,122209683886376484864),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1099511562249),(0,6),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153371284 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨640,128,2312,2316,1032,1040,30,31⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152286585 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨640,256,2312,2316,1032,1040,62,63⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154188108 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨640,256,2312,2316,1032,1040,63,64⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155872401 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨640,64,2316,2320,1032,1040,15,16⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150349934 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨160,64,576,578,260,264,14,15⟩
noncomputable def hor := Physical.table [(21,40),(0,24320),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1835008),(1,1073741824)]
noncomputable def ver := Physical.table [(60,34360000531),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,549755748361),(0,2),(0,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150565503 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨320,128,1152,1156,520,524,30,31⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1835008)]
noncomputable def ver := Physical.table [(60,17318281219),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,274877841417),(1,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152760601 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨320,128,1152,1156,520,524,31,32⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(60,4456448),(0,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,274877841417),(0,2),(0,126),(0,492),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154621093 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨320,64,1152,1156,524,528,15,16⟩
noncomputable def hor := Physical.table [(21,40),(0,7936),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1835008),(1,1073741824)]
noncomputable def ver := Physical.table [(60,4456467),(0,4),(0,1008),(0,4080),(0,16352),(0,262116),(0,1048329),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,2097120),(0,8388544),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,1048560),(0,131064),(0,252),(0,549755748361),(0,2),(0,126),(0,12),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152088585 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨160,64,578,580,260,264,14,15⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146222854 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨160,64,578,580,260,264,15,16⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,549755748361),(0,2),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147221402 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨40,32,145,146,64,66,6,7⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1099511562249),(0,6),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138064171 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨160,64,580,582,256,260,14,15⟩
noncomputable def hor := Physical.table [(20,304371281614254112768),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1099511562249),(0,6),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143553643 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨640,128,2320,2324,1024,1032,30,31⟩
noncomputable def hor := Physical.table [(20,85316195738957381633),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,130816),(0,1073610752),(0,17179836416),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1099511562249),(0,6),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146707872 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨1280,128,4640,4644,2048,2064,31,32⟩
noncomputable def hor := Physical.table [(20,83010352729743687688),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1099511562249),(0,6),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149906839 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨1280,128,4644,4648,2048,2064,31,32⟩
noncomputable def hor := Physical.table [(20,378158257909096513536),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1099511562249),(0,6),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148239373 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨640,64,2324,2328,1024,1032,15,16⟩
noncomputable def hor := Physical.table [(20,415051746056515616768),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1099511562249),(0,6),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144863084 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨320,64,1160,1164,516,520,15,16⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,1048576)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1099511562249),(0,6),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144992875 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨160,64,582,584,256,260,14,15⟩
noncomputable def hor := Physical.table [(20,13835062453328674816),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,1099511562249),(0,6),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140663300 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨160,64,582,584,256,260,15,16⟩
noncomputable def hor := Physical.table [(20,343570612770891104256),(0,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448),(0,4096)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,2199023190025),(0,6),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140663300 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨80,32,290,292,130,132,7,8⟩
noncomputable def hor := Physical.table [(21,488),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,1572864)]
noncomputable def ver := Physical.table [(61,4),(0,960),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,4194240),(0,524256),(0,4194240),(0,2097024),(0,16777088),(0,262112),(0,524256),(0,131056),(0,131064),(0,252),(0,1099511562249),(0,6),(0,126),(0,508),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135921098 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L207
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,72,73,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 107832782 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,72,73,32,33,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 107832782 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,72,73,32,33,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 107832782 133295749 = true) ∧ (PieceCheck.feeOK ⟨20,32,72,73,32,33,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 133295749 134516372 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,72,73,32,33,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 107832782 133295749 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,72,73,32,33,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 133295749 134516372 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,72,73,32,33,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av000 107832782 116068731 = true) ∧ (PieceCheck.feeOK ⟨40,16,144,145,64,66,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 116068731 122879827 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,72,73,32,33,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av000 107832782 116068731 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,144,145,64,66,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p004 State.av003 116068731 122879827 = true := And.right (G002.all)
end F004
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,144,145,64,66,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 122879827 137786165 = true) ∧ (PieceCheck.feeOK ⟨80,32,288,290,128,130,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 137786165 139559646 = true) ∧ (PieceCheck.feeOK ⟨80,64,288,290,128,130,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 139559646 144013348 = true) ∧ (PieceCheck.feeOK ⟨80,128,288,290,128,130,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p008 State.av007 144013348 144821644 = true) := by decide +kernel
end G003
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,32,144,145,64,66,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p005 State.av004 122879827 137786165 = true := And.left (G003.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,288,290,128,130,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p006 State.av005 137786165 139559646 = true := And.left (And.right (G003.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,64,288,290,128,130,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p007 State.av006 139559646 144013348 = true := And.left (And.right (And.right (G003.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,128,288,290,128,130,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p008 State.av007 144013348 144821644 = true := And.right (And.right (And.right (G003.all)))
end F008
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,288,290,128,130,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p009 State.av006 139559646 141890488 = true) ∧ (PieceCheck.feeOK ⟨160,64,576,578,256,260,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p010 State.av009 141890488 145233223 = true) ∧ (PieceCheck.feeOK ⟨320,64,1152,1156,512,516,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p011 State.av010 145233223 146518268 = true) ∧ (PieceCheck.feeOK ⟨640,64,2304,2308,1024,1032,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p012 State.av011 146518268 150224851 = true) ∧ (PieceCheck.feeOK ⟨640,128,2304,2308,1024,1032,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p013 State.av012 150224851 151156864 = true) ∧ (PieceCheck.feeOK ⟨640,128,2304,2308,1024,1032,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p014 State.av012 150224851 152980795 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4608,4612,2048,2064,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p015 State.av014 152980795 156809226 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4612,4616,2048,2064,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p016 State.av014 152980795 153793439 = true) ∧ (PieceCheck.feeOK ⟨640,64,2308,2312,1024,1032,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p017 State.av011 146518268 149649201 = true) := by decide +kernel
end G004
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,64,288,290,128,130,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p009 State.av006 139559646 141890488 = true := And.left (G004.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,576,578,256,260,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p010 State.av009 141890488 145233223 = true := And.left (And.right (G004.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,1152,1156,512,516,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p011 State.av010 145233223 146518268 = true := And.left (And.right (And.right (G004.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2308,1024,1032,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p012 State.av011 146518268 150224851 = true := And.left (And.right (And.right (And.right (G004.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2308,1024,1032,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p013 State.av012 150224851 151156864 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2308,1024,1032,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p014 State.av012 150224851 152980795 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4612,2048,2064,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p015 State.av014 152980795 156809226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,128,4612,4616,2048,2064,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p016 State.av014 152980795 153793439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,64,2308,2312,1024,1032,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p017 State.av011 146518268 149649201 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F017
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2308,2312,1024,1032,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p018 State.av017 149649201 150791450 = true) ∧ (PieceCheck.feeOK ⟨320,64,1152,1156,516,520,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p019 State.av010 145233223 148024597 = true) ∧ (PieceCheck.feeOK ⟨160,64,578,580,256,260,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p020 State.av009 141890488 144911744 = true) ∧ (PieceCheck.feeOK ⟨80,32,288,290,130,132,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p021 State.av005 137786165 144871152 = true) ∧ (PieceCheck.feeOK ⟨40,32,144,145,64,66,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av004 122879827 129109390 = true) ∧ (PieceCheck.feeOK ⟨80,32,288,290,128,130,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 129109390 131247963 = true) := by decide +kernel
end G005
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,128,2308,2312,1024,1032,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p018 State.av017 149649201 150791450 = true := And.left (G005.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,1152,1156,516,520,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p019 State.av010 145233223 148024597 = true := And.left (And.right (G005.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,64,578,580,256,260,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p020 State.av009 141890488 144911744 = true := And.left (And.right (And.right (G005.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,32,288,290,130,132,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p021 State.av005 137786165 144871152 = true := And.left (And.right (And.right (And.right (G005.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨40,32,144,145,64,66,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p022 State.av004 122879827 129109390 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,32,288,290,128,130,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p023 State.av022 129109390 131247963 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F023
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,576,578,256,260,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 131247963 136630944 = true) ∧ (PieceCheck.feeOK ⟨160,64,576,578,256,260,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 136630944 143905984 = true) ∧ (PieceCheck.feeOK ⟨320,64,1152,1156,512,516,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 143905984 146634993 = true) ∧ (PieceCheck.feeOK ⟨640,64,2304,2308,1024,1032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 146634993 151993572 = true) := by decide +kernel
end G006
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,32,576,578,256,260,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p024 State.av023 131247963 136630944 = true := And.left (G006.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,64,576,578,256,260,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p025 State.av024 136630944 143905984 = true := And.left (And.right (G006.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,1152,1156,512,516,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p026 State.av025 143905984 146634993 = true := And.left (And.right (And.right (G006.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2308,1024,1032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p027 State.av026 146634993 151993572 = true := And.right (And.right (And.right (G006.all)))
end F027
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2304,2308,1024,1032,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 151993572 154314744 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4608,4616,2048,2056,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 154314744 155451925 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9216,9224,4096,4112,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 155451925 158266511 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9216,9224,4096,4112,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 158266511 159206255 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9216,9224,4096,4112,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p032 State.av031 159206255 159543312 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9216,9224,4096,4112,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p033 State.av030 158266511 160186414 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9216,9224,4096,4112,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p034 State.av033 160186414 160819730 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9216,9224,4096,4112,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p035 State.av033 160186414 162339541 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9224,9232,4096,4112,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p036 State.av029 155451925 156991657 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9224,9232,4096,4112,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p037 State.av036 156991657 159023347 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9224,9232,4096,4112,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p038 State.av037 159023347 159380658 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4608,4616,2056,2064,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p039 State.av028 154314744 156892187 = true) := by decide +kernel
end G007
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2308,1024,1032,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 151993572 154314744 = true := And.left (G007.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4616,2048,2056,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 154314744 155451925 = true := And.left (And.right (G007.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2560,128,9216,9224,4096,4112,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 155451925 158266511 = true := And.left (And.right (And.right (G007.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2560,256,9216,9224,4096,4112,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 158266511 159206255 = true := And.left (And.right (And.right (And.right (G007.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2560,512,9216,9224,4096,4112,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p032 State.av031 159206255 159543312 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2560,256,9216,9224,4096,4112,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p033 State.av030 158266511 160186414 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2560,512,9216,9224,4096,4112,114,115⟩ (97569131/100000000) (488048631/500000000) (976097261/1000000000) State.p034 State.av033 160186414 160819730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2560,512,9216,9224,4096,4112,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p035 State.av033 160186414 162339541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2560,128,9224,9232,4096,4112,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p036 State.av029 155451925 156991657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2560,256,9224,9232,4096,4112,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p037 State.av036 156991657 159023347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2560,512,9224,9232,4096,4112,115,116⟩ (487641163/500000000) (975691311/1000000000) (97569131/100000000) State.p038 State.av037 159023347 159380658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4616,2056,2064,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p039 State.av028 154314744 156892187 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F039
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,4608,4616,2056,2064,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p040 State.av039 156892187 157297940 = true) ∧ (PieceCheck.feeOK ⟨640,128,2304,2308,1024,1032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p041 State.av027 151993572 155177935 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4608,4616,2048,2056,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p042 State.av041 155177935 156258680 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9216,9224,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p043 State.av042 156258680 161194132 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9216,9224,4096,4112,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p044 State.av043 161194132 162353693 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36864,36896,16384,16400,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p045 State.av044 162353693 163404796 = true) ∧ (PieceCheck.feeOK ⟨20480,256,73728,73760,32768,32800,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p046 State.av045 163404796 164821263 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36864,36896,16400,16448,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p047 State.av044 162353693 163135717 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9216,9224,4096,4112,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p048 State.av043 161194132 163690000 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18432,18448,8192,8208,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p049 State.av048 163690000 165367056 = true) := by decide +kernel
end G008
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,256,4608,4616,2056,2064,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p040 State.av039 156892187 157297940 = true := And.left (G008.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2308,1024,1032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p041 State.av027 151993572 155177935 = true := And.left (And.right (G008.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4616,2048,2056,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p042 State.av041 155177935 156258680 = true := And.left (And.right (And.right (G008.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2560,128,9216,9224,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p043 State.av042 156258680 161194132 = true := And.left (And.right (And.right (And.right (G008.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2560,256,9216,9224,4096,4112,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p044 State.av043 161194132 162353693 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10240,256,36864,36896,16384,16400,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p045 State.av044 162353693 163404796 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨20480,256,73728,73760,32768,32800,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p046 State.av045 163404796 164821263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10240,256,36864,36896,16400,16448,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p047 State.av044 162353693 163135717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2560,256,9216,9224,4096,4112,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p048 State.av043 161194132 163690000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5120,256,18432,18448,8192,8208,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p049 State.av048 163690000 165367056 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F049
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,9224,9232,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p050 State.av042 156258680 157573882 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9224,9232,4096,4112,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p051 State.av050 157573882 158911656 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18448,18464,8192,8208,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p052 State.av051 158911656 159651564 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36896,36912,16384,16416,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p053 State.av052 159651564 161335434 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36896,36912,16384,16416,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p054 State.av053 161335434 162358848 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36912,36928,16384,16416,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p055 State.av052 159651564 160364236 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36912,36928,16384,16416,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p056 State.av055 160364236 160765954 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18448,18464,8208,8224,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p057 State.av051 158911656 159567317 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9224,9232,4096,4112,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p058 State.av050 157573882 159708609 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18448,18464,8192,8208,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p059 State.av058 159708609 162043929 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36896,36912,16384,16416,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p060 State.av059 162043929 163610326 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36896,36912,16384,16416,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p061 State.av060 163610326 163959786 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36912,36928,16384,16416,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p062 State.av059 162043929 162854031 = true) := by decide +kernel
end G009
namespace F050
theorem valid : PieceCheck.feeOK ⟨2560,128,9224,9232,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p050 State.av042 156258680 157573882 = true := And.left (G009.all)
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2560,256,9224,9232,4096,4112,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p051 State.av050 157573882 158911656 = true := And.left (And.right (G009.all))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5120,256,18448,18464,8192,8208,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p052 State.av051 158911656 159651564 = true := And.left (And.right (And.right (G009.all)))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10240,256,36896,36912,16384,16416,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p053 State.av052 159651564 161335434 = true := And.left (And.right (And.right (And.right (G009.all))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨10240,512,36896,36912,16384,16416,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p054 State.av053 161335434 162358848 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10240,256,36912,36928,16384,16416,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p055 State.av052 159651564 160364236 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10240,512,36912,36928,16384,16416,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p056 State.av055 160364236 160765954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5120,256,18448,18464,8208,8224,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p057 State.av051 158911656 159567317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,256,9224,9232,4096,4112,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p058 State.av050 157573882 159708609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5120,256,18448,18464,8192,8208,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p059 State.av058 159708609 162043929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨10240,256,36896,36912,16384,16416,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p060 State.av059 162043929 163610326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨10240,512,36896,36912,16384,16416,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p061 State.av060 163610326 163959786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10240,256,36912,36928,16384,16416,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p062 State.av059 162043929 162854031 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F062
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,18448,18464,8208,8224,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p063 State.av058 159708609 161111255 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18448,18464,8208,8224,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p064 State.av063 161111255 162134669 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4608,4616,2056,2064,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p065 State.av041 155177935 157446636 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9216,9224,4112,4128,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p066 State.av065 157446636 161372395 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9224,9232,4112,4128,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p067 State.av065 157446636 158655614 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9224,9232,4112,4128,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p068 State.av067 158655614 159587946 = true) ∧ (PieceCheck.feeOK ⟨640,64,2308,2312,1024,1032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p069 State.av026 146634993 149740514 = true) ∧ (PieceCheck.feeOK ⟨640,128,2308,2312,1024,1032,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av069 149740514 152622197 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4616,4624,2048,2056,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av070 152622197 153160309 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9232,9240,4096,4112,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p072 State.av071 153160309 155879037 = true) := by decide +kernel
end G010
namespace F063
theorem valid : PieceCheck.feeOK ⟨5120,256,18448,18464,8208,8224,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p063 State.av058 159708609 161111255 = true := And.left (G010.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5120,512,18448,18464,8208,8224,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p064 State.av063 161111255 162134669 = true := And.left (And.right (G010.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4616,2056,2064,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p065 State.av041 155177935 157446636 = true := And.left (And.right (And.right (G010.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2560,128,9216,9224,4112,4128,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p066 State.av065 157446636 161372395 = true := And.left (And.right (And.right (And.right (G010.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2560,128,9224,9232,4112,4128,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p067 State.av065 157446636 158655614 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2560,256,9224,9232,4112,4128,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p068 State.av067 158655614 159587946 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,2308,2312,1024,1032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p069 State.av026 146634993 149740514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,128,2308,2312,1024,1032,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av069 149740514 152622197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,128,4616,4624,2048,2056,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av070 152622197 153160309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2560,128,9232,9240,4096,4112,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p072 State.av071 153160309 155879037 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F072
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,9232,9240,4096,4112,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p073 State.av072 155879037 156602836 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9240,9248,4096,4112,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p074 State.av071 153160309 153780432 = true) ∧ (PieceCheck.feeOK ⟨640,128,2308,2312,1024,1032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p075 State.av069 149740514 151728955 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4616,4624,2048,2056,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p076 State.av075 151728955 154161502 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9232,9240,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p077 State.av076 154161502 156749715 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9232,9240,4096,4112,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p078 State.av077 156749715 158546870 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9232,9240,4096,4112,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p079 State.av078 158546870 159389824 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9232,9240,4096,4112,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p080 State.av077 156749715 159050113 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18464,18480,8192,8208,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p081 State.av080 159050113 160428509 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18464,18480,8192,8208,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p082 State.av081 160428509 160981843 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18464,18480,8192,8208,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p083 State.av081 160428509 161290897 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18464,18480,8208,8224,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p084 State.av080 159050113 159603447 = true) := by decide +kernel
end G011
namespace F073
theorem valid : PieceCheck.feeOK ⟨2560,256,9232,9240,4096,4112,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p073 State.av072 155879037 156602836 = true := And.left (G011.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,128,9240,9248,4096,4112,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p074 State.av071 153160309 153780432 = true := And.left (And.right (G011.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,128,2308,2312,1024,1032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p075 State.av069 149740514 151728955 = true := And.left (And.right (And.right (G011.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,128,4616,4624,2048,2056,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p076 State.av075 151728955 154161502 = true := And.left (And.right (And.right (And.right (G011.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2560,128,9232,9240,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p077 State.av076 154161502 156749715 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2560,256,9232,9240,4096,4112,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p078 State.av077 156749715 158546870 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2560,512,9232,9240,4096,4112,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p079 State.av078 158546870 159389824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,256,9232,9240,4096,4112,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p080 State.av077 156749715 159050113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5120,256,18464,18480,8192,8208,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p081 State.av080 159050113 160428509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5120,512,18464,18480,8192,8208,118,119⟩ (974037301/1000000000) (97445531/100000000) (974455309/1000000000) State.p082 State.av081 160428509 160981843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5120,512,18464,18480,8192,8208,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p083 State.av081 160428509 161290897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5120,256,18464,18480,8208,8224,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p084 State.av080 159050113 159603447 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F084
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,9240,9248,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p085 State.av076 154161502 155774194 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9240,9248,4096,4112,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p086 State.av085 155774194 156644585 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9240,9248,4096,4112,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p087 State.av085 155774194 157325024 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18480,18488,8192,8224,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p088 State.av087 157325024 158560236 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4616,4624,2056,2064,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p089 State.av075 151728955 155042735 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4616,4624,2056,2064,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p090 State.av089 155042735 156758655 = true) ∧ (PieceCheck.feeOK ⟨320,64,1152,1156,516,520,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p091 State.av025 143905984 148716982 = true) ∧ (PieceCheck.feeOK ⟨640,64,2304,2308,1032,1040,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p092 State.av091 148716982 154036520 = true) := by decide +kernel
end G012
namespace F085
theorem valid : PieceCheck.feeOK ⟨2560,128,9240,9248,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p085 State.av076 154161502 155774194 = true := And.left (G012.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,256,9240,9248,4096,4112,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p086 State.av085 155774194 156644585 = true := And.left (And.right (G012.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,256,9240,9248,4096,4112,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p087 State.av085 155774194 157325024 = true := And.left (And.right (And.right (G012.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5120,256,18480,18488,8192,8224,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p088 State.av087 157325024 158560236 = true := And.left (And.right (And.right (And.right (G012.all))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,128,4616,4624,2056,2064,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p089 State.av075 151728955 155042735 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,256,4616,4624,2056,2064,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p090 State.av089 155042735 156758655 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,64,1152,1156,516,520,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p091 State.av025 143905984 148716982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2308,1032,1040,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p092 State.av091 148716982 154036520 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F092
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2304,2308,1032,1040,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p093 State.av092 154036520 155878866 = true) ∧ (PieceCheck.feeOK ⟨640,256,2304,2308,1032,1040,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p094 State.av093 155878866 156930593 = true) ∧ (PieceCheck.feeOK ⟨640,64,2308,2312,1032,1040,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p095 State.av091 148716982 151642856 = true) ∧ (PieceCheck.feeOK ⟨640,128,2308,2312,1032,1040,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p096 State.av095 151642856 152138190 = true) ∧ (PieceCheck.feeOK ⟨160,64,576,578,256,260,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p097 State.av024 136630944 145301563 = true) ∧ (PieceCheck.feeOK ⟨320,64,1152,1156,512,516,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p098 State.av097 145301563 146954565 = true) ∧ (PieceCheck.feeOK ⟨640,64,2304,2308,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p099 State.av098 146954565 154770742 = true) := by decide +kernel
end G013
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2308,1032,1040,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p093 State.av092 154036520 155878866 = true := And.left (G013.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,256,2304,2308,1032,1040,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p094 State.av093 155878866 156930593 = true := And.left (And.right (G013.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,64,2308,2312,1032,1040,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p095 State.av091 148716982 151642856 = true := And.left (And.right (And.right (G013.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,128,2308,2312,1032,1040,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p096 State.av095 151642856 152138190 = true := And.left (And.right (And.right (And.right (G013.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,64,576,578,256,260,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p097 State.av024 136630944 145301563 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,64,1152,1156,512,516,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p098 State.av097 145301563 146954565 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2308,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p099 State.av098 146954565 154770742 = true := And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F099
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2304,2308,1024,1032,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p100 State.av099 154770742 157157353 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4608,4616,2048,2056,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p101 State.av100 157157353 158811611 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9216,9224,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p102 State.av101 158811611 162818607 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9216,9224,4096,4112,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p103 State.av102 162818607 164392909 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18432,18448,8192,8208,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p104 State.av103 164392909 165623388 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18432,18448,8208,8224,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p105 State.av103 164392909 164997389 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9216,9224,4096,4112,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p106 State.av102 162818607 165621904 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9216,9224,4096,4112,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p107 State.av106 165621904 165834825 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9216,9224,4096,4112,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p108 State.av106 165621904 165788285 = true) := by decide +kernel
end G014
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2308,1024,1032,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p100 State.av099 154770742 157157353 = true := And.left (G014.all)
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4616,2048,2056,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p101 State.av100 157157353 158811611 = true := And.left (And.right (G014.all))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,128,9216,9224,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p102 State.av101 158811611 162818607 = true := And.left (And.right (And.right (G014.all)))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,256,9216,9224,4096,4112,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p103 State.av102 162818607 164392909 = true := And.left (And.right (And.right (And.right (G014.all))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5120,256,18432,18448,8192,8208,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p104 State.av103 164392909 165623388 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5120,256,18432,18448,8208,8224,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p105 State.av103 164392909 164997389 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,256,9216,9224,4096,4112,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p106 State.av102 162818607 165621904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2560,512,9216,9224,4096,4112,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p107 State.av106 165621904 165834825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨2560,512,9216,9224,4096,4112,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p108 State.av106 165621904 165788285 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F108
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,9224,9232,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p109 State.av101 158811611 160798764 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9224,9232,4096,4112,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p110 State.av109 160798764 162335185 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18448,18456,8192,8224,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p111 State.av110 162335185 164333505 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18448,18456,8192,8224,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p112 State.av111 164333505 164576901 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18448,18456,8192,8224,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p113 State.av111 164333505 165201762 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18456,18464,8192,8224,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p114 State.av110 162335185 162849692 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36912,36928,16384,16416,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p115 State.av114 162849692 163786257 = true) ∧ (PieceCheck.feeOK ⟨20480,256,73824,73856,32768,32800,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p116 State.av115 163786257 163792441 = true) ∧ (PieceCheck.feeOK ⟨20480,256,73824,73856,32800,32832,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p117 State.av115 163786257 164122796 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36912,36928,16416,16448,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p118 State.av114 162849692 163416592 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9224,9232,4096,4112,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p119 State.av109 160798764 163970995 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18448,18456,8192,8224,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p120 State.av119 163970995 165701988 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18448,18456,8192,8224,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p121 State.av120 165701988 165982291 = true) := by decide +kernel
end G015
namespace F109
theorem valid : PieceCheck.feeOK ⟨2560,128,9224,9232,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p109 State.av101 158811611 160798764 = true := And.left (G015.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,256,9224,9232,4096,4112,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p110 State.av109 160798764 162335185 = true := And.left (And.right (G015.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨5120,256,18448,18456,8192,8224,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p111 State.av110 162335185 164333505 = true := And.left (And.right (And.right (G015.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨5120,512,18448,18456,8192,8224,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p112 State.av111 164333505 164576901 = true := And.left (And.right (And.right (And.right (G015.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨5120,512,18448,18456,8192,8224,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p113 State.av111 164333505 165201762 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨5120,256,18456,18464,8192,8224,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p114 State.av110 162335185 162849692 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨10240,256,36912,36928,16384,16416,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p115 State.av114 162849692 163786257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨20480,256,73824,73856,32768,32800,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p116 State.av115 163786257 163792441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨20480,256,73824,73856,32800,32832,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p117 State.av115 163786257 164122796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨10240,256,36912,36928,16416,16448,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p118 State.av114 162849692 163416592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,256,9224,9232,4096,4112,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p119 State.av109 160798764 163970995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨5120,256,18448,18456,8192,8224,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p120 State.av119 163970995 165701988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨5120,512,18448,18456,8192,8224,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p121 State.av120 165701988 165982291 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F121
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,18456,18464,8192,8224,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p122 State.av119 163970995 164695370 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18456,18464,8192,8224,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p123 State.av122 164695370 165359081 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4608,4616,2056,2064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p124 State.av100 157157353 160092650 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9216,9224,4112,4128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p125 State.av124 160092650 163431649 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9224,9232,4112,4128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p126 State.av124 160092650 161873977 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9224,9232,4112,4128,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p127 State.av126 161873977 162180405 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9224,9232,4112,4128,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p128 State.av126 161873977 162984070 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9224,9232,4112,4128,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p129 State.av128 162984070 164400537 = true) ∧ (PieceCheck.feeOK ⟨640,128,2304,2308,1024,1032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p130 State.av099 154770742 159965805 = true) := by decide +kernel
end G016
namespace F122
theorem valid : PieceCheck.feeOK ⟨5120,256,18456,18464,8192,8224,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p122 State.av119 163970995 164695370 = true := And.left (G016.all)
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨5120,512,18456,18464,8192,8224,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p123 State.av122 164695370 165359081 = true := And.left (And.right (G016.all))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4616,2056,2064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p124 State.av100 157157353 160092650 = true := And.left (And.right (And.right (G016.all)))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,128,9216,9224,4112,4128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p125 State.av124 160092650 163431649 = true := And.left (And.right (And.right (And.right (G016.all))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,128,9224,9232,4112,4128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p126 State.av124 160092650 161873977 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,256,9224,9232,4112,4128,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p127 State.av126 161873977 162180405 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,256,9224,9232,4112,4128,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p128 State.av126 161873977 162984070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,512,9224,9232,4112,4128,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p129 State.av128 162984070 164400537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,128,2304,2308,1024,1032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p130 State.av099 154770742 159965805 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F130
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4608,4616,2048,2056,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p131 State.av130 159965805 161899554 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9216,9224,4096,4112,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p132 State.av131 161899554 163605932 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9216,9224,4096,4112,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p133 State.av132 163605932 165040617 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9224,9232,4096,4112,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p134 State.av131 161899554 163424187 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9224,9232,4096,4112,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p135 State.av134 163424187 164436848 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18448,18456,8192,8224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p136 State.av135 164436848 165837501 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18448,18456,8192,8224,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p137 State.av136 165837501 166121209 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18448,18456,8192,8224,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p138 State.av136 165837501 166050370 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18456,18464,8192,8224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p139 State.av135 164436848 165668094 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18456,18464,8192,8224,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p140 State.av139 165668094 165892767 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18456,18464,8192,8224,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p141 State.av139 165668094 166153088 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9224,9232,4096,4112,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p142 State.av134 163424187 165231201 = true) := by decide +kernel
end G017
namespace F131
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4616,2048,2056,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p131 State.av130 159965805 161899554 = true := And.left (G017.all)
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,128,9216,9224,4096,4112,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p132 State.av131 161899554 163605932 = true := And.left (And.right (G017.all))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,256,9216,9224,4096,4112,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p133 State.av132 163605932 165040617 = true := And.left (And.right (And.right (G017.all)))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,128,9224,9232,4096,4112,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p134 State.av131 161899554 163424187 = true := And.left (And.right (And.right (And.right (G017.all))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,256,9224,9232,4096,4112,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p135 State.av134 163424187 164436848 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨5120,256,18448,18456,8192,8224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p136 State.av135 164436848 165837501 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨5120,512,18448,18456,8192,8224,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p137 State.av136 165837501 166121209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨5120,512,18448,18456,8192,8224,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p138 State.av136 165837501 166050370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨5120,256,18456,18464,8192,8224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p139 State.av135 164436848 165668094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨5120,512,18456,18464,8192,8224,124,125⟩ (485733523/500000000) (194380553/200000000) (242975691/250000000) State.p140 State.av139 165668094 165892767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨5120,512,18456,18464,8192,8224,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p141 State.av139 165668094 166153088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2560,256,9224,9232,4096,4112,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p142 State.av134 163424187 165231201 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F142
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,18448,18464,8192,8208,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p143 State.av142 165231201 165268097 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18448,18464,8208,8224,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p144 State.av142 165231201 165948929 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18448,18464,8208,8224,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p145 State.av144 165948929 166291580 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18448,18464,8208,8224,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p146 State.av144 165948929 166328231 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4608,4616,2056,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p147 State.av130 159965805 162462378 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9216,9224,4112,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p148 State.av147 162462378 163156829 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9224,9232,4112,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p149 State.av147 162462378 163455353 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18448,18456,8224,8256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p150 State.av149 163455353 164907798 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18456,18464,8224,8256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p151 State.av149 163455353 164750301 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18456,18464,8224,8256,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p152 State.av151 164750301 165209175 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18456,18464,8224,8256,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p153 State.av151 164750301 166311837 = true) ∧ (PieceCheck.feeOK ⟨640,64,2308,2312,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p154 State.av098 146954565 150424608 = true) := by decide +kernel
end G018
namespace F143
theorem valid : PieceCheck.feeOK ⟨5120,256,18448,18464,8192,8208,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p143 State.av142 165231201 165268097 = true := And.left (G018.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨5120,256,18448,18464,8208,8224,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p144 State.av142 165231201 165948929 = true := And.left (And.right (G018.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨5120,512,18448,18464,8208,8224,126,127⟩ (970586901/1000000000) (485514211/500000000) (971028421/1000000000) State.p145 State.av144 165948929 166291580 = true := And.left (And.right (And.right (G018.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨5120,512,18448,18464,8208,8224,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p146 State.av144 165948929 166328231 = true := And.left (And.right (And.right (And.right (G018.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4616,2056,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p147 State.av130 159965805 162462378 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2560,128,9216,9224,4112,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p148 State.av147 162462378 163156829 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2560,128,9224,9232,4112,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p149 State.av147 162462378 163455353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨5120,128,18448,18456,8224,8256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p150 State.av149 163455353 164907798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨5120,128,18456,18464,8224,8256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p151 State.av149 163455353 164750301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨5120,256,18456,18464,8224,8256,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p152 State.av151 164750301 165209175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨5120,256,18456,18464,8224,8256,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p153 State.av151 164750301 166311837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,2308,2312,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p154 State.av098 146954565 150424608 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F154
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2308,2312,1024,1032,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p155 State.av154 150424608 153985905 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4616,4620,2048,2064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p156 State.av155 153985905 156018133 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9232,9240,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p157 State.av156 156018133 158097862 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9232,9240,4096,4112,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p158 State.av157 158097862 159288871 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18464,18472,8192,8224,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p159 State.av158 159288871 160998266 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36928,36944,16384,16416,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p160 State.av159 160998266 162803506 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36928,36944,16416,16448,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p161 State.av159 160998266 162021680 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18472,18480,8192,8224,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p162 State.av158 159288871 160821219 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18472,18480,8192,8224,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p163 State.av162 160821219 161459327 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9232,9240,4096,4112,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p164 State.av157 158097862 160421185 = true) := by decide +kernel
end G019
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,128,2308,2312,1024,1032,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p155 State.av154 150424608 153985905 = true := And.left (G019.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,128,4616,4620,2048,2064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p156 State.av155 153985905 156018133 = true := And.left (And.right (G019.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,128,9232,9240,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p157 State.av156 156018133 158097862 = true := And.left (And.right (And.right (G019.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,256,9232,9240,4096,4112,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p158 State.av157 158097862 159288871 = true := And.left (And.right (And.right (And.right (G019.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨5120,256,18464,18472,8192,8224,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p159 State.av158 159288871 160998266 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨10240,256,36928,36944,16384,16416,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p160 State.av159 160998266 162803506 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨10240,512,36928,36944,16416,16448,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p161 State.av159 160998266 162021680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨5120,256,18472,18480,8192,8224,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p162 State.av158 159288871 160821219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨5120,512,18472,18480,8192,8224,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p163 State.av162 160821219 161459327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,256,9232,9240,4096,4112,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p164 State.av157 158097862 160421185 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F164
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,18464,18472,8192,8224,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p165 State.av164 160421185 163342145 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36928,36944,16384,16416,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p166 State.av165 163342145 163596891 = true) ∧ (PieceCheck.feeOK ⟨20480,256,73856,73888,32800,32832,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p167 State.av166 163596891 163958710 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36928,36944,16416,16448,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p168 State.av165 163342145 164149983 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18472,18480,8192,8224,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p169 State.av164 160421185 161783972 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18472,18480,8192,8224,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p170 State.av169 161783972 162223216 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18472,18480,8192,8224,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p171 State.av169 161783972 162807386 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9232,9240,4112,4128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p172 State.av156 156018133 157632654 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9232,9240,4112,4128,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p173 State.av172 157632654 159582531 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9232,9240,4112,4128,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p174 State.av172 157632654 161482067 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9232,9240,4112,4128,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p175 State.av174 161482067 161904781 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4620,4624,2048,2064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p176 State.av155 153985905 155985193 = true) := by decide +kernel
end G020
namespace F165
theorem valid : PieceCheck.feeOK ⟨5120,256,18464,18472,8192,8224,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p165 State.av164 160421185 163342145 = true := And.left (G020.all)
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨10240,256,36928,36944,16384,16416,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p166 State.av165 163342145 163596891 = true := And.left (And.right (G020.all))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨20480,256,73856,73888,32800,32832,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p167 State.av166 163596891 163958710 = true := And.left (And.right (And.right (G020.all)))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨10240,256,36928,36944,16416,16448,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p168 State.av165 163342145 164149983 = true := And.left (And.right (And.right (And.right (G020.all))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨5120,256,18472,18480,8192,8224,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p169 State.av164 160421185 161783972 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨5120,512,18472,18480,8192,8224,122,123⟩ (972335563/1000000000) (972765429/1000000000) (243191357/250000000) State.p170 State.av169 161783972 162223216 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨5120,512,18472,18480,8192,8224,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p171 State.av169 161783972 162807386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2560,128,9232,9240,4112,4128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p172 State.av156 156018133 157632654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2560,256,9232,9240,4112,4128,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p173 State.av172 157632654 159582531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2560,256,9232,9240,4112,4128,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p174 State.av172 157632654 161482067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨2560,512,9232,9240,4112,4128,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p175 State.av174 161482067 161904781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,128,4620,4624,2048,2064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p176 State.av155 153985905 155985193 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F176
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,9240,9248,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p177 State.av176 155985193 157703724 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9240,9248,4096,4112,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p178 State.av177 157703724 158257740 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18480,18496,8192,8208,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p179 State.av178 158257740 159479233 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18480,18496,8192,8208,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p180 State.av179 159479233 160061613 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18480,18496,8208,8224,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p181 State.av178 158257740 159301124 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9240,9248,4096,4112,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p182 State.av177 157703724 159925621 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18480,18488,8192,8224,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p183 State.av182 159925621 161117576 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18480,18488,8192,8224,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p184 State.av183 161117576 161519294 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18488,18496,8192,8224,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p185 State.av182 159925621 160018266 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18488,18496,8192,8224,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p186 State.av185 160018266 160167491 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9240,9248,4112,4128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p187 State.av176 155985193 157672075 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9240,9248,4112,4128,120,123⟩ (972335563/1000000000) (973616311/1000000000) (97361631/100000000) State.p188 State.av187 157672075 158029386 = true) := by decide +kernel
end G021
namespace F177
theorem valid : PieceCheck.feeOK ⟨2560,128,9240,9248,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p177 State.av176 155985193 157703724 = true := And.left (G021.all)
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨2560,256,9240,9248,4096,4112,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p178 State.av177 157703724 158257740 = true := And.left (And.right (G021.all))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨5120,256,18480,18496,8192,8208,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p179 State.av178 158257740 159479233 = true := And.left (And.right (And.right (G021.all)))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨5120,512,18480,18496,8192,8208,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p180 State.av179 159479233 160061613 = true := And.left (And.right (And.right (And.right (G021.all))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨5120,256,18480,18496,8208,8224,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p181 State.av178 158257740 159301124 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨2560,256,9240,9248,4096,4112,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p182 State.av177 157703724 159925621 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨5120,256,18480,18488,8192,8224,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p183 State.av182 159925621 161117576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨5120,512,18480,18488,8192,8224,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p184 State.av183 161117576 161519294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨5120,256,18488,18496,8192,8224,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p185 State.av182 159925621 160018266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨5120,512,18488,18496,8192,8224,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p186 State.av185 160018266 160167491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2560,128,9240,9248,4112,4128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p187 State.av176 155985193 157672075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,512,9240,9248,4112,4128,120,123⟩ (972335563/1000000000) (973616311/1000000000) (97361631/100000000) State.p188 State.av187 157672075 158029386 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F188
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,9240,9248,4112,4128,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p189 State.av187 157672075 159240100 = true) ∧ (PieceCheck.feeOK ⟨640,128,2308,2312,1024,1032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p190 State.av154 150424608 154891396 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4616,4620,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p191 State.av190 154891396 160047822 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9232,9240,4096,4112,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p192 State.av191 160047822 162078288 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9232,9240,4096,4112,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p193 State.av192 162078288 162905342 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18464,18472,8192,8224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p194 State.av193 162905342 164801818 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18464,18472,8192,8224,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p195 State.av194 164801818 165465529 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18472,18480,8192,8224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p196 State.av193 162905342 163334628 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36944,36960,16384,16416,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p197 State.av196 163334628 163515100 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36944,36960,16416,16448,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p198 State.av196 163334628 164242365 = true) := by decide +kernel
end G022
namespace F189
theorem valid : PieceCheck.feeOK ⟨2560,512,9240,9248,4112,4128,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p189 State.av187 157672075 159240100 = true := And.left (G022.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨640,128,2308,2312,1024,1032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p190 State.av154 150424608 154891396 = true := And.left (And.right (G022.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,128,4616,4620,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p191 State.av190 154891396 160047822 = true := And.left (And.right (And.right (G022.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,128,9232,9240,4096,4112,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p192 State.av191 160047822 162078288 = true := And.left (And.right (And.right (And.right (G022.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨2560,256,9232,9240,4096,4112,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p193 State.av192 162078288 162905342 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨5120,256,18464,18472,8192,8224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p194 State.av193 162905342 164801818 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨5120,512,18464,18472,8192,8224,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p195 State.av194 164801818 165465529 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨5120,256,18472,18480,8192,8224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p196 State.av193 162905342 163334628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨10240,512,36944,36960,16384,16416,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p197 State.av196 163334628 163515100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨10240,256,36944,36960,16416,16448,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p198 State.av196 163334628 164242365 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F198
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,9232,9240,4096,4112,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p199 State.av192 162078288 164347412 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18464,18480,8192,8208,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p200 State.av199 164347412 165011123 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18464,18480,8208,8224,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p201 State.av199 164347412 165136064 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36928,36944,16416,16448,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p202 State.av201 165136064 166357629 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36944,36960,16416,16448,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p203 State.av201 165136064 165442492 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9232,9240,4112,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p204 State.av191 160047822 161801828 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18464,18480,8224,8240,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p205 State.av204 161801828 162422118 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18464,18480,8224,8240,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p206 State.av205 162422118 163248085 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36928,36960,16448,16464,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p207 State.av206 163248085 164164142 = true) ∧ (PieceCheck.feeOK ⟨10240,512,36928,36960,16448,16464,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p208 State.av207 164164142 164344614 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18464,18480,8224,8240,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p209 State.av205 162422118 163761469 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36928,36944,16448,16480,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p210 State.av209 163761469 166334263 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36944,36960,16448,16480,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p211 State.av209 163761469 164770456 = true) := by decide +kernel
end G023
namespace F199
theorem valid : PieceCheck.feeOK ⟨2560,256,9232,9240,4096,4112,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p199 State.av192 162078288 164347412 = true := And.left (G023.all)
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨5120,256,18464,18480,8192,8208,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p200 State.av199 164347412 165011123 = true := And.left (And.right (G023.all))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨5120,256,18464,18480,8208,8224,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p201 State.av199 164347412 165136064 = true := And.left (And.right (And.right (G023.all)))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨10240,256,36928,36944,16416,16448,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p202 State.av201 165136064 166357629 = true := And.left (And.right (And.right (And.right (G023.all))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨10240,256,36944,36960,16416,16448,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p203 State.av201 165136064 165442492 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨2560,128,9232,9240,4112,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p204 State.av191 160047822 161801828 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨5120,128,18464,18480,8224,8240,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p205 State.av204 161801828 162422118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨5120,256,18464,18480,8224,8240,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p206 State.av205 162422118 163248085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨10240,256,36928,36960,16448,16464,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p207 State.av206 163248085 164164142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨10240,512,36928,36960,16448,16464,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p208 State.av207 164164142 164344614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨5120,256,18464,18480,8224,8240,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p209 State.av205 162422118 163761469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨10240,256,36928,36944,16448,16480,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p210 State.av209 163761469 166334263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨10240,256,36944,36960,16448,16480,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p211 State.av209 163761469 164770456 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F211
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,36944,36960,16448,16480,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p212 State.av211 164770456 165523212 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18464,18480,8240,8256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p213 State.av204 161801828 162486292 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18464,18480,8240,8256,124,127⟩ (970586901/1000000000) (194380553/200000000) (242975691/250000000) State.p214 State.av213 162486292 163044714 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18464,18480,8240,8256,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p215 State.av213 162486292 164461022 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4620,4624,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p216 State.av190 154891396 156590874 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9240,9248,4096,4112,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p217 State.av216 156590874 159197126 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9240,9248,4096,4112,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p218 State.av217 159197126 160629873 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18480,18488,8192,8224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p219 State.av218 160629873 162170056 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18480,18488,8192,8224,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p220 State.av219 162170056 163193470 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18488,18496,8192,8224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p221 State.av218 160629873 161411513 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9240,9248,4096,4112,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p222 State.av217 159197126 161056791 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18480,18496,8192,8208,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p223 State.av222 161056791 162862031 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18480,18496,8208,8224,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p224 State.av222 161056791 161426121 = true) := by decide +kernel
end G024
namespace F212
theorem valid : PieceCheck.feeOK ⟨10240,512,36944,36960,16448,16480,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p212 State.av211 164770456 165523212 = true := And.left (G024.all)
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨5120,128,18464,18480,8240,8256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p213 State.av204 161801828 162486292 = true := And.left (And.right (G024.all))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨5120,512,18464,18480,8240,8256,124,127⟩ (970586901/1000000000) (194380553/200000000) (242975691/250000000) State.p214 State.av213 162486292 163044714 = true := And.left (And.right (And.right (G024.all)))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨5120,512,18464,18480,8240,8256,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p215 State.av213 162486292 164461022 = true := And.left (And.right (And.right (And.right (G024.all))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,128,4620,4624,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p216 State.av190 154891396 156590874 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,128,9240,9248,4096,4112,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p217 State.av216 156590874 159197126 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨2560,256,9240,9248,4096,4112,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p218 State.av217 159197126 160629873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨5120,256,18480,18488,8192,8224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p219 State.av218 160629873 162170056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨5120,512,18480,18488,8192,8224,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p220 State.av219 162170056 163193470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨5120,256,18488,18496,8192,8224,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p221 State.av218 160629873 161411513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨2560,256,9240,9248,4096,4112,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p222 State.av217 159197126 161056791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨5120,256,18480,18496,8192,8208,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p223 State.av222 161056791 162862031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨5120,256,18480,18496,8208,8224,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p224 State.av222 161056791 161426121 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F224
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,36960,36976,16416,16448,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p225 State.av224 161426121 164091073 = true) ∧ (PieceCheck.feeOK ⟨10240,256,36976,36992,16416,16448,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p226 State.av224 161426121 162667389 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9240,9248,4112,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p227 State.av216 156590874 158908280 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9240,9248,4112,4128,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p228 State.av227 158908280 160094148 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18480,18488,8224,8256,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p229 State.av228 160094148 161757476 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18488,18496,8224,8256,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p230 State.av228 160094148 160287705 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9240,9248,4112,4128,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p231 State.av227 158908280 161282418 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18480,18488,8224,8256,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p232 State.av231 161282418 164137455 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18488,18496,8224,8256,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p233 State.av231 161282418 161584056 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18488,18496,8224,8256,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p234 State.av233 161584056 162607470 = true) := by decide +kernel
end G025
namespace F225
theorem valid : PieceCheck.feeOK ⟨10240,256,36960,36976,16416,16448,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p225 State.av224 161426121 164091073 = true := And.left (G025.all)
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨10240,256,36976,36992,16416,16448,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p226 State.av224 161426121 162667389 = true := And.left (And.right (G025.all))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨2560,128,9240,9248,4112,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p227 State.av216 156590874 158908280 = true := And.left (And.right (And.right (G025.all)))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨2560,256,9240,9248,4112,4128,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p228 State.av227 158908280 160094148 = true := And.left (And.right (And.right (And.right (G025.all))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨5120,256,18480,18488,8224,8256,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p229 State.av228 160094148 161757476 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨5120,512,18488,18496,8224,8256,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p230 State.av228 160094148 160287705 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨2560,256,9240,9248,4112,4128,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p231 State.av227 158908280 161282418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨5120,256,18480,18488,8224,8256,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p232 State.av231 161282418 164137455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨5120,256,18488,18496,8224,8256,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p233 State.av231 161282418 161584056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨5120,512,18488,18496,8224,8256,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p234 State.av233 161584056 162607470 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F234
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1152,1156,516,520,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p235 State.av097 145301563 150839192 = true) ∧ (PieceCheck.feeOK ⟨640,64,2304,2308,1032,1040,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p236 State.av235 150839192 155346115 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4608,4616,2064,2072,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p237 State.av236 155346115 158776539 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4608,4616,2064,2072,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p238 State.av237 158776539 159515362 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4608,4616,2064,2072,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p239 State.av237 158776539 161684613 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4608,4616,2072,2080,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p240 State.av236 155346115 157389906 = true) ∧ (PieceCheck.feeOK ⟨640,64,2308,2312,1032,1040,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p241 State.av235 150839192 153752513 = true) := by decide +kernel
end G026
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,64,1152,1156,516,520,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p235 State.av097 145301563 150839192 = true := And.left (G026.all)
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,64,2304,2308,1032,1040,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p236 State.av235 150839192 155346115 = true := And.left (And.right (G026.all))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,64,4608,4616,2064,2072,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p237 State.av236 155346115 158776539 = true := And.left (And.right (And.right (G026.all)))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4616,2064,2072,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p238 State.av237 158776539 159515362 = true := And.left (And.right (And.right (And.right (G026.all))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,128,4608,4616,2064,2072,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p239 State.av237 158776539 161684613 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨1280,64,4608,4616,2072,2080,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p240 State.av236 155346115 157389906 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,64,2308,2312,1032,1040,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p241 State.av235 150839192 153752513 = true := And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F241
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2308,2312,1032,1040,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p242 State.av241 153752513 156331813 = true) ∧ (PieceCheck.feeOK ⟨640,256,2308,2312,1032,1040,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p243 State.av242 156331813 157113054 = true) ∧ (PieceCheck.feeOK ⟨640,128,2308,2312,1032,1040,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p244 State.av241 153752513 156395875 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4616,4624,2064,2072,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p245 State.av244 156395875 157485546 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9232,9240,4128,4144,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p246 State.av245 157485546 161801535 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9240,9248,4128,4144,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p247 State.av245 157485546 158876039 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4616,4624,2072,2080,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p248 State.av244 156395875 157465494 = true) ∧ (PieceCheck.feeOK ⟨160,32,578,580,256,260,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p249 State.av023 131247963 140067932 = true) := by decide +kernel
end G027
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,128,2308,2312,1032,1040,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p242 State.av241 153752513 156331813 = true := And.left (G027.all)
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,256,2308,2312,1032,1040,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p243 State.av242 156331813 157113054 = true := And.left (And.right (G027.all))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,128,2308,2312,1032,1040,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p244 State.av241 153752513 156395875 = true := And.left (And.right (And.right (G027.all)))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨1280,128,4616,4624,2064,2072,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p245 State.av244 156395875 157485546 = true := And.left (And.right (And.right (And.right (G027.all))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨2560,128,9232,9240,4128,4144,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p246 State.av245 157485546 161801535 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨2560,128,9240,9248,4128,4144,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p247 State.av245 157485546 158876039 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,128,4616,4624,2072,2080,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p248 State.av244 156395875 157465494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,32,578,580,256,260,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p249 State.av023 131247963 140067932 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F249
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,578,580,256,260,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p250 State.av249 140067932 145432298 = true) ∧ (PieceCheck.feeOK ⟨320,64,1156,1160,512,516,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p251 State.av250 145432298 147519458 = true) ∧ (PieceCheck.feeOK ⟨640,64,2312,2316,1024,1032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p252 State.av251 147519458 149119067 = true) ∧ (PieceCheck.feeOK ⟨640,128,2312,2316,1024,1032,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p253 State.av252 149119067 150582987 = true) ∧ (PieceCheck.feeOK ⟨640,256,2312,2316,1024,1032,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p254 State.av253 150582987 150868619 = true) ∧ (PieceCheck.feeOK ⟨640,128,2312,2316,1024,1032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p255 State.av252 149119067 151678146 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4624,4632,2048,2056,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p256 State.av255 151678146 152384970 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9248,9256,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p257 State.av256 152384970 154324632 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9248,9256,4096,4112,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p258 State.av257 154324632 155324146 = true) := by decide +kernel
end G028
namespace F250
theorem valid : PieceCheck.feeOK ⟨160,64,578,580,256,260,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p250 State.av249 140067932 145432298 = true := And.left (G028.all)
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,64,1156,1160,512,516,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p251 State.av250 145432298 147519458 = true := And.left (And.right (G028.all))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,64,2312,2316,1024,1032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p252 State.av251 147519458 149119067 = true := And.left (And.right (And.right (G028.all)))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,128,2312,2316,1024,1032,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p253 State.av252 149119067 150582987 = true := And.left (And.right (And.right (And.right (G028.all))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,256,2312,2316,1024,1032,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p254 State.av253 150582987 150868619 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,128,2312,2316,1024,1032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p255 State.av252 149119067 151678146 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,128,4624,4632,2048,2056,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p256 State.av255 151678146 152384970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨2560,128,9248,9256,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p257 State.av256 152384970 154324632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨2560,256,9248,9256,4096,4112,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p258 State.av257 154324632 155324146 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F258
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,9248,9256,4096,4112,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p259 State.av258 155324146 155803749 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9256,9264,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p260 State.av256 152384970 152870818 = true) ∧ (PieceCheck.feeOK ⟨640,64,2316,2320,1024,1032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p261 State.av251 147519458 148751311 = true) ∧ (PieceCheck.feeOK ⟨640,128,2316,2320,1024,1032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p262 State.av261 148751311 149625421 = true) ∧ (PieceCheck.feeOK ⟨320,64,1156,1160,516,520,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p263 State.av250 145432298 146441023 = true) ∧ (PieceCheck.feeOK ⟨160,64,578,580,256,260,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p264 State.av249 140067932 145221164 = true) ∧ (PieceCheck.feeOK ⟨320,64,1156,1160,512,516,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p265 State.av264 145221164 146551103 = true) ∧ (PieceCheck.feeOK ⟨640,64,2312,2316,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p266 State.av265 146551103 149950708 = true) ∧ (PieceCheck.feeOK ⟨640,128,2312,2316,1024,1032,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p267 State.av266 149950708 151871345 = true) := by decide +kernel
end G029
namespace F259
theorem valid : PieceCheck.feeOK ⟨2560,512,9248,9256,4096,4112,119,120⟩ (97361631/100000000) (487018651/500000000) (974037301/1000000000) State.p259 State.av258 155324146 155803749 = true := And.left (G029.all)
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨2560,128,9256,9264,4096,4112,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p260 State.av256 152384970 152870818 = true := And.left (And.right (G029.all))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,64,2316,2320,1024,1032,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p261 State.av251 147519458 148751311 = true := And.left (And.right (And.right (G029.all)))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,128,2316,2320,1024,1032,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p262 State.av261 148751311 149625421 = true := And.left (And.right (And.right (And.right (G029.all))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,64,1156,1160,516,520,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p263 State.av250 145432298 146441023 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨160,64,578,580,256,260,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p264 State.av249 140067932 145221164 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨320,64,1156,1160,512,516,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p265 State.av264 145221164 146551103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,64,2312,2316,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p266 State.av265 146551103 149950708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,128,2312,2316,1024,1032,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p267 State.av266 149950708 151871345 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F267
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4624,4632,2048,2056,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p268 State.av267 151871345 153783360 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9248,9256,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p269 State.av268 153783360 156161812 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9248,9256,4096,4112,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p270 State.av269 156161812 156924341 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9248,9256,4096,4112,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p271 State.av270 156924341 157301821 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9248,9256,4096,4112,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p272 State.av269 156161812 158106592 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9248,9256,4096,4112,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p273 State.av272 158106592 158611878 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9256,9264,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p274 State.av268 153783360 155081272 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9256,9264,4096,4112,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p275 State.av274 155081272 155677249 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4624,4632,2056,2064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p276 State.av267 151871345 154078466 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9248,9256,4112,4128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p277 State.av276 154078466 155081274 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9248,9256,4112,4128,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p278 State.av277 155081274 156317591 = true) ∧ (PieceCheck.feeOK ⟨640,128,2312,2316,1024,1032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p279 State.av266 149950708 152511058 = true) := by decide +kernel
end G030
namespace F268
theorem valid : PieceCheck.feeOK ⟨1280,128,4624,4632,2048,2056,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p268 State.av267 151871345 153783360 = true := And.left (G030.all)
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨2560,128,9248,9256,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p269 State.av268 153783360 156161812 = true := And.left (And.right (G030.all))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨2560,256,9248,9256,4096,4112,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p270 State.av269 156161812 156924341 = true := And.left (And.right (And.right (G030.all)))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨2560,512,9248,9256,4096,4112,121,122⟩ (243191357/250000000) (973192349/1000000000) (243298087/250000000) State.p271 State.av270 156924341 157301821 = true := And.left (And.right (And.right (And.right (G030.all))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨2560,256,9248,9256,4096,4112,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p272 State.av269 156161812 158106592 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨2560,512,9248,9256,4096,4112,123,124⟩ (242975691/250000000) (243083891/250000000) (972335563/1000000000) State.p273 State.av272 158106592 158611878 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨2560,128,9256,9264,4096,4112,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p274 State.av268 153783360 155081272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨2560,256,9256,9264,4096,4112,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p275 State.av274 155081272 155677249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨1280,128,4624,4632,2056,2064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p276 State.av267 151871345 154078466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨2560,128,9248,9256,4112,4128,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p277 State.av276 154078466 155081274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨2560,256,9248,9256,4112,4128,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p278 State.av277 155081274 156317591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,128,2312,2316,1024,1032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p279 State.av266 149950708 152511058 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F279
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4624,4628,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p280 State.av279 152511058 156385314 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9248,9256,4096,4112,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p281 State.av280 156385314 158757601 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9248,9256,4096,4112,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p282 State.av281 158757601 159720469 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9248,9256,4096,4112,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p283 State.av282 159720469 159898160 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9248,9256,4096,4112,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p284 State.av281 158757601 159699376 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18496,18504,8192,8224,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p285 State.av284 159699376 160712597 = true) ∧ (PieceCheck.feeOK ⟨5120,512,18496,18504,8192,8224,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p286 State.av285 160712597 161114315 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9248,9256,4112,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p287 State.av280 156385314 158160140 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18496,18512,8224,8240,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p288 State.av287 158160140 158724437 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18496,18512,8224,8240,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p289 State.av288 158724437 158866843 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18496,18512,8224,8240,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p290 State.av288 158724437 160565442 = true) := by decide +kernel
end G031
namespace F280
theorem valid : PieceCheck.feeOK ⟨1280,128,4624,4628,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p280 State.av279 152511058 156385314 = true := And.left (G031.all)
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨2560,128,9248,9256,4096,4112,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p281 State.av280 156385314 158757601 = true := And.left (And.right (G031.all))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨2560,256,9248,9256,4096,4112,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p282 State.av281 158757601 159720469 = true := And.left (And.right (And.right (G031.all)))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨2560,512,9248,9256,4096,4112,125,126⟩ (971028421/1000000000) (971467047/1000000000) (485733523/500000000) State.p283 State.av282 159720469 159898160 = true := And.left (And.right (And.right (And.right (G031.all))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨2560,256,9248,9256,4096,4112,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p284 State.av281 158757601 159699376 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨5120,256,18496,18504,8192,8224,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p285 State.av284 159699376 160712597 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨5120,512,18496,18504,8192,8224,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p286 State.av285 160712597 161114315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨2560,128,9248,9256,4112,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p287 State.av280 156385314 158160140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨5120,128,18496,18512,8224,8240,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p288 State.av287 158160140 158724437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨5120,256,18496,18512,8224,8240,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p289 State.av288 158724437 158866843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨5120,256,18496,18512,8224,8240,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p290 State.av288 158724437 160565442 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F290
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,36992,37008,16448,16480,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p291 State.av290 160565442 161156293 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18496,18512,8240,8256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p292 State.av287 158160140 158625078 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4628,4632,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p293 State.av279 152511058 153102140 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4628,4632,2048,2064,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p294 State.av293 153102140 154531393 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9256,9264,4096,4112,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p295 State.av294 154531393 157069431 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9256,9264,4112,4128,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p296 State.av294 154531393 155850075 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4628,4632,2048,2064,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p297 State.av293 153102140 156387908 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9256,9264,4096,4112,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p298 State.av297 156387908 157594311 = true) ∧ (PieceCheck.feeOK ⟨2560,512,9256,9264,4096,4112,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p299 State.av298 157594311 158219514 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9256,9264,4112,4128,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p300 State.av297 156387908 158315917 = true) ∧ (PieceCheck.feeOK ⟨640,64,2316,2320,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p301 State.av265 146551103 148531275 = true) ∧ (PieceCheck.feeOK ⟨640,128,2316,2320,1024,1032,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p302 State.av301 148531275 150218045 = true) := by decide +kernel
end G032
namespace F291
theorem valid : PieceCheck.feeOK ⟨10240,256,36992,37008,16448,16480,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p291 State.av290 160565442 161156293 = true := And.left (G032.all)
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨5120,128,18496,18512,8240,8256,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p292 State.av287 158160140 158625078 = true := And.left (And.right (G032.all))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨1280,128,4628,4632,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p293 State.av279 152511058 153102140 = true := And.left (And.right (And.right (G032.all)))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨1280,256,4628,4632,2048,2064,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p294 State.av293 153102140 154531393 = true := And.left (And.right (And.right (And.right (G032.all))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨2560,256,9256,9264,4096,4112,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p295 State.av294 154531393 157069431 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨2560,256,9256,9264,4112,4128,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p296 State.av294 154531393 155850075 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨1280,256,4628,4632,2048,2064,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p297 State.av293 153102140 156387908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨2560,256,9256,9264,4096,4112,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p298 State.av297 156387908 157594311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨2560,512,9256,9264,4096,4112,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p299 State.av298 157594311 158219514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨2560,256,9256,9264,4112,4128,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p300 State.av297 156387908 158315917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,64,2316,2320,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p301 State.av265 146551103 148531275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨640,128,2316,2320,1024,1032,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p302 State.av301 148531275 150218045 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F302
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,4632,4640,2048,2056,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p303 State.av302 150218045 151981197 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4632,4640,2048,2056,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p304 State.av303 151981197 152569336 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4632,4640,2056,2064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p305 State.av302 150218045 150542773 = true) ∧ (PieceCheck.feeOK ⟨640,128,2316,2320,1024,1032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p306 State.av301 148531275 151502893 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4632,4640,2048,2056,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p307 State.av306 151502893 153578361 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9264,9272,4096,4112,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p308 State.av307 153578361 154908510 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9264,9272,4096,4112,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p309 State.av308 154908510 155292997 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4632,4640,2056,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p310 State.av306 151502893 153371284 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9264,9272,4112,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p311 State.av310 153371284 154957920 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9264,9272,4112,4128,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p312 State.av311 154957920 155349805 = true) := by decide +kernel
end G033
namespace F303
theorem valid : PieceCheck.feeOK ⟨1280,128,4632,4640,2048,2056,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p303 State.av302 150218045 151981197 = true := And.left (G033.all)
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨1280,256,4632,4640,2048,2056,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p304 State.av303 151981197 152569336 = true := And.left (And.right (G033.all))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨1280,128,4632,4640,2056,2064,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p305 State.av302 150218045 150542773 = true := And.left (And.right (And.right (G033.all)))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨640,128,2316,2320,1024,1032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p306 State.av301 148531275 151502893 = true := And.left (And.right (And.right (And.right (G033.all))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨1280,128,4632,4640,2048,2056,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p307 State.av306 151502893 153578361 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨2560,128,9264,9272,4096,4112,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p308 State.av307 153578361 154908510 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨2560,256,9264,9272,4096,4112,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p309 State.av308 154908510 155292997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨1280,128,4632,4640,2056,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p310 State.av306 151502893 153371284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨2560,128,9264,9272,4112,4128,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p311 State.av310 153371284 154957920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨2560,256,9264,9272,4112,4128,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p312 State.av311 154957920 155349805 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F312
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1156,1160,516,520,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p313 State.av264 145221164 149209508 = true) ∧ (PieceCheck.feeOK ⟨640,64,2312,2316,1032,1040,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p314 State.av313 149209508 152286585 = true) ∧ (PieceCheck.feeOK ⟨640,128,2312,2316,1032,1040,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p315 State.av314 152286585 154188108 = true) ∧ (PieceCheck.feeOK ⟨640,256,2312,2316,1032,1040,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p316 State.av315 154188108 155872401 = true) ∧ (PieceCheck.feeOK ⟨640,64,2316,2320,1032,1040,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p317 State.av313 149209508 150349934 = true) := by decide +kernel
end G034
namespace F313
theorem valid : PieceCheck.feeOK ⟨320,64,1156,1160,516,520,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p313 State.av264 145221164 149209508 = true := And.left (G034.all)
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨640,64,2312,2316,1032,1040,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p314 State.av313 149209508 152286585 = true := And.left (And.right (G034.all))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨640,128,2312,2316,1032,1040,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p315 State.av314 152286585 154188108 = true := And.left (And.right (And.right (G034.all)))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨640,256,2312,2316,1032,1040,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p316 State.av315 154188108 155872401 = true := And.left (And.right (And.right (And.right (G034.all))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨640,64,2316,2320,1032,1040,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p317 State.av313 149209508 150349934 = true := And.right (And.right (And.right (And.right (G034.all))))
end F317
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,288,290,130,132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p318 State.av022 129109390 140482271 = true) ∧ (PieceCheck.feeOK ⟨160,32,576,578,260,264,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p319 State.av318 140482271 144692529 = true) ∧ (PieceCheck.feeOK ⟨160,64,576,578,260,264,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p320 State.av319 144692529 150565503 = true) := by decide +kernel
end G035
namespace F318
theorem valid : PieceCheck.feeOK ⟨80,32,288,290,130,132,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p318 State.av022 129109390 140482271 = true := And.left (G035.all)
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨160,32,576,578,260,264,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p319 State.av318 140482271 144692529 = true := And.left (And.right (G035.all))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨160,64,576,578,260,264,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p320 State.av319 144692529 150565503 = true := And.right (And.right (G035.all))
end F320
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,576,578,260,264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p321 State.av319 144692529 148335178 = true) ∧ (PieceCheck.feeOK ⟨320,64,1152,1156,520,524,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p322 State.av321 148335178 149815811 = true) ∧ (PieceCheck.feeOK ⟨320,128,1152,1156,520,524,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p323 State.av322 149815811 152760601 = true) ∧ (PieceCheck.feeOK ⟨320,128,1152,1156,520,524,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p324 State.av322 149815811 154621093 = true) ∧ (PieceCheck.feeOK ⟨320,64,1152,1156,524,528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p325 State.av321 148335178 152088585 = true) ∧ (PieceCheck.feeOK ⟨160,32,578,580,260,264,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p326 State.av318 140482271 146222854 = true) ∧ (PieceCheck.feeOK ⟨160,64,578,580,260,264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p327 State.av326 146222854 147221402 = true) := by decide +kernel
end G036
namespace F321
theorem valid : PieceCheck.feeOK ⟨160,64,576,578,260,264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p321 State.av319 144692529 148335178 = true := And.left (G036.all)
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨320,64,1152,1156,520,524,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p322 State.av321 148335178 149815811 = true := And.left (And.right (G036.all))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨320,128,1152,1156,520,524,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p323 State.av322 149815811 152760601 = true := And.left (And.right (And.right (G036.all)))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨320,128,1152,1156,520,524,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p324 State.av322 149815811 154621093 = true := And.left (And.right (And.right (And.right (G036.all))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨320,64,1152,1156,524,528,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p325 State.av321 148335178 152088585 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨160,32,578,580,260,264,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p326 State.av318 140482271 146222854 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨160,64,578,580,260,264,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p327 State.av326 146222854 147221402 = true := And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F327
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,145,146,64,66,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p328 State.av003 116068731 132820617 = true) ∧ (PieceCheck.feeOK ⟨40,32,145,146,64,66,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p329 State.av328 132820617 138064171 = true) ∧ (PieceCheck.feeOK ⟨40,32,145,146,64,66,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p330 State.av328 132820617 135921098 = true) ∧ (PieceCheck.feeOK ⟨80,32,290,292,128,130,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p331 State.av330 135921098 138903342 = true) := by decide +kernel
end G037
namespace F328
theorem valid : PieceCheck.feeOK ⟨40,16,145,146,64,66,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p328 State.av003 116068731 132820617 = true := And.left (G037.all)
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨40,32,145,146,64,66,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p329 State.av328 132820617 138064171 = true := And.left (And.right (G037.all))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨40,32,145,146,64,66,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p330 State.av328 132820617 135921098 = true := And.left (And.right (And.right (G037.all)))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨80,32,290,292,128,130,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p331 State.av330 135921098 138903342 = true := And.right (And.right (And.right (G037.all)))
end F331
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,580,582,256,260,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p332 State.av331 138903342 141295219 = true) ∧ (PieceCheck.feeOK ⟨160,64,580,582,256,260,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p333 State.av332 141295219 143553643 = true) ∧ (PieceCheck.feeOK ⟨160,64,580,582,256,260,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p334 State.av332 141295219 144450438 = true) ∧ (PieceCheck.feeOK ⟨320,64,1160,1164,512,516,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p335 State.av334 144450438 144863084 = true) ∧ (PieceCheck.feeOK ⟨640,64,2320,2324,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p336 State.av335 144863084 146707872 = true) ∧ (PieceCheck.feeOK ⟨640,128,2320,2324,1024,1032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p337 State.av336 146707872 148239373 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4640,4644,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p338 State.av337 148239373 149906839 = true) ∧ (PieceCheck.feeOK ⟨320,64,1160,1164,516,520,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p339 State.av334 144450438 144992875 = true) ∧ (PieceCheck.feeOK ⟨160,32,582,584,256,260,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p340 State.av331 138903342 140663300 = true) := by decide +kernel
end G038
namespace F332
theorem valid : PieceCheck.feeOK ⟨160,32,580,582,256,260,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p332 State.av331 138903342 141295219 = true := And.left (G038.all)
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨160,64,580,582,256,260,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p333 State.av332 141295219 143553643 = true := And.left (And.right (G038.all))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨160,64,580,582,256,260,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p334 State.av332 141295219 144450438 = true := And.left (And.right (And.right (G038.all)))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨320,64,1160,1164,512,516,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p335 State.av334 144450438 144863084 = true := And.left (And.right (And.right (And.right (G038.all))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨640,64,2320,2324,1024,1032,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p336 State.av335 144863084 146707872 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨640,128,2320,2324,1024,1032,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p337 State.av336 146707872 148239373 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨1280,128,4640,4644,2048,2064,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p338 State.av337 148239373 149906839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨320,64,1160,1164,516,520,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p339 State.av334 144450438 144992875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨160,32,582,584,256,260,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p340 State.av331 138903342 140663300 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F340
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,32,72,73,32,33,4,5⟩ State.av002 134516372 := L000.paid State.av002
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,32,72,73,32,33,4,5⟩ State.av001 133295749 := PieceCheck.fee F002.valid n0005
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,32,72,73,32,33,5,6⟩ State.av001 133295749 := L001.paid State.av001
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,72,73,32,33,2,3⟩ State.av001 133295749 := PieceCheck.cutT 2 (by decide) 5 n0004 n0006
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,72,73,32,33,2,3⟩ State.av000 107832782 := PieceCheck.fee F001.valid n0003
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,128,288,290,128,130,24,25⟩ State.av007 144013348 := L002.paid State.av007
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,128,288,290,128,130,25,26⟩ State.av008 144821644 := L003.paid State.av008
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,128,288,290,128,130,25,26⟩ State.av007 144013348 := PieceCheck.fee F008.valid n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,64,288,290,128,130,12,13⟩ State.av007 144013348 := PieceCheck.cutT 2 (by decide) 25 n0017 n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,64,288,290,128,130,12,13⟩ State.av006 139559646 := PieceCheck.fee F007.valid n0016
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2308,1024,1032,26,27⟩ State.av013 151156864 := L004.paid State.av013
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2308,1024,1032,26,27⟩ State.av012 150224851 := PieceCheck.fee F013.valid n0029
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4612,2048,2064,27,28⟩ State.av015 156809226 := L005.paid State.av015
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4612,2048,2064,27,28⟩ State.av014 152980795 := PieceCheck.fee F015.valid n0033
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨1280,128,4612,4616,2048,2064,27,28⟩ State.av016 153793439 := L006.paid State.av016
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨1280,128,4612,4616,2048,2064,27,28⟩ State.av014 152980795 := PieceCheck.fee F016.valid n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2308,1024,1032,27,28⟩ State.av014 152980795 := PieceCheck.cutX 2 (by decide) 4612 n0032 n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2308,1024,1032,27,28⟩ State.av012 150224851 := PieceCheck.fee F014.valid n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1024,1032,13,14⟩ State.av012 150224851 := PieceCheck.cutT 2 (by decide) 27 n0028 n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1024,1032,13,14⟩ State.av011 146518268 := PieceCheck.fee F012.valid n0027
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,128,2308,2312,1024,1032,26,27⟩ State.av017 149649201 := L007.paid State.av017
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,128,2308,2312,1024,1032,27,28⟩ State.av018 150791450 := L008.paid State.av018
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,128,2308,2312,1024,1032,27,28⟩ State.av017 149649201 := PieceCheck.fee F018.valid n0040
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,1024,1032,13,14⟩ State.av017 149649201 := PieceCheck.cutT 2 (by decide) 27 n0038 n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,1024,1032,13,14⟩ State.av011 146518268 := PieceCheck.fee F017.valid n0037
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,512,516,13,14⟩ State.av011 146518268 := PieceCheck.cutX 2 (by decide) 2308 n0026 n0036
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,512,516,13,14⟩ State.av010 145233223 := PieceCheck.fee F011.valid n0025
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,516,520,13,14⟩ State.av019 148024597 := L009.paid State.av019
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,516,520,13,14⟩ State.av010 145233223 := PieceCheck.fee F019.valid n0042
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,64,576,578,256,260,13,14⟩ State.av010 145233223 := PieceCheck.cutY 2 (by decide) 516 n0024 n0041
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,64,576,578,256,260,13,14⟩ State.av009 141890488 := PieceCheck.fee F010.valid n0023
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,64,578,580,256,260,13,14⟩ State.av020 144911744 := L010.paid State.av020
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,64,578,580,256,260,13,14⟩ State.av009 141890488 := PieceCheck.fee F020.valid n0044
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,64,288,290,128,130,13,14⟩ State.av009 141890488 := PieceCheck.cutX 2 (by decide) 578 n0022 n0043
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,64,288,290,128,130,13,14⟩ State.av006 139559646 := PieceCheck.fee F009.valid n0021
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,128,130,6,7⟩ State.av006 139559646 := PieceCheck.cutT 2 (by decide) 13 n0015 n0020
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,128,130,6,7⟩ State.av005 137786165 := PieceCheck.fee F006.valid n0014
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,130,132,6,7⟩ State.av021 144871152 := L011.paid State.av021
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,130,132,6,7⟩ State.av005 137786165 := PieceCheck.fee F021.valid n0046
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,32,144,145,64,66,6,7⟩ State.av005 137786165 := PieceCheck.cutY 2 (by decide) 130 n0013 n0045
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,32,144,145,64,66,6,7⟩ State.av004 122879827 := PieceCheck.fee F005.valid n0012
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨2560,512,9216,9224,4096,4112,112,113⟩ State.av031 159206255 := L012.paid State.av031
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨2560,512,9216,9224,4096,4112,113,114⟩ State.av032 159543312 := L013.paid State.av032
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨2560,512,9216,9224,4096,4112,113,114⟩ State.av031 159206255 := PieceCheck.fee F032.valid n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨2560,256,9216,9224,4096,4112,56,57⟩ State.av031 159206255 := PieceCheck.cutT 2 (by decide) 113 n0067 n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨2560,256,9216,9224,4096,4112,56,57⟩ State.av030 158266511 := PieceCheck.fee F031.valid n0066
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨2560,512,9216,9224,4096,4112,114,115⟩ State.av034 160819730 := L014.paid State.av034
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨2560,512,9216,9224,4096,4112,114,115⟩ State.av033 160186414 := PieceCheck.fee F034.valid n0073
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨2560,512,9216,9224,4096,4112,115,116⟩ State.av035 162339541 := L015.paid State.av035
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨2560,512,9216,9224,4096,4112,115,116⟩ State.av033 160186414 := PieceCheck.fee F035.valid n0075
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨2560,256,9216,9224,4096,4112,57,58⟩ State.av033 160186414 := PieceCheck.cutT 2 (by decide) 115 n0072 n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨2560,256,9216,9224,4096,4112,57,58⟩ State.av030 158266511 := PieceCheck.fee F033.valid n0071
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨2560,128,9216,9224,4096,4112,28,29⟩ State.av030 158266511 := PieceCheck.cutT 2 (by decide) 57 n0065 n0070
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨2560,128,9216,9224,4096,4112,28,29⟩ State.av029 155451925 := PieceCheck.fee F030.valid n0064
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨2560,256,9224,9232,4096,4112,56,57⟩ State.av036 156991657 := L016.paid State.av036
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨2560,512,9224,9232,4096,4112,114,115⟩ State.av037 159023347 := L017.paid State.av037
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨2560,512,9224,9232,4096,4112,115,116⟩ State.av038 159380658 := L018.paid State.av038
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨2560,512,9224,9232,4096,4112,115,116⟩ State.av037 159023347 := PieceCheck.fee F038.valid n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨2560,256,9224,9232,4096,4112,57,58⟩ State.av037 159023347 := PieceCheck.cutT 2 (by decide) 115 n0081 n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨2560,256,9224,9232,4096,4112,57,58⟩ State.av036 156991657 := PieceCheck.fee F037.valid n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,128,9224,9232,4096,4112,28,29⟩ State.av036 156991657 := PieceCheck.cutT 2 (by decide) 57 n0078 n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,128,9224,9232,4096,4112,28,29⟩ State.av029 155451925 := PieceCheck.fee F036.valid n0077
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,2048,2056,28,29⟩ State.av029 155451925 := PieceCheck.cutX 2 (by decide) 9224 n0063 n0076
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,2048,2056,28,29⟩ State.av028 154314744 := PieceCheck.fee F029.valid n0062
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,256,4608,4616,2056,2064,56,57⟩ State.av039 156892187 := L019.paid State.av039
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,256,4608,4616,2056,2064,57,58⟩ State.av040 157297940 := L020.paid State.av040
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,256,4608,4616,2056,2064,57,58⟩ State.av039 156892187 := PieceCheck.fee F040.valid n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,2056,2064,28,29⟩ State.av039 156892187 := PieceCheck.cutT 2 (by decide) 57 n0086 n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,2056,2064,28,29⟩ State.av028 154314744 := PieceCheck.fee F039.valid n0085
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2308,1024,1032,28,29⟩ State.av028 154314744 := PieceCheck.cutY 2 (by decide) 2056 n0061 n0084
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2308,1024,1032,28,29⟩ State.av027 151993572 := PieceCheck.fee F028.valid n0060
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨20480,256,73728,73760,32768,32800,58,59⟩ State.av046 164821263 := L021.paid State.av046
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨20480,256,73728,73760,32768,32800,58,59⟩ State.av045 163404796 := PieceCheck.fee F046.valid n0100
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨20480,256,73760,73792,32768,32800,58,59⟩ State.av045 163404796 := L022.paid State.av045
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨10240,256,36864,36896,16384,16400,58,59⟩ State.av045 163404796 := PieceCheck.cutX 2 (by decide) 73760 n0099 n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨10240,256,36864,36896,16384,16400,58,59⟩ State.av044 162353693 := PieceCheck.fee F045.valid n0098
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨10240,256,36864,36896,16400,16448,58,59⟩ State.av047 163135717 := L023.paid State.av047
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨10240,256,36864,36896,16400,16448,58,59⟩ State.av044 162353693 := PieceCheck.fee F047.valid n0103
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨2560,256,9216,9224,4096,4112,58,59⟩ State.av044 162353693 := PieceCheck.cutY 4 (by decide) 16400 n0097 n0102
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨2560,256,9216,9224,4096,4112,58,59⟩ State.av043 161194132 := PieceCheck.fee F044.valid n0096
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨5120,256,18432,18448,8192,8208,59,60⟩ State.av049 165367056 := L024.paid State.av049
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨5120,256,18432,18448,8192,8208,59,60⟩ State.av048 163690000 := PieceCheck.fee F049.valid n0107
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨5120,256,18432,18448,8208,8224,59,60⟩ State.av048 163690000 := L025.paid State.av048
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨2560,256,9216,9224,4096,4112,59,60⟩ State.av048 163690000 := PieceCheck.cutY 2 (by decide) 8208 n0106 n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨2560,256,9216,9224,4096,4112,59,60⟩ State.av043 161194132 := PieceCheck.fee F048.valid n0105
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨2560,128,9216,9224,4096,4112,29,30⟩ State.av043 161194132 := PieceCheck.cutT 2 (by decide) 59 n0095 n0104
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨2560,128,9216,9224,4096,4112,29,30⟩ State.av042 156258680 := PieceCheck.fee F043.valid n0094
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨10240,512,36896,36912,16384,16416,116,117⟩ State.av053 161335434 := L026.paid State.av053
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨10240,512,36896,36912,16384,16416,117,118⟩ State.av054 162358848 := L027.paid State.av054
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨10240,512,36896,36912,16384,16416,117,118⟩ State.av053 161335434 := PieceCheck.fee F054.valid n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨10240,256,36896,36912,16384,16416,58,59⟩ State.av053 161335434 := PieceCheck.cutT 2 (by decide) 117 n0117 n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨10240,256,36896,36912,16384,16416,58,59⟩ State.av052 159651564 := PieceCheck.fee F053.valid n0116
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨10240,512,36912,36928,16384,16416,116,117⟩ State.av055 160364236 := L028.paid State.av055
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨10240,512,36912,36928,16384,16416,117,118⟩ State.av056 160765954 := L029.paid State.av056
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨10240,512,36912,36928,16384,16416,117,118⟩ State.av055 160364236 := PieceCheck.fee F056.valid n0124
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨10240,256,36912,36928,16384,16416,58,59⟩ State.av055 160364236 := PieceCheck.cutT 2 (by decide) 117 n0122 n0123
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨10240,256,36912,36928,16384,16416,58,59⟩ State.av052 159651564 := PieceCheck.fee F055.valid n0121
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨5120,256,18448,18464,8192,8208,58,59⟩ State.av052 159651564 := PieceCheck.cutX 2 (by decide) 36912 n0115 n0120
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨5120,256,18448,18464,8192,8208,58,59⟩ State.av051 158911656 := PieceCheck.fee F052.valid n0114
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨5120,256,18448,18464,8208,8224,58,59⟩ State.av057 159567317 := L030.paid State.av057
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨5120,256,18448,18464,8208,8224,58,59⟩ State.av051 158911656 := PieceCheck.fee F057.valid n0126
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨2560,256,9224,9232,4096,4112,58,59⟩ State.av051 158911656 := PieceCheck.cutY 2 (by decide) 8208 n0113 n0125
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨2560,256,9224,9232,4096,4112,58,59⟩ State.av050 157573882 := PieceCheck.fee F051.valid n0112
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨10240,512,36896,36912,16384,16416,118,119⟩ State.av060 163610326 := L031.paid State.av060
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨10240,512,36896,36912,16384,16416,119,120⟩ State.av061 163959786 := L032.paid State.av061
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨10240,512,36896,36912,16384,16416,119,120⟩ State.av060 163610326 := PieceCheck.fee F061.valid n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨10240,256,36896,36912,16384,16416,59,60⟩ State.av060 163610326 := PieceCheck.cutT 2 (by decide) 119 n0133 n0134
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨10240,256,36896,36912,16384,16416,59,60⟩ State.av059 162043929 := PieceCheck.fee F060.valid n0132
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨10240,256,36912,36928,16384,16416,59,60⟩ State.av062 162854031 := L033.paid State.av062
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨10240,256,36912,36928,16384,16416,59,60⟩ State.av059 162043929 := PieceCheck.fee F062.valid n0137
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨5120,256,18448,18464,8192,8208,59,60⟩ State.av059 162043929 := PieceCheck.cutX 2 (by decide) 36912 n0131 n0136
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨5120,256,18448,18464,8192,8208,59,60⟩ State.av058 159708609 := PieceCheck.fee F059.valid n0130
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨5120,512,18448,18464,8208,8224,118,119⟩ State.av063 161111255 := L034.paid State.av063
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨5120,512,18448,18464,8208,8224,119,120⟩ State.av064 162134669 := L035.paid State.av064
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨5120,512,18448,18464,8208,8224,119,120⟩ State.av063 161111255 := PieceCheck.fee F064.valid n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨5120,256,18448,18464,8208,8224,59,60⟩ State.av063 161111255 := PieceCheck.cutT 2 (by decide) 119 n0140 n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨5120,256,18448,18464,8208,8224,59,60⟩ State.av058 159708609 := PieceCheck.fee F063.valid n0139
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨2560,256,9224,9232,4096,4112,59,60⟩ State.av058 159708609 := PieceCheck.cutY 2 (by decide) 8208 n0129 n0138
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨2560,256,9224,9232,4096,4112,59,60⟩ State.av050 157573882 := PieceCheck.fee F058.valid n0128
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨2560,128,9224,9232,4096,4112,29,30⟩ State.av050 157573882 := PieceCheck.cutT 2 (by decide) 59 n0111 n0127
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨2560,128,9224,9232,4096,4112,29,30⟩ State.av042 156258680 := PieceCheck.fee F050.valid n0110
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,2048,2056,29,30⟩ State.av042 156258680 := PieceCheck.cutX 2 (by decide) 9224 n0093 n0109
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,2048,2056,29,30⟩ State.av041 155177935 := PieceCheck.fee F042.valid n0092
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨2560,128,9216,9224,4112,4128,29,30⟩ State.av066 161372395 := L036.paid State.av066
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,128,9216,9224,4112,4128,29,30⟩ State.av065 157446636 := PieceCheck.fee F066.valid n0146
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨2560,256,9224,9232,4112,4128,58,59⟩ State.av067 158655614 := L037.paid State.av067
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨2560,256,9224,9232,4112,4128,59,60⟩ State.av068 159587946 := L038.paid State.av068
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨2560,256,9224,9232,4112,4128,59,60⟩ State.av067 158655614 := PieceCheck.fee F068.valid n0151
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,128,9224,9232,4112,4128,29,30⟩ State.av067 158655614 := PieceCheck.cutT 2 (by decide) 59 n0149 n0150
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,128,9224,9232,4112,4128,29,30⟩ State.av065 157446636 := PieceCheck.fee F067.valid n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,2056,2064,29,30⟩ State.av065 157446636 := PieceCheck.cutX 2 (by decide) 9224 n0145 n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,2056,2064,29,30⟩ State.av041 155177935 := PieceCheck.fee F065.valid n0144
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2308,1024,1032,29,30⟩ State.av041 155177935 := PieceCheck.cutY 2 (by decide) 2056 n0091 n0143
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2308,1024,1032,29,30⟩ State.av027 151993572 := PieceCheck.fee F041.valid n0090
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1024,1032,14,15⟩ State.av027 151993572 := PieceCheck.cutT 2 (by decide) 29 n0059 n0089
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1024,1032,14,15⟩ State.av026 146634993 := PieceCheck.fee F027.valid n0058
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,256,9232,9240,4096,4112,56,57⟩ State.av072 155879037 := L039.paid State.av072
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,256,9232,9240,4096,4112,57,58⟩ State.av073 156602836 := L040.paid State.av073
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,256,9232,9240,4096,4112,57,58⟩ State.av072 155879037 := PieceCheck.fee F073.valid n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,128,9232,9240,4096,4112,28,29⟩ State.av072 155879037 := PieceCheck.cutT 2 (by decide) 57 n0160 n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨2560,128,9232,9240,4096,4112,28,29⟩ State.av071 153160309 := PieceCheck.fee F072.valid n0159
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨2560,128,9240,9248,4096,4112,28,29⟩ State.av074 153780432 := L041.paid State.av074
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,128,9240,9248,4096,4112,28,29⟩ State.av071 153160309 := PieceCheck.fee F074.valid n0164
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4624,2048,2056,28,29⟩ State.av071 153160309 := PieceCheck.cutX 2 (by decide) 9240 n0158 n0163
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4624,2048,2056,28,29⟩ State.av070 152622197 := PieceCheck.fee F071.valid n0157
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4624,2056,2064,28,29⟩ State.av070 152622197 := L042.paid State.av070
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,2308,2312,1024,1032,28,29⟩ State.av070 152622197 := PieceCheck.cutY 2 (by decide) 2056 n0156 n0165
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,2308,2312,1024,1032,28,29⟩ State.av069 149740514 := PieceCheck.fee F070.valid n0155
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨2560,512,9232,9240,4096,4112,116,117⟩ State.av078 158546870 := L043.paid State.av078
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,512,9232,9240,4096,4112,117,118⟩ State.av079 159389824 := L044.paid State.av079
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨2560,512,9232,9240,4096,4112,117,118⟩ State.av078 158546870 := PieceCheck.fee F079.valid n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨2560,256,9232,9240,4096,4112,58,59⟩ State.av078 158546870 := PieceCheck.cutT 2 (by decide) 117 n0174 n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨2560,256,9232,9240,4096,4112,58,59⟩ State.av077 156749715 := PieceCheck.fee F078.valid n0173
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨5120,512,18464,18480,8192,8208,118,119⟩ State.av082 160981843 := L045.paid State.av082
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨5120,512,18464,18480,8192,8208,118,119⟩ State.av081 160428509 := PieceCheck.fee F082.valid n0182
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨5120,512,18464,18480,8192,8208,119,120⟩ State.av083 161290897 := L046.paid State.av083
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨5120,512,18464,18480,8192,8208,119,120⟩ State.av081 160428509 := PieceCheck.fee F083.valid n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨5120,256,18464,18480,8192,8208,59,60⟩ State.av081 160428509 := PieceCheck.cutT 2 (by decide) 119 n0181 n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨5120,256,18464,18480,8192,8208,59,60⟩ State.av080 159050113 := PieceCheck.fee F081.valid n0180
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨5120,256,18464,18480,8208,8224,59,60⟩ State.av084 159603447 := L047.paid State.av084
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨5120,256,18464,18480,8208,8224,59,60⟩ State.av080 159050113 := PieceCheck.fee F084.valid n0186
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,256,9232,9240,4096,4112,59,60⟩ State.av080 159050113 := PieceCheck.cutY 2 (by decide) 8208 n0179 n0185
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,256,9232,9240,4096,4112,59,60⟩ State.av077 156749715 := PieceCheck.fee F080.valid n0178
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨2560,128,9232,9240,4096,4112,29,30⟩ State.av077 156749715 := PieceCheck.cutT 2 (by decide) 59 n0172 n0177
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨2560,128,9232,9240,4096,4112,29,30⟩ State.av076 154161502 := PieceCheck.fee F077.valid n0171
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,256,9240,9248,4096,4112,58,59⟩ State.av086 156644585 := L048.paid State.av086
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,256,9240,9248,4096,4112,58,59⟩ State.av085 155774194 := PieceCheck.fee F086.valid n0190
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨5120,256,18480,18488,8192,8224,59,60⟩ State.av088 158560236 := L049.paid State.av088
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨5120,256,18480,18488,8192,8224,59,60⟩ State.av087 157325024 := PieceCheck.fee F088.valid n0194
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨5120,256,18488,18496,8192,8224,59,60⟩ State.av087 157325024 := L050.paid State.av087
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨2560,256,9240,9248,4096,4112,59,60⟩ State.av087 157325024 := PieceCheck.cutX 2 (by decide) 18488 n0193 n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,256,9240,9248,4096,4112,59,60⟩ State.av085 155774194 := PieceCheck.fee F087.valid n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,128,9240,9248,4096,4112,29,30⟩ State.av085 155774194 := PieceCheck.cutT 2 (by decide) 59 n0189 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨2560,128,9240,9248,4096,4112,29,30⟩ State.av076 154161502 := PieceCheck.fee F085.valid n0188
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4624,2048,2056,29,30⟩ State.av076 154161502 := PieceCheck.cutX 2 (by decide) 9240 n0170 n0187
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4624,2048,2056,29,30⟩ State.av075 151728955 := PieceCheck.fee F076.valid n0169
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,256,4616,4624,2056,2064,58,59⟩ State.av089 155042735 := L051.paid State.av089
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,256,4616,4624,2056,2064,59,60⟩ State.av090 156758655 := L052.paid State.av090
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,256,4616,4624,2056,2064,59,60⟩ State.av089 155042735 := PieceCheck.fee F090.valid n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4624,2056,2064,29,30⟩ State.av089 155042735 := PieceCheck.cutT 2 (by decide) 59 n0198 n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4624,2056,2064,29,30⟩ State.av075 151728955 := PieceCheck.fee F089.valid n0197
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,2308,2312,1024,1032,29,30⟩ State.av075 151728955 := PieceCheck.cutY 2 (by decide) 2056 n0168 n0196
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,2308,2312,1024,1032,29,30⟩ State.av069 149740514 := PieceCheck.fee F075.valid n0167
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,1024,1032,14,15⟩ State.av069 149740514 := PieceCheck.cutT 2 (by decide) 29 n0154 n0166
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,1024,1032,14,15⟩ State.av026 146634993 := PieceCheck.fee F069.valid n0153
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,512,516,14,15⟩ State.av026 146634993 := PieceCheck.cutX 2 (by decide) 2308 n0057 n0152
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,512,516,14,15⟩ State.av025 143905984 := PieceCheck.fee F026.valid n0056
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2308,1032,1040,28,29⟩ State.av092 154036520 := L053.paid State.av092
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,256,2304,2308,1032,1040,58,59⟩ State.av093 155878866 := L054.paid State.av093
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,256,2304,2308,1032,1040,59,60⟩ State.av094 156930593 := L055.paid State.av094
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,256,2304,2308,1032,1040,59,60⟩ State.av093 155878866 := PieceCheck.fee F094.valid n0210
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2308,1032,1040,29,30⟩ State.av093 155878866 := PieceCheck.cutT 2 (by decide) 59 n0208 n0209
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2308,1032,1040,29,30⟩ State.av092 154036520 := PieceCheck.fee F093.valid n0207
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1032,1040,14,15⟩ State.av092 154036520 := PieceCheck.cutT 2 (by decide) 29 n0205 n0206
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1032,1040,14,15⟩ State.av091 148716982 := PieceCheck.fee F092.valid n0204
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,128,2308,2312,1032,1040,28,29⟩ State.av095 151642856 := L056.paid State.av095
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,128,2308,2312,1032,1040,29,30⟩ State.av096 152138190 := L057.paid State.av096
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,128,2308,2312,1032,1040,29,30⟩ State.av095 151642856 := PieceCheck.fee F096.valid n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,1032,1040,14,15⟩ State.av095 151642856 := PieceCheck.cutT 2 (by decide) 29 n0213 n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,1032,1040,14,15⟩ State.av091 148716982 := PieceCheck.fee F095.valid n0212
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,516,520,14,15⟩ State.av091 148716982 := PieceCheck.cutX 2 (by decide) 2308 n0203 n0211
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,516,520,14,15⟩ State.av025 143905984 := PieceCheck.fee F091.valid n0202
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,64,576,578,256,260,14,15⟩ State.av025 143905984 := PieceCheck.cutY 2 (by decide) 516 n0055 n0201
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,64,576,578,256,260,14,15⟩ State.av024 136630944 := PieceCheck.fee F025.valid n0054
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨5120,256,18432,18448,8192,8208,60,61⟩ State.av104 165623388 := L058.paid State.av104
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨5120,256,18432,18448,8192,8208,60,61⟩ State.av103 164392909 := PieceCheck.fee F104.valid n0231
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨5120,256,18432,18448,8208,8224,60,61⟩ State.av105 164997389 := L059.paid State.av105
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨5120,256,18432,18448,8208,8224,60,61⟩ State.av103 164392909 := PieceCheck.fee F105.valid n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,256,9216,9224,4096,4112,60,61⟩ State.av103 164392909 := PieceCheck.cutY 2 (by decide) 8208 n0230 n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,256,9216,9224,4096,4112,60,61⟩ State.av102 162818607 := PieceCheck.fee F103.valid n0229
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,512,9216,9224,4096,4112,122,123⟩ State.av107 165834825 := L060.paid State.av107
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,512,9216,9224,4096,4112,122,123⟩ State.av106 165621904 := PieceCheck.fee F107.valid n0237
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,512,9216,9224,4096,4112,123,124⟩ State.av108 165788285 := L061.paid State.av108
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,512,9216,9224,4096,4112,123,124⟩ State.av106 165621904 := PieceCheck.fee F108.valid n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,256,9216,9224,4096,4112,61,62⟩ State.av106 165621904 := PieceCheck.cutT 2 (by decide) 123 n0236 n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,256,9216,9224,4096,4112,61,62⟩ State.av102 162818607 := PieceCheck.fee F106.valid n0235
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,128,9216,9224,4096,4112,30,31⟩ State.av102 162818607 := PieceCheck.cutT 2 (by decide) 61 n0228 n0234
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,128,9216,9224,4096,4112,30,31⟩ State.av101 158811611 := PieceCheck.fee F102.valid n0227
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨5120,512,18448,18456,8192,8224,120,121⟩ State.av112 164576901 := L062.paid State.av112
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨5120,512,18448,18456,8192,8224,120,121⟩ State.av111 164333505 := PieceCheck.fee F112.valid n0247
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨5120,512,18448,18456,8192,8224,121,122⟩ State.av113 165201762 := L063.paid State.av113
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨5120,512,18448,18456,8192,8224,121,122⟩ State.av111 164333505 := PieceCheck.fee F113.valid n0249
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨5120,256,18448,18456,8192,8224,60,61⟩ State.av111 164333505 := PieceCheck.cutT 2 (by decide) 121 n0246 n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨5120,256,18448,18456,8192,8224,60,61⟩ State.av110 162335185 := PieceCheck.fee F111.valid n0245
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨20480,256,73824,73856,32768,32800,60,61⟩ State.av116 163792441 := L064.paid State.av116
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨20480,256,73824,73856,32768,32800,60,61⟩ State.av115 163786257 := PieceCheck.fee F116.valid n0255
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨20480,256,73824,73856,32800,32832,60,61⟩ State.av117 164122796 := L065.paid State.av117
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨20480,256,73824,73856,32800,32832,60,61⟩ State.av115 163786257 := PieceCheck.fee F117.valid n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨10240,256,36912,36928,16384,16416,60,61⟩ State.av115 163786257 := PieceCheck.cutY 2 (by decide) 32800 n0254 n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨10240,256,36912,36928,16384,16416,60,61⟩ State.av114 162849692 := PieceCheck.fee F115.valid n0253
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨10240,256,36912,36928,16416,16448,60,61⟩ State.av118 163416592 := L066.paid State.av118
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨10240,256,36912,36928,16416,16448,60,61⟩ State.av114 162849692 := PieceCheck.fee F118.valid n0259
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨5120,256,18456,18464,8192,8224,60,61⟩ State.av114 162849692 := PieceCheck.cutY 2 (by decide) 16416 n0252 n0258
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨5120,256,18456,18464,8192,8224,60,61⟩ State.av110 162335185 := PieceCheck.fee F114.valid n0251
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,256,9224,9232,4096,4112,60,61⟩ State.av110 162335185 := PieceCheck.cutX 2 (by decide) 18456 n0244 n0250
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,256,9224,9232,4096,4112,60,61⟩ State.av109 160798764 := PieceCheck.fee F110.valid n0243
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨5120,512,18448,18456,8192,8224,122,123⟩ State.av120 165701988 := L067.paid State.av120
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨5120,512,18448,18456,8192,8224,123,124⟩ State.av121 165982291 := L068.paid State.av121
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨5120,512,18448,18456,8192,8224,123,124⟩ State.av120 165701988 := PieceCheck.fee F121.valid n0266
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨5120,256,18448,18456,8192,8224,61,62⟩ State.av120 165701988 := PieceCheck.cutT 2 (by decide) 123 n0264 n0265
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨5120,256,18448,18456,8192,8224,61,62⟩ State.av119 163970995 := PieceCheck.fee F120.valid n0263
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨5120,512,18456,18464,8192,8224,122,123⟩ State.av122 164695370 := L069.paid State.av122
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨5120,512,18456,18464,8192,8224,123,124⟩ State.av123 165359081 := L070.paid State.av123
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨5120,512,18456,18464,8192,8224,123,124⟩ State.av122 164695370 := PieceCheck.fee F123.valid n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨5120,256,18456,18464,8192,8224,61,62⟩ State.av122 164695370 := PieceCheck.cutT 2 (by decide) 123 n0269 n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨5120,256,18456,18464,8192,8224,61,62⟩ State.av119 163970995 := PieceCheck.fee F122.valid n0268
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,256,9224,9232,4096,4112,61,62⟩ State.av119 163970995 := PieceCheck.cutX 2 (by decide) 18456 n0262 n0267
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,256,9224,9232,4096,4112,61,62⟩ State.av109 160798764 := PieceCheck.fee F119.valid n0261
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,128,9224,9232,4096,4112,30,31⟩ State.av109 160798764 := PieceCheck.cutT 2 (by decide) 61 n0242 n0260
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,128,9224,9232,4096,4112,30,31⟩ State.av101 158811611 := PieceCheck.fee F109.valid n0241
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,2048,2056,30,31⟩ State.av101 158811611 := PieceCheck.cutX 2 (by decide) 9224 n0226 n0240
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,2048,2056,30,31⟩ State.av100 157157353 := PieceCheck.fee F101.valid n0225
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,128,9216,9224,4112,4128,30,31⟩ State.av125 163431649 := L071.paid State.av125
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,128,9216,9224,4112,4128,30,31⟩ State.av124 160092650 := PieceCheck.fee F125.valid n0275
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,256,9224,9232,4112,4128,60,61⟩ State.av127 162180405 := L072.paid State.av127
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,256,9224,9232,4112,4128,60,61⟩ State.av126 161873977 := PieceCheck.fee F127.valid n0279
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,512,9224,9232,4112,4128,122,123⟩ State.av128 162984070 := L073.paid State.av128
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,512,9224,9232,4112,4128,123,124⟩ State.av129 164400537 := L074.paid State.av129
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,512,9224,9232,4112,4128,123,124⟩ State.av128 162984070 := PieceCheck.fee F129.valid n0284
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,256,9224,9232,4112,4128,61,62⟩ State.av128 162984070 := PieceCheck.cutT 2 (by decide) 123 n0282 n0283
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,256,9224,9232,4112,4128,61,62⟩ State.av126 161873977 := PieceCheck.fee F128.valid n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,128,9224,9232,4112,4128,30,31⟩ State.av126 161873977 := PieceCheck.cutT 2 (by decide) 61 n0278 n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,128,9224,9232,4112,4128,30,31⟩ State.av124 160092650 := PieceCheck.fee F126.valid n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,2056,2064,30,31⟩ State.av124 160092650 := PieceCheck.cutX 2 (by decide) 9224 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,2056,2064,30,31⟩ State.av100 157157353 := PieceCheck.fee F124.valid n0273
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2308,1024,1032,30,31⟩ State.av100 157157353 := PieceCheck.cutY 2 (by decide) 2056 n0224 n0272
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2308,1024,1032,30,31⟩ State.av099 154770742 := PieceCheck.fee F100.valid n0223
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,256,9216,9224,4096,4112,62,63⟩ State.av133 165040617 := L075.paid State.av133
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,256,9216,9224,4096,4112,62,63⟩ State.av132 163605932 := PieceCheck.fee F133.valid n0292
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,256,9216,9224,4096,4112,63,64⟩ State.av132 163605932 := L076.paid State.av132
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,128,9216,9224,4096,4112,31,32⟩ State.av132 163605932 := PieceCheck.cutT 2 (by decide) 63 n0291 n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,128,9216,9224,4096,4112,31,32⟩ State.av131 161899554 := PieceCheck.fee F132.valid n0290
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨5120,512,18448,18456,8192,8224,124,125⟩ State.av137 166121209 := L077.paid State.av137
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨5120,512,18448,18456,8192,8224,124,125⟩ State.av136 165837501 := PieceCheck.fee F137.valid n0301
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨5120,512,18448,18456,8192,8224,125,126⟩ State.av138 166050370 := L078.paid State.av138
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨5120,512,18448,18456,8192,8224,125,126⟩ State.av136 165837501 := PieceCheck.fee F138.valid n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨5120,256,18448,18456,8192,8224,62,63⟩ State.av136 165837501 := PieceCheck.cutT 2 (by decide) 125 n0300 n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨5120,256,18448,18456,8192,8224,62,63⟩ State.av135 164436848 := PieceCheck.fee F136.valid n0299
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨5120,512,18456,18464,8192,8224,124,125⟩ State.av140 165892767 := L079.paid State.av140
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨5120,512,18456,18464,8192,8224,124,125⟩ State.av139 165668094 := PieceCheck.fee F140.valid n0307
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨5120,512,18456,18464,8192,8224,125,126⟩ State.av141 166153088 := L080.paid State.av141
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨5120,512,18456,18464,8192,8224,125,126⟩ State.av139 165668094 := PieceCheck.fee F141.valid n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨5120,256,18456,18464,8192,8224,62,63⟩ State.av139 165668094 := PieceCheck.cutT 2 (by decide) 125 n0306 n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨5120,256,18456,18464,8192,8224,62,63⟩ State.av135 164436848 := PieceCheck.fee F139.valid n0305
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,256,9224,9232,4096,4112,62,63⟩ State.av135 164436848 := PieceCheck.cutX 2 (by decide) 18456 n0298 n0304
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,256,9224,9232,4096,4112,62,63⟩ State.av134 163424187 := PieceCheck.fee F135.valid n0297
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨5120,256,18448,18464,8192,8208,63,64⟩ State.av143 165268097 := L081.paid State.av143
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨5120,256,18448,18464,8192,8208,63,64⟩ State.av142 165231201 := PieceCheck.fee F143.valid n0313
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨5120,512,18448,18464,8208,8224,126,127⟩ State.av145 166291580 := L082.paid State.av145
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨5120,512,18448,18464,8208,8224,126,127⟩ State.av144 165948929 := PieceCheck.fee F145.valid n0317
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨5120,512,18448,18464,8208,8224,127,128⟩ State.av146 166328231 := L083.paid State.av146
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨5120,512,18448,18464,8208,8224,127,128⟩ State.av144 165948929 := PieceCheck.fee F146.valid n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨5120,256,18448,18464,8208,8224,63,64⟩ State.av144 165948929 := PieceCheck.cutT 2 (by decide) 127 n0316 n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨5120,256,18448,18464,8208,8224,63,64⟩ State.av142 165231201 := PieceCheck.fee F144.valid n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,256,9224,9232,4096,4112,63,64⟩ State.av142 165231201 := PieceCheck.cutY 2 (by decide) 8208 n0312 n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,256,9224,9232,4096,4112,63,64⟩ State.av134 163424187 := PieceCheck.fee F142.valid n0311
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,128,9224,9232,4096,4112,31,32⟩ State.av134 163424187 := PieceCheck.cutT 2 (by decide) 63 n0296 n0310
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,128,9224,9232,4096,4112,31,32⟩ State.av131 161899554 := PieceCheck.fee F134.valid n0295
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,2048,2056,31,32⟩ State.av131 161899554 := PieceCheck.cutX 2 (by decide) 9224 n0289 n0294
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,2048,2056,31,32⟩ State.av130 159965805 := PieceCheck.fee F131.valid n0288
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨2560,128,9216,9224,4112,4128,31,32⟩ State.av148 163156829 := L084.paid State.av148
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨2560,128,9216,9224,4112,4128,31,32⟩ State.av147 162462378 := PieceCheck.fee F148.valid n0323
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨5120,128,18448,18456,8224,8256,31,32⟩ State.av150 164907798 := L085.paid State.av150
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨5120,128,18448,18456,8224,8256,31,32⟩ State.av149 163455353 := PieceCheck.fee F150.valid n0327
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨5120,256,18456,18464,8224,8256,62,63⟩ State.av152 165209175 := L086.paid State.av152
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨5120,256,18456,18464,8224,8256,62,63⟩ State.av151 164750301 := PieceCheck.fee F152.valid n0331
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨5120,256,18456,18464,8224,8256,63,64⟩ State.av153 166311837 := L087.paid State.av153
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨5120,256,18456,18464,8224,8256,63,64⟩ State.av151 164750301 := PieceCheck.fee F153.valid n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨5120,128,18456,18464,8224,8256,31,32⟩ State.av151 164750301 := PieceCheck.cutT 2 (by decide) 63 n0330 n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨5120,128,18456,18464,8224,8256,31,32⟩ State.av149 163455353 := PieceCheck.fee F151.valid n0329
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨2560,128,9224,9232,4112,4128,31,32⟩ State.av149 163455353 := PieceCheck.cutX 2 (by decide) 18456 n0326 n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨2560,128,9224,9232,4112,4128,31,32⟩ State.av147 162462378 := PieceCheck.fee F149.valid n0325
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,2056,2064,31,32⟩ State.av147 162462378 := PieceCheck.cutX 2 (by decide) 9224 n0322 n0324
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,2056,2064,31,32⟩ State.av130 159965805 := PieceCheck.fee F147.valid n0321
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2308,1024,1032,31,32⟩ State.av130 159965805 := PieceCheck.cutY 2 (by decide) 2056 n0287 n0320
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,128,2304,2308,1024,1032,31,32⟩ State.av099 154770742 := PieceCheck.fee F130.valid n0286
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1024,1032,15,16⟩ State.av099 154770742 := PieceCheck.cutT 2 (by decide) 31 n0222 n0285
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1024,1032,15,16⟩ State.av098 146954565 := PieceCheck.fee F099.valid n0221
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨10240,256,36928,36944,16384,16416,60,61⟩ State.av160 162803506 := L088.paid State.av160
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨10240,256,36928,36944,16384,16416,60,61⟩ State.av159 160998266 := PieceCheck.fee F160.valid n0347
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨10240,512,36928,36944,16416,16448,120,121⟩ State.av159 160998266 := L089.paid State.av159
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨10240,512,36928,36944,16416,16448,121,122⟩ State.av161 162021680 := L090.paid State.av161
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨10240,512,36928,36944,16416,16448,121,122⟩ State.av159 160998266 := PieceCheck.fee F161.valid n0351
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨10240,256,36928,36944,16416,16448,60,61⟩ State.av159 160998266 := PieceCheck.cutT 2 (by decide) 121 n0349 n0350
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨5120,256,18464,18472,8192,8224,60,61⟩ State.av159 160998266 := PieceCheck.cutY 2 (by decide) 16416 n0346 n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨5120,256,18464,18472,8192,8224,60,61⟩ State.av158 159288871 := PieceCheck.fee F159.valid n0345
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨5120,512,18472,18480,8192,8224,120,121⟩ State.av162 160821219 := L091.paid State.av162
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨5120,512,18472,18480,8192,8224,121,122⟩ State.av163 161459327 := L092.paid State.av163
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨5120,512,18472,18480,8192,8224,121,122⟩ State.av162 160821219 := PieceCheck.fee F163.valid n0356
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨5120,256,18472,18480,8192,8224,60,61⟩ State.av162 160821219 := PieceCheck.cutT 2 (by decide) 121 n0354 n0355
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨5120,256,18472,18480,8192,8224,60,61⟩ State.av158 159288871 := PieceCheck.fee F162.valid n0353
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,256,9232,9240,4096,4112,60,61⟩ State.av158 159288871 := PieceCheck.cutX 2 (by decide) 18472 n0344 n0352
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,256,9232,9240,4096,4112,60,61⟩ State.av157 158097862 := PieceCheck.fee F158.valid n0343
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨20480,256,73856,73888,32768,32800,61,62⟩ State.av166 163596891 := L093.paid State.av166
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨20480,256,73856,73888,32800,32832,61,62⟩ State.av167 163958710 := L094.paid State.av167
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨20480,256,73856,73888,32800,32832,61,62⟩ State.av166 163596891 := PieceCheck.fee F167.valid n0365
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨10240,256,36928,36944,16384,16416,61,62⟩ State.av166 163596891 := PieceCheck.cutY 2 (by decide) 32800 n0363 n0364
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨10240,256,36928,36944,16384,16416,61,62⟩ State.av165 163342145 := PieceCheck.fee F166.valid n0362
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨10240,256,36928,36944,16416,16448,61,62⟩ State.av168 164149983 := L095.paid State.av168
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨10240,256,36928,36944,16416,16448,61,62⟩ State.av165 163342145 := PieceCheck.fee F168.valid n0367
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨5120,256,18464,18472,8192,8224,61,62⟩ State.av165 163342145 := PieceCheck.cutY 2 (by decide) 16416 n0361 n0366
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨5120,256,18464,18472,8192,8224,61,62⟩ State.av164 160421185 := PieceCheck.fee F165.valid n0360
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨5120,512,18472,18480,8192,8224,122,123⟩ State.av170 162223216 := L096.paid State.av170
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨5120,512,18472,18480,8192,8224,122,123⟩ State.av169 161783972 := PieceCheck.fee F170.valid n0371
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨5120,512,18472,18480,8192,8224,123,124⟩ State.av171 162807386 := L097.paid State.av171
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨5120,512,18472,18480,8192,8224,123,124⟩ State.av169 161783972 := PieceCheck.fee F171.valid n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨5120,256,18472,18480,8192,8224,61,62⟩ State.av169 161783972 := PieceCheck.cutT 2 (by decide) 123 n0370 n0372
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨5120,256,18472,18480,8192,8224,61,62⟩ State.av164 160421185 := PieceCheck.fee F169.valid n0369
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨2560,256,9232,9240,4096,4112,61,62⟩ State.av164 160421185 := PieceCheck.cutX 2 (by decide) 18472 n0359 n0368
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨2560,256,9232,9240,4096,4112,61,62⟩ State.av157 158097862 := PieceCheck.fee F164.valid n0358
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,128,9232,9240,4096,4112,30,31⟩ State.av157 158097862 := PieceCheck.cutT 2 (by decide) 61 n0342 n0357
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨2560,128,9232,9240,4096,4112,30,31⟩ State.av156 156018133 := PieceCheck.fee F157.valid n0341
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,256,9232,9240,4112,4128,60,61⟩ State.av173 159582531 := L098.paid State.av173
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨2560,256,9232,9240,4112,4128,60,61⟩ State.av172 157632654 := PieceCheck.fee F173.valid n0377
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,512,9232,9240,4112,4128,122,123⟩ State.av174 161482067 := L099.paid State.av174
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨2560,512,9232,9240,4112,4128,123,124⟩ State.av175 161904781 := L100.paid State.av175
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,512,9232,9240,4112,4128,123,124⟩ State.av174 161482067 := PieceCheck.fee F175.valid n0382
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,256,9232,9240,4112,4128,61,62⟩ State.av174 161482067 := PieceCheck.cutT 2 (by decide) 123 n0380 n0381
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,256,9232,9240,4112,4128,61,62⟩ State.av172 157632654 := PieceCheck.fee F174.valid n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨2560,128,9232,9240,4112,4128,30,31⟩ State.av172 157632654 := PieceCheck.cutT 2 (by decide) 61 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨2560,128,9232,9240,4112,4128,30,31⟩ State.av156 156018133 := PieceCheck.fee F172.valid n0375
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4620,2048,2064,30,31⟩ State.av156 156018133 := PieceCheck.cutY 2 (by decide) 4112 n0340 n0374
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4620,2048,2064,30,31⟩ State.av155 153985905 := PieceCheck.fee F156.valid n0339
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨5120,512,18480,18496,8192,8208,120,121⟩ State.av179 159479233 := L101.paid State.av179
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨5120,512,18480,18496,8192,8208,121,122⟩ State.av180 160061613 := L102.paid State.av180
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨5120,512,18480,18496,8192,8208,121,122⟩ State.av179 159479233 := PieceCheck.fee F180.valid n0393
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨5120,256,18480,18496,8192,8208,60,61⟩ State.av179 159479233 := PieceCheck.cutT 2 (by decide) 121 n0391 n0392
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨5120,256,18480,18496,8192,8208,60,61⟩ State.av178 158257740 := PieceCheck.fee F179.valid n0390
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨5120,256,18480,18496,8208,8224,60,61⟩ State.av181 159301124 := L103.paid State.av181
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨5120,256,18480,18496,8208,8224,60,61⟩ State.av178 158257740 := PieceCheck.fee F181.valid n0395
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨2560,256,9240,9248,4096,4112,60,61⟩ State.av178 158257740 := PieceCheck.cutY 2 (by decide) 8208 n0389 n0394
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨2560,256,9240,9248,4096,4112,60,61⟩ State.av177 157703724 := PieceCheck.fee F178.valid n0388
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨5120,512,18480,18488,8192,8224,122,123⟩ State.av183 161117576 := L104.paid State.av183
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨5120,512,18480,18488,8192,8224,123,124⟩ State.av184 161519294 := L105.paid State.av184
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨5120,512,18480,18488,8192,8224,123,124⟩ State.av183 161117576 := PieceCheck.fee F184.valid n0402
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨5120,256,18480,18488,8192,8224,61,62⟩ State.av183 161117576 := PieceCheck.cutT 2 (by decide) 123 n0400 n0401
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨5120,256,18480,18488,8192,8224,61,62⟩ State.av182 159925621 := PieceCheck.fee F183.valid n0399
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨5120,512,18488,18496,8192,8224,122,123⟩ State.av185 160018266 := L106.paid State.av185
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨5120,512,18488,18496,8192,8224,123,124⟩ State.av186 160167491 := L107.paid State.av186
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨5120,512,18488,18496,8192,8224,123,124⟩ State.av185 160018266 := PieceCheck.fee F186.valid n0407
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨5120,256,18488,18496,8192,8224,61,62⟩ State.av185 160018266 := PieceCheck.cutT 2 (by decide) 123 n0405 n0406
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨5120,256,18488,18496,8192,8224,61,62⟩ State.av182 159925621 := PieceCheck.fee F185.valid n0404
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,256,9240,9248,4096,4112,61,62⟩ State.av182 159925621 := PieceCheck.cutX 2 (by decide) 18488 n0398 n0403
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,256,9240,9248,4096,4112,61,62⟩ State.av177 157703724 := PieceCheck.fee F182.valid n0397
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨2560,128,9240,9248,4096,4112,30,31⟩ State.av177 157703724 := PieceCheck.cutT 2 (by decide) 61 n0387 n0396
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨2560,128,9240,9248,4096,4112,30,31⟩ State.av176 155985193 := PieceCheck.fee F177.valid n0386
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,512,9240,9248,4112,4128,120,123⟩ State.av188 158029386 := L108.paid State.av188
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,512,9240,9248,4112,4128,120,123⟩ State.av187 157672075 := PieceCheck.fee F188.valid n0411
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,512,9240,9248,4112,4128,123,124⟩ State.av189 159240100 := L109.paid State.av189
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,512,9240,9248,4112,4128,123,124⟩ State.av187 157672075 := PieceCheck.fee F189.valid n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,128,9240,9248,4112,4128,30,31⟩ State.av187 157672075 := PieceCheck.cutT 4 (by decide) 123 n0410 n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,128,9240,9248,4112,4128,30,31⟩ State.av176 155985193 := PieceCheck.fee F187.valid n0409
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,128,4620,4624,2048,2064,30,31⟩ State.av176 155985193 := PieceCheck.cutY 2 (by decide) 4112 n0385 n0408
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,128,4620,4624,2048,2064,30,31⟩ State.av155 153985905 := PieceCheck.fee F176.valid n0384
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,128,2308,2312,1024,1032,30,31⟩ State.av155 153985905 := PieceCheck.cutX 2 (by decide) 4620 n0338 n0383
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,128,2308,2312,1024,1032,30,31⟩ State.av154 150424608 := PieceCheck.fee F155.valid n0337
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨5120,512,18464,18472,8192,8224,124,125⟩ State.av194 164801818 := L110.paid State.av194
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨5120,512,18464,18472,8192,8224,125,126⟩ State.av195 165465529 := L111.paid State.av195
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨5120,512,18464,18472,8192,8224,125,126⟩ State.av194 164801818 := PieceCheck.fee F195.valid n0426
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨5120,256,18464,18472,8192,8224,62,63⟩ State.av194 164801818 := PieceCheck.cutT 2 (by decide) 125 n0424 n0425
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨5120,256,18464,18472,8192,8224,62,63⟩ State.av193 162905342 := PieceCheck.fee F194.valid n0423
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨10240,512,36944,36960,16384,16416,124,125⟩ State.av196 163334628 := L112.paid State.av196
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨10240,512,36944,36960,16384,16416,125,126⟩ State.av197 163515100 := L113.paid State.av197
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨10240,512,36944,36960,16384,16416,125,126⟩ State.av196 163334628 := PieceCheck.fee F197.valid n0432
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨10240,256,36944,36960,16384,16416,62,63⟩ State.av196 163334628 := PieceCheck.cutT 2 (by decide) 125 n0430 n0431
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨10240,256,36944,36960,16416,16448,62,63⟩ State.av198 164242365 := L114.paid State.av198
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨10240,256,36944,36960,16416,16448,62,63⟩ State.av196 163334628 := PieceCheck.fee F198.valid n0434
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨5120,256,18472,18480,8192,8224,62,63⟩ State.av196 163334628 := PieceCheck.cutY 2 (by decide) 16416 n0429 n0433
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨5120,256,18472,18480,8192,8224,62,63⟩ State.av193 162905342 := PieceCheck.fee F196.valid n0428
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨2560,256,9232,9240,4096,4112,62,63⟩ State.av193 162905342 := PieceCheck.cutX 2 (by decide) 18472 n0422 n0427
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨2560,256,9232,9240,4096,4112,62,63⟩ State.av192 162078288 := PieceCheck.fee F193.valid n0421
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨5120,256,18464,18480,8192,8208,63,64⟩ State.av200 165011123 := L115.paid State.av200
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨5120,256,18464,18480,8192,8208,63,64⟩ State.av199 164347412 := PieceCheck.fee F200.valid n0438
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨10240,256,36928,36944,16416,16448,63,64⟩ State.av202 166357629 := L116.paid State.av202
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨10240,256,36928,36944,16416,16448,63,64⟩ State.av201 165136064 := PieceCheck.fee F202.valid n0442
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨10240,256,36944,36960,16416,16448,63,64⟩ State.av203 165442492 := L117.paid State.av203
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨10240,256,36944,36960,16416,16448,63,64⟩ State.av201 165136064 := PieceCheck.fee F203.valid n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨5120,256,18464,18480,8208,8224,63,64⟩ State.av201 165136064 := PieceCheck.cutX 2 (by decide) 36944 n0441 n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨5120,256,18464,18480,8208,8224,63,64⟩ State.av199 164347412 := PieceCheck.fee F201.valid n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨2560,256,9232,9240,4096,4112,63,64⟩ State.av199 164347412 := PieceCheck.cutY 2 (by decide) 8208 n0437 n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨2560,256,9232,9240,4096,4112,63,64⟩ State.av192 162078288 := PieceCheck.fee F199.valid n0436
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨2560,128,9232,9240,4096,4112,31,32⟩ State.av192 162078288 := PieceCheck.cutT 2 (by decide) 63 n0420 n0435
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨2560,128,9232,9240,4096,4112,31,32⟩ State.av191 160047822 := PieceCheck.fee F192.valid n0419
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨10240,512,36928,36960,16448,16464,124,125⟩ State.av207 164164142 := L118.paid State.av207
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨10240,512,36928,36960,16448,16464,125,126⟩ State.av208 164344614 := L119.paid State.av208
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨10240,512,36928,36960,16448,16464,125,126⟩ State.av207 164164142 := PieceCheck.fee F208.valid n0455
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨10240,256,36928,36960,16448,16464,62,63⟩ State.av207 164164142 := PieceCheck.cutT 2 (by decide) 125 n0453 n0454
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨10240,256,36928,36960,16448,16464,62,63⟩ State.av206 163248085 := PieceCheck.fee F207.valid n0452
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨10240,256,36928,36960,16464,16480,62,63⟩ State.av206 163248085 := L120.paid State.av206
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨5120,256,18464,18480,8224,8240,62,63⟩ State.av206 163248085 := PieceCheck.cutY 2 (by decide) 16464 n0451 n0456
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨5120,256,18464,18480,8224,8240,62,63⟩ State.av205 162422118 := PieceCheck.fee F206.valid n0450
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨10240,256,36928,36944,16448,16480,63,64⟩ State.av210 166334263 := L121.paid State.av210
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨10240,256,36928,36944,16448,16480,63,64⟩ State.av209 163761469 := PieceCheck.fee F210.valid n0460
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨10240,512,36944,36960,16448,16480,126,127⟩ State.av211 164770456 := L122.paid State.av211
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨10240,512,36944,36960,16448,16480,127,128⟩ State.av212 165523212 := L123.paid State.av212
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨10240,512,36944,36960,16448,16480,127,128⟩ State.av211 164770456 := PieceCheck.fee F212.valid n0465
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨10240,256,36944,36960,16448,16480,63,64⟩ State.av211 164770456 := PieceCheck.cutT 2 (by decide) 127 n0463 n0464
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨10240,256,36944,36960,16448,16480,63,64⟩ State.av209 163761469 := PieceCheck.fee F211.valid n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨5120,256,18464,18480,8224,8240,63,64⟩ State.av209 163761469 := PieceCheck.cutX 2 (by decide) 36944 n0459 n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨5120,256,18464,18480,8224,8240,63,64⟩ State.av205 162422118 := PieceCheck.fee F209.valid n0458
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨5120,128,18464,18480,8224,8240,31,32⟩ State.av205 162422118 := PieceCheck.cutT 2 (by decide) 63 n0449 n0457
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨5120,128,18464,18480,8224,8240,31,32⟩ State.av204 161801828 := PieceCheck.fee F205.valid n0448
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨5120,512,18464,18480,8240,8256,124,127⟩ State.av214 163044714 := L124.paid State.av214
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨5120,512,18464,18480,8240,8256,124,127⟩ State.av213 162486292 := PieceCheck.fee F214.valid n0469
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨5120,512,18464,18480,8240,8256,127,128⟩ State.av215 164461022 := L125.paid State.av215
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨5120,512,18464,18480,8240,8256,127,128⟩ State.av213 162486292 := PieceCheck.fee F215.valid n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨5120,128,18464,18480,8240,8256,31,32⟩ State.av213 162486292 := PieceCheck.cutT 4 (by decide) 127 n0468 n0470
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨5120,128,18464,18480,8240,8256,31,32⟩ State.av204 161801828 := PieceCheck.fee F213.valid n0467
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,128,9232,9240,4112,4128,31,32⟩ State.av204 161801828 := PieceCheck.cutY 2 (by decide) 8240 n0447 n0466
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,128,9232,9240,4112,4128,31,32⟩ State.av191 160047822 := PieceCheck.fee F204.valid n0446
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4620,2048,2064,31,32⟩ State.av191 160047822 := PieceCheck.cutY 2 (by decide) 4112 n0418 n0445
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4620,2048,2064,31,32⟩ State.av190 154891396 := PieceCheck.fee F191.valid n0417
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨5120,512,18480,18488,8192,8224,124,125⟩ State.av219 162170056 := L126.paid State.av219
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨5120,512,18480,18488,8192,8224,125,126⟩ State.av220 163193470 := L127.paid State.av220
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨5120,512,18480,18488,8192,8224,125,126⟩ State.av219 162170056 := PieceCheck.fee F220.valid n0482
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨5120,256,18480,18488,8192,8224,62,63⟩ State.av219 162170056 := PieceCheck.cutT 2 (by decide) 125 n0480 n0481
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨5120,256,18480,18488,8192,8224,62,63⟩ State.av218 160629873 := PieceCheck.fee F219.valid n0479
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨5120,256,18488,18496,8192,8224,62,63⟩ State.av221 161411513 := L128.paid State.av221
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨5120,256,18488,18496,8192,8224,62,63⟩ State.av218 160629873 := PieceCheck.fee F221.valid n0484
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨2560,256,9240,9248,4096,4112,62,63⟩ State.av218 160629873 := PieceCheck.cutX 2 (by decide) 18488 n0478 n0483
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨2560,256,9240,9248,4096,4112,62,63⟩ State.av217 159197126 := PieceCheck.fee F218.valid n0477
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨5120,256,18480,18496,8192,8208,63,64⟩ State.av223 162862031 := L129.paid State.av223
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨5120,256,18480,18496,8192,8208,63,64⟩ State.av222 161056791 := PieceCheck.fee F223.valid n0488
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨10240,256,36960,36976,16416,16448,63,64⟩ State.av225 164091073 := L130.paid State.av225
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨10240,256,36960,36976,16416,16448,63,64⟩ State.av224 161426121 := PieceCheck.fee F225.valid n0492
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨10240,256,36976,36992,16416,16448,63,64⟩ State.av226 162667389 := L131.paid State.av226
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨10240,256,36976,36992,16416,16448,63,64⟩ State.av224 161426121 := PieceCheck.fee F226.valid n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨5120,256,18480,18496,8208,8224,63,64⟩ State.av224 161426121 := PieceCheck.cutX 2 (by decide) 36976 n0491 n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨5120,256,18480,18496,8208,8224,63,64⟩ State.av222 161056791 := PieceCheck.fee F224.valid n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨2560,256,9240,9248,4096,4112,63,64⟩ State.av222 161056791 := PieceCheck.cutY 2 (by decide) 8208 n0487 n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨2560,256,9240,9248,4096,4112,63,64⟩ State.av217 159197126 := PieceCheck.fee F222.valid n0486
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨2560,128,9240,9248,4096,4112,31,32⟩ State.av217 159197126 := PieceCheck.cutT 2 (by decide) 63 n0476 n0485
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨2560,128,9240,9248,4096,4112,31,32⟩ State.av216 156590874 := PieceCheck.fee F217.valid n0475
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨5120,256,18480,18488,8224,8256,62,63⟩ State.av229 161757476 := L132.paid State.av229
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨5120,256,18480,18488,8224,8256,62,63⟩ State.av228 160094148 := PieceCheck.fee F229.valid n0500
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨5120,512,18488,18496,8224,8256,124,125⟩ State.av228 160094148 := L133.paid State.av228
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨5120,512,18488,18496,8224,8256,125,126⟩ State.av230 160287705 := L134.paid State.av230
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨5120,512,18488,18496,8224,8256,125,126⟩ State.av228 160094148 := PieceCheck.fee F230.valid n0504
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨5120,256,18488,18496,8224,8256,62,63⟩ State.av228 160094148 := PieceCheck.cutT 2 (by decide) 125 n0502 n0503
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨2560,256,9240,9248,4112,4128,62,63⟩ State.av228 160094148 := PieceCheck.cutX 2 (by decide) 18488 n0499 n0501
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨2560,256,9240,9248,4112,4128,62,63⟩ State.av227 158908280 := PieceCheck.fee F228.valid n0498
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨5120,256,18480,18488,8224,8256,63,64⟩ State.av232 164137455 := L135.paid State.av232
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨5120,256,18480,18488,8224,8256,63,64⟩ State.av231 161282418 := PieceCheck.fee F232.valid n0508
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨5120,512,18488,18496,8224,8256,126,127⟩ State.av233 161584056 := L136.paid State.av233
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨5120,512,18488,18496,8224,8256,127,128⟩ State.av234 162607470 := L137.paid State.av234
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨5120,512,18488,18496,8224,8256,127,128⟩ State.av233 161584056 := PieceCheck.fee F234.valid n0513
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨5120,256,18488,18496,8224,8256,63,64⟩ State.av233 161584056 := PieceCheck.cutT 2 (by decide) 127 n0511 n0512
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨5120,256,18488,18496,8224,8256,63,64⟩ State.av231 161282418 := PieceCheck.fee F233.valid n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨2560,256,9240,9248,4112,4128,63,64⟩ State.av231 161282418 := PieceCheck.cutX 2 (by decide) 18488 n0507 n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨2560,256,9240,9248,4112,4128,63,64⟩ State.av227 158908280 := PieceCheck.fee F231.valid n0506
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨2560,128,9240,9248,4112,4128,31,32⟩ State.av227 158908280 := PieceCheck.cutT 2 (by decide) 63 n0497 n0505
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨2560,128,9240,9248,4112,4128,31,32⟩ State.av216 156590874 := PieceCheck.fee F227.valid n0496
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,128,4620,4624,2048,2064,31,32⟩ State.av216 156590874 := PieceCheck.cutY 2 (by decide) 4112 n0474 n0495
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,128,4620,4624,2048,2064,31,32⟩ State.av190 154891396 := PieceCheck.fee F216.valid n0473
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,128,2308,2312,1024,1032,31,32⟩ State.av190 154891396 := PieceCheck.cutX 2 (by decide) 4620 n0416 n0472
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,128,2308,2312,1024,1032,31,32⟩ State.av154 150424608 := PieceCheck.fee F190.valid n0415
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,1024,1032,15,16⟩ State.av154 150424608 := PieceCheck.cutT 2 (by decide) 31 n0336 n0414
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,1024,1032,15,16⟩ State.av098 146954565 := PieceCheck.fee F154.valid n0335
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,512,516,15,16⟩ State.av098 146954565 := PieceCheck.cutX 2 (by decide) 2308 n0220 n0334
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,512,516,15,16⟩ State.av097 145301563 := PieceCheck.fee F098.valid n0219
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,2064,2072,30,31⟩ State.av238 159515362 := L138.paid State.av238
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,2064,2072,30,31⟩ State.av237 158776539 := PieceCheck.fee F238.valid n0521
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,2064,2072,31,32⟩ State.av239 161684613 := L139.paid State.av239
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨1280,128,4608,4616,2064,2072,31,32⟩ State.av237 158776539 := PieceCheck.fee F239.valid n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,64,4608,4616,2064,2072,15,16⟩ State.av237 158776539 := PieceCheck.cutT 2 (by decide) 31 n0520 n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,64,4608,4616,2064,2072,15,16⟩ State.av236 155346115 := PieceCheck.fee F237.valid n0519
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨1280,64,4608,4616,2072,2080,15,16⟩ State.av240 157389906 := L140.paid State.av240
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,64,4608,4616,2072,2080,15,16⟩ State.av236 155346115 := PieceCheck.fee F240.valid n0525
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1032,1040,15,16⟩ State.av236 155346115 := PieceCheck.cutY 2 (by decide) 2072 n0518 n0524
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,2304,2308,1032,1040,15,16⟩ State.av235 150839192 := PieceCheck.fee F236.valid n0517
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,256,2308,2312,1032,1040,60,61⟩ State.av242 156331813 := L141.paid State.av242
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,256,2308,2312,1032,1040,61,62⟩ State.av243 157113054 := L142.paid State.av243
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,256,2308,2312,1032,1040,61,62⟩ State.av242 156331813 := PieceCheck.fee F243.valid n0532
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,128,2308,2312,1032,1040,30,31⟩ State.av242 156331813 := PieceCheck.cutT 2 (by decide) 61 n0530 n0531
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,128,2308,2312,1032,1040,30,31⟩ State.av241 153752513 := PieceCheck.fee F242.valid n0529
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨2560,128,9232,9240,4128,4144,31,32⟩ State.av246 161801535 := L143.paid State.av246
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨2560,128,9232,9240,4128,4144,31,32⟩ State.av245 157485546 := PieceCheck.fee F246.valid n0538
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨2560,128,9240,9248,4128,4144,31,32⟩ State.av247 158876039 := L144.paid State.av247
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨2560,128,9240,9248,4128,4144,31,32⟩ State.av245 157485546 := PieceCheck.fee F247.valid n0540
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4624,2064,2072,31,32⟩ State.av245 157485546 := PieceCheck.cutX 2 (by decide) 9240 n0537 n0539
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4624,2064,2072,31,32⟩ State.av244 156395875 := PieceCheck.fee F245.valid n0536
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4624,2072,2080,31,32⟩ State.av248 157465494 := L145.paid State.av248
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,128,4616,4624,2072,2080,31,32⟩ State.av244 156395875 := PieceCheck.fee F248.valid n0542
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,128,2308,2312,1032,1040,31,32⟩ State.av244 156395875 := PieceCheck.cutY 2 (by decide) 2072 n0535 n0541
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,128,2308,2312,1032,1040,31,32⟩ State.av241 153752513 := PieceCheck.fee F244.valid n0534
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,1032,1040,15,16⟩ State.av241 153752513 := PieceCheck.cutT 2 (by decide) 31 n0528 n0533
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,64,2308,2312,1032,1040,15,16⟩ State.av235 150839192 := PieceCheck.fee F241.valid n0527
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,516,520,15,16⟩ State.av235 150839192 := PieceCheck.cutX 2 (by decide) 2308 n0516 n0526
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,516,520,15,16⟩ State.av097 145301563 := PieceCheck.fee F235.valid n0515
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,64,576,578,256,260,15,16⟩ State.av097 145301563 := PieceCheck.cutY 2 (by decide) 516 n0218 n0514
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,64,576,578,256,260,15,16⟩ State.av024 136630944 := PieceCheck.fee F097.valid n0217
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,32,576,578,256,260,7,8⟩ State.av024 136630944 := PieceCheck.cutT 2 (by decide) 15 n0053 n0216
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,32,576,578,256,260,7,8⟩ State.av023 131247963 := PieceCheck.fee F024.valid n0052
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,256,2312,2316,1024,1032,56,57⟩ State.av253 150582987 := L146.paid State.av253
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,256,2312,2316,1024,1032,57,58⟩ State.av254 150868619 := L147.paid State.av254
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,256,2312,2316,1024,1032,57,58⟩ State.av253 150582987 := PieceCheck.fee F254.valid n0555
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2316,1024,1032,28,29⟩ State.av253 150582987 := PieceCheck.cutT 2 (by decide) 57 n0553 n0554
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2316,1024,1032,28,29⟩ State.av252 149119067 := PieceCheck.fee F253.valid n0552
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨2560,256,9248,9256,4096,4112,58,59⟩ State.av257 154324632 := L148.paid State.av257
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨2560,512,9248,9256,4096,4112,118,119⟩ State.av258 155324146 := L149.paid State.av258
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨2560,512,9248,9256,4096,4112,119,120⟩ State.av259 155803749 := L150.paid State.av259
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨2560,512,9248,9256,4096,4112,119,120⟩ State.av258 155324146 := PieceCheck.fee F259.valid n0567
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨2560,256,9248,9256,4096,4112,59,60⟩ State.av258 155324146 := PieceCheck.cutT 2 (by decide) 119 n0565 n0566
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨2560,256,9248,9256,4096,4112,59,60⟩ State.av257 154324632 := PieceCheck.fee F258.valid n0564
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨2560,128,9248,9256,4096,4112,29,30⟩ State.av257 154324632 := PieceCheck.cutT 2 (by decide) 59 n0562 n0563
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨2560,128,9248,9256,4096,4112,29,30⟩ State.av256 152384970 := PieceCheck.fee F257.valid n0561
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨2560,128,9256,9264,4096,4112,29,30⟩ State.av260 152870818 := L151.paid State.av260
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨2560,128,9256,9264,4096,4112,29,30⟩ State.av256 152384970 := PieceCheck.fee F260.valid n0569
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4632,2048,2056,29,30⟩ State.av256 152384970 := PieceCheck.cutX 2 (by decide) 9256 n0560 n0568
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4632,2048,2056,29,30⟩ State.av255 151678146 := PieceCheck.fee F256.valid n0559
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4632,2056,2064,29,30⟩ State.av255 151678146 := L152.paid State.av255
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2316,1024,1032,29,30⟩ State.av255 151678146 := PieceCheck.cutY 2 (by decide) 2056 n0558 n0570
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2316,1024,1032,29,30⟩ State.av252 149119067 := PieceCheck.fee F255.valid n0557
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2316,1024,1032,14,15⟩ State.av252 149119067 := PieceCheck.cutT 2 (by decide) 29 n0551 n0556
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2316,1024,1032,14,15⟩ State.av251 147519458 := PieceCheck.fee F252.valid n0550
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,128,2316,2320,1024,1032,28,29⟩ State.av261 148751311 := L153.paid State.av261
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,128,2316,2320,1024,1032,29,30⟩ State.av262 149625421 := L154.paid State.av262
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,128,2316,2320,1024,1032,29,30⟩ State.av261 148751311 := PieceCheck.fee F262.valid n0575
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,64,2316,2320,1024,1032,14,15⟩ State.av261 148751311 := PieceCheck.cutT 2 (by decide) 29 n0573 n0574
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,64,2316,2320,1024,1032,14,15⟩ State.av251 147519458 := PieceCheck.fee F261.valid n0572
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,512,516,14,15⟩ State.av251 147519458 := PieceCheck.cutX 2 (by decide) 2316 n0549 n0571
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,512,516,14,15⟩ State.av250 145432298 := PieceCheck.fee F251.valid n0548
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,516,520,14,15⟩ State.av263 146441023 := L155.paid State.av263
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,516,520,14,15⟩ State.av250 145432298 := PieceCheck.fee F263.valid n0577
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨160,64,578,580,256,260,14,15⟩ State.av250 145432298 := PieceCheck.cutY 2 (by decide) 516 n0547 n0576
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨160,64,578,580,256,260,14,15⟩ State.av249 140067932 := PieceCheck.fee F250.valid n0546
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨2560,512,9248,9256,4096,4112,120,121⟩ State.av270 156924341 := L156.paid State.av270
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨2560,512,9248,9256,4096,4112,121,122⟩ State.av271 157301821 := L157.paid State.av271
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨2560,512,9248,9256,4096,4112,121,122⟩ State.av270 156924341 := PieceCheck.fee F271.valid n0594
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨2560,256,9248,9256,4096,4112,60,61⟩ State.av270 156924341 := PieceCheck.cutT 2 (by decide) 121 n0592 n0593
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨2560,256,9248,9256,4096,4112,60,61⟩ State.av269 156161812 := PieceCheck.fee F270.valid n0591
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨2560,512,9248,9256,4096,4112,122,123⟩ State.av272 158106592 := L158.paid State.av272
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨2560,512,9248,9256,4096,4112,123,124⟩ State.av273 158611878 := L159.paid State.av273
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨2560,512,9248,9256,4096,4112,123,124⟩ State.av272 158106592 := PieceCheck.fee F273.valid n0599
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨2560,256,9248,9256,4096,4112,61,62⟩ State.av272 158106592 := PieceCheck.cutT 2 (by decide) 123 n0597 n0598
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨2560,256,9248,9256,4096,4112,61,62⟩ State.av269 156161812 := PieceCheck.fee F272.valid n0596
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨2560,128,9248,9256,4096,4112,30,31⟩ State.av269 156161812 := PieceCheck.cutT 2 (by decide) 61 n0590 n0595
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨2560,128,9248,9256,4096,4112,30,31⟩ State.av268 153783360 := PieceCheck.fee F269.valid n0589
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨2560,256,9256,9264,4096,4112,60,61⟩ State.av274 155081272 := L160.paid State.av274
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨2560,256,9256,9264,4096,4112,61,62⟩ State.av275 155677249 := L161.paid State.av275
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨2560,256,9256,9264,4096,4112,61,62⟩ State.av274 155081272 := PieceCheck.fee F275.valid n0604
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨2560,128,9256,9264,4096,4112,30,31⟩ State.av274 155081272 := PieceCheck.cutT 2 (by decide) 61 n0602 n0603
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨2560,128,9256,9264,4096,4112,30,31⟩ State.av268 153783360 := PieceCheck.fee F274.valid n0601
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4632,2048,2056,30,31⟩ State.av268 153783360 := PieceCheck.cutX 2 (by decide) 9256 n0588 n0600
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4632,2048,2056,30,31⟩ State.av267 151871345 := PieceCheck.fee F268.valid n0587
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨2560,256,9248,9256,4112,4128,60,61⟩ State.av277 155081274 := L162.paid State.av277
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨2560,256,9248,9256,4112,4128,61,62⟩ State.av278 156317591 := L163.paid State.av278
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨2560,256,9248,9256,4112,4128,61,62⟩ State.av277 155081274 := PieceCheck.fee F278.valid n0611
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨2560,128,9248,9256,4112,4128,30,31⟩ State.av277 155081274 := PieceCheck.cutT 2 (by decide) 61 n0609 n0610
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨2560,128,9248,9256,4112,4128,30,31⟩ State.av276 154078466 := PieceCheck.fee F277.valid n0608
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨2560,128,9256,9264,4112,4128,30,31⟩ State.av276 154078466 := L164.paid State.av276
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4632,2056,2064,30,31⟩ State.av276 154078466 := PieceCheck.cutX 2 (by decide) 9256 n0607 n0612
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4632,2056,2064,30,31⟩ State.av267 151871345 := PieceCheck.fee F276.valid n0606
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2316,1024,1032,30,31⟩ State.av267 151871345 := PieceCheck.cutY 2 (by decide) 2056 n0586 n0605
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2316,1024,1032,30,31⟩ State.av266 149950708 := PieceCheck.fee F267.valid n0585
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨2560,512,9248,9256,4096,4112,124,125⟩ State.av282 159720469 := L165.paid State.av282
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨2560,512,9248,9256,4096,4112,125,126⟩ State.av283 159898160 := L166.paid State.av283
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨2560,512,9248,9256,4096,4112,125,126⟩ State.av282 159720469 := PieceCheck.fee F283.valid n0623
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨2560,256,9248,9256,4096,4112,62,63⟩ State.av282 159720469 := PieceCheck.cutT 2 (by decide) 125 n0621 n0622
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨2560,256,9248,9256,4096,4112,62,63⟩ State.av281 158757601 := PieceCheck.fee F282.valid n0620
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨5120,512,18496,18504,8192,8224,126,127⟩ State.av285 160712597 := L167.paid State.av285
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨5120,512,18496,18504,8192,8224,127,128⟩ State.av286 161114315 := L168.paid State.av286
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨5120,512,18496,18504,8192,8224,127,128⟩ State.av285 160712597 := PieceCheck.fee F286.valid n0630
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨5120,256,18496,18504,8192,8224,63,64⟩ State.av285 160712597 := PieceCheck.cutT 2 (by decide) 127 n0628 n0629
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨5120,256,18496,18504,8192,8224,63,64⟩ State.av284 159699376 := PieceCheck.fee F285.valid n0627
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨5120,256,18504,18512,8192,8224,63,64⟩ State.av284 159699376 := L169.paid State.av284
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨2560,256,9248,9256,4096,4112,63,64⟩ State.av284 159699376 := PieceCheck.cutX 2 (by decide) 18504 n0626 n0631
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨2560,256,9248,9256,4096,4112,63,64⟩ State.av281 158757601 := PieceCheck.fee F284.valid n0625
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨2560,128,9248,9256,4096,4112,31,32⟩ State.av281 158757601 := PieceCheck.cutT 2 (by decide) 63 n0619 n0624
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨2560,128,9248,9256,4096,4112,31,32⟩ State.av280 156385314 := PieceCheck.fee F281.valid n0618
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨5120,256,18496,18512,8224,8240,62,63⟩ State.av289 158866843 := L170.paid State.av289
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨5120,256,18496,18512,8224,8240,62,63⟩ State.av288 158724437 := PieceCheck.fee F289.valid n0637
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨10240,256,36992,37008,16448,16480,63,64⟩ State.av291 161156293 := L171.paid State.av291
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨10240,256,36992,37008,16448,16480,63,64⟩ State.av290 160565442 := PieceCheck.fee F291.valid n0641
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨10240,256,37008,37024,16448,16480,63,64⟩ State.av290 160565442 := L172.paid State.av290
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨5120,256,18496,18512,8224,8240,63,64⟩ State.av290 160565442 := PieceCheck.cutX 2 (by decide) 37008 n0640 n0642
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨5120,256,18496,18512,8224,8240,63,64⟩ State.av288 158724437 := PieceCheck.fee F290.valid n0639
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨5120,128,18496,18512,8224,8240,31,32⟩ State.av288 158724437 := PieceCheck.cutT 2 (by decide) 63 n0636 n0638
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨5120,128,18496,18512,8224,8240,31,32⟩ State.av287 158160140 := PieceCheck.fee F288.valid n0635
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨5120,128,18496,18512,8240,8256,31,32⟩ State.av292 158625078 := L173.paid State.av292
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨5120,128,18496,18512,8240,8256,31,32⟩ State.av287 158160140 := PieceCheck.fee F292.valid n0644
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨2560,128,9248,9256,4112,4128,31,32⟩ State.av287 158160140 := PieceCheck.cutY 2 (by decide) 8240 n0634 n0643
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨2560,128,9248,9256,4112,4128,31,32⟩ State.av280 156385314 := PieceCheck.fee F287.valid n0633
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4628,2048,2064,31,32⟩ State.av280 156385314 := PieceCheck.cutY 2 (by decide) 4112 n0617 n0632
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨1280,128,4624,4628,2048,2064,31,32⟩ State.av279 152511058 := PieceCheck.fee F280.valid n0616
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨2560,256,9256,9264,4096,4112,62,63⟩ State.av295 157069431 := L174.paid State.av295
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨2560,256,9256,9264,4096,4112,62,63⟩ State.av294 154531393 := PieceCheck.fee F295.valid n0650
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨2560,256,9256,9264,4112,4128,62,63⟩ State.av296 155850075 := L175.paid State.av296
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨2560,256,9256,9264,4112,4128,62,63⟩ State.av294 154531393 := PieceCheck.fee F296.valid n0652
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨1280,256,4628,4632,2048,2064,62,63⟩ State.av294 154531393 := PieceCheck.cutY 2 (by decide) 4112 n0649 n0651
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨1280,256,4628,4632,2048,2064,62,63⟩ State.av293 153102140 := PieceCheck.fee F294.valid n0648
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨2560,512,9256,9264,4096,4112,126,127⟩ State.av298 157594311 := L176.paid State.av298
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨2560,512,9256,9264,4096,4112,127,128⟩ State.av299 158219514 := L177.paid State.av299
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨2560,512,9256,9264,4096,4112,127,128⟩ State.av298 157594311 := PieceCheck.fee F299.valid n0659
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨2560,256,9256,9264,4096,4112,63,64⟩ State.av298 157594311 := PieceCheck.cutT 2 (by decide) 127 n0657 n0658
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨2560,256,9256,9264,4096,4112,63,64⟩ State.av297 156387908 := PieceCheck.fee F298.valid n0656
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨2560,256,9256,9264,4112,4128,63,64⟩ State.av300 158315917 := L178.paid State.av300
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨2560,256,9256,9264,4112,4128,63,64⟩ State.av297 156387908 := PieceCheck.fee F300.valid n0661
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨1280,256,4628,4632,2048,2064,63,64⟩ State.av297 156387908 := PieceCheck.cutY 2 (by decide) 4112 n0655 n0660
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨1280,256,4628,4632,2048,2064,63,64⟩ State.av293 153102140 := PieceCheck.fee F297.valid n0654
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨1280,128,4628,4632,2048,2064,31,32⟩ State.av293 153102140 := PieceCheck.cutT 2 (by decide) 63 n0647 n0653
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨1280,128,4628,4632,2048,2064,31,32⟩ State.av279 152511058 := PieceCheck.fee F293.valid n0646
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2316,1024,1032,31,32⟩ State.av279 152511058 := PieceCheck.cutX 2 (by decide) 4628 n0615 n0645
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2316,1024,1032,31,32⟩ State.av266 149950708 := PieceCheck.fee F279.valid n0614
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2316,1024,1032,15,16⟩ State.av266 149950708 := PieceCheck.cutT 2 (by decide) 31 n0584 n0613
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2316,1024,1032,15,16⟩ State.av265 146551103 := PieceCheck.fee F266.valid n0583
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨1280,256,4632,4640,2048,2056,60,61⟩ State.av303 151981197 := L179.paid State.av303
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨1280,256,4632,4640,2048,2056,61,62⟩ State.av304 152569336 := L180.paid State.av304
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨1280,256,4632,4640,2048,2056,61,62⟩ State.av303 151981197 := PieceCheck.fee F304.valid n0670
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨1280,128,4632,4640,2048,2056,30,31⟩ State.av303 151981197 := PieceCheck.cutT 2 (by decide) 61 n0668 n0669
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨1280,128,4632,4640,2048,2056,30,31⟩ State.av302 150218045 := PieceCheck.fee F303.valid n0667
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨1280,128,4632,4640,2056,2064,30,31⟩ State.av305 150542773 := L181.paid State.av305
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨1280,128,4632,4640,2056,2064,30,31⟩ State.av302 150218045 := PieceCheck.fee F305.valid n0672
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨640,128,2316,2320,1024,1032,30,31⟩ State.av302 150218045 := PieceCheck.cutY 2 (by decide) 2056 n0666 n0671
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨640,128,2316,2320,1024,1032,30,31⟩ State.av301 148531275 := PieceCheck.fee F302.valid n0665
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨2560,256,9264,9272,4096,4112,62,63⟩ State.av308 154908510 := L182.paid State.av308
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨2560,256,9264,9272,4096,4112,63,64⟩ State.av309 155292997 := L183.paid State.av309
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨2560,256,9264,9272,4096,4112,63,64⟩ State.av308 154908510 := PieceCheck.fee F309.valid n0681
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨2560,128,9264,9272,4096,4112,31,32⟩ State.av308 154908510 := PieceCheck.cutT 2 (by decide) 63 n0679 n0680
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨2560,128,9264,9272,4096,4112,31,32⟩ State.av307 153578361 := PieceCheck.fee F308.valid n0678
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨2560,128,9272,9280,4096,4112,31,32⟩ State.av307 153578361 := L184.paid State.av307
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨1280,128,4632,4640,2048,2056,31,32⟩ State.av307 153578361 := PieceCheck.cutX 2 (by decide) 9272 n0677 n0682
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨1280,128,4632,4640,2048,2056,31,32⟩ State.av306 151502893 := PieceCheck.fee F307.valid n0676
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨2560,256,9264,9272,4112,4128,62,63⟩ State.av311 154957920 := L185.paid State.av311
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨2560,256,9264,9272,4112,4128,63,64⟩ State.av312 155349805 := L186.paid State.av312
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨2560,256,9264,9272,4112,4128,63,64⟩ State.av311 154957920 := PieceCheck.fee F312.valid n0689
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨2560,128,9264,9272,4112,4128,31,32⟩ State.av311 154957920 := PieceCheck.cutT 2 (by decide) 63 n0687 n0688
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨2560,128,9264,9272,4112,4128,31,32⟩ State.av310 153371284 := PieceCheck.fee F311.valid n0686
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨2560,128,9272,9280,4112,4128,31,32⟩ State.av310 153371284 := L187.paid State.av310
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨1280,128,4632,4640,2056,2064,31,32⟩ State.av310 153371284 := PieceCheck.cutX 2 (by decide) 9272 n0685 n0690
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨1280,128,4632,4640,2056,2064,31,32⟩ State.av306 151502893 := PieceCheck.fee F310.valid n0684
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨640,128,2316,2320,1024,1032,31,32⟩ State.av306 151502893 := PieceCheck.cutY 2 (by decide) 2056 n0675 n0683
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨640,128,2316,2320,1024,1032,31,32⟩ State.av301 148531275 := PieceCheck.fee F306.valid n0674
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨640,64,2316,2320,1024,1032,15,16⟩ State.av301 148531275 := PieceCheck.cutT 2 (by decide) 31 n0664 n0673
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨640,64,2316,2320,1024,1032,15,16⟩ State.av265 146551103 := PieceCheck.fee F301.valid n0663
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,512,516,15,16⟩ State.av265 146551103 := PieceCheck.cutX 2 (by decide) 2316 n0582 n0662
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,512,516,15,16⟩ State.av264 145221164 := PieceCheck.fee F265.valid n0581
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2316,1032,1040,30,31⟩ State.av314 152286585 := L188.paid State.av314
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨640,256,2312,2316,1032,1040,62,63⟩ State.av315 154188108 := L189.paid State.av315
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨640,256,2312,2316,1032,1040,63,64⟩ State.av316 155872401 := L190.paid State.av316
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨640,256,2312,2316,1032,1040,63,64⟩ State.av315 154188108 := PieceCheck.fee F316.valid n0700
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2316,1032,1040,31,32⟩ State.av315 154188108 := PieceCheck.cutT 2 (by decide) 63 n0698 n0699
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨640,128,2312,2316,1032,1040,31,32⟩ State.av314 152286585 := PieceCheck.fee F315.valid n0697
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2316,1032,1040,15,16⟩ State.av314 152286585 := PieceCheck.cutT 2 (by decide) 31 n0695 n0696
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨640,64,2312,2316,1032,1040,15,16⟩ State.av313 149209508 := PieceCheck.fee F314.valid n0694
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨640,64,2316,2320,1032,1040,15,16⟩ State.av317 150349934 := L191.paid State.av317
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨640,64,2316,2320,1032,1040,15,16⟩ State.av313 149209508 := PieceCheck.fee F317.valid n0702
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,516,520,15,16⟩ State.av313 149209508 := PieceCheck.cutX 2 (by decide) 2316 n0693 n0701
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨320,64,1156,1160,516,520,15,16⟩ State.av264 145221164 := PieceCheck.fee F313.valid n0692
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨160,64,578,580,256,260,15,16⟩ State.av264 145221164 := PieceCheck.cutY 2 (by decide) 516 n0580 n0691
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨160,64,578,580,256,260,15,16⟩ State.av249 140067932 := PieceCheck.fee F264.valid n0579
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨160,32,578,580,256,260,7,8⟩ State.av249 140067932 := PieceCheck.cutT 2 (by decide) 15 n0545 n0578
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨160,32,578,580,256,260,7,8⟩ State.av023 131247963 := PieceCheck.fee F249.valid n0544
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,128,130,7,8⟩ State.av023 131247963 := PieceCheck.cutX 2 (by decide) 578 n0051 n0543
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,128,130,7,8⟩ State.av022 129109390 := PieceCheck.fee F023.valid n0050
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨160,64,576,578,260,264,14,15⟩ State.av320 150565503 := L192.paid State.av320
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨160,64,576,578,260,264,14,15⟩ State.av319 144692529 := PieceCheck.fee F320.valid n0708
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1156,520,524,30,31⟩ State.av323 152760601 := L193.paid State.av323
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1156,520,524,30,31⟩ State.av322 149815811 := PieceCheck.fee F323.valid n0714
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1156,520,524,31,32⟩ State.av324 154621093 := L194.paid State.av324
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨320,128,1152,1156,520,524,31,32⟩ State.av322 149815811 := PieceCheck.fee F324.valid n0716
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,520,524,15,16⟩ State.av322 149815811 := PieceCheck.cutT 2 (by decide) 31 n0713 n0715
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,520,524,15,16⟩ State.av321 148335178 := PieceCheck.fee F322.valid n0712
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,524,528,15,16⟩ State.av325 152088585 := L195.paid State.av325
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨320,64,1152,1156,524,528,15,16⟩ State.av321 148335178 := PieceCheck.fee F325.valid n0718
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨160,64,576,578,260,264,15,16⟩ State.av321 148335178 := PieceCheck.cutY 2 (by decide) 524 n0711 n0717
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨160,64,576,578,260,264,15,16⟩ State.av319 144692529 := PieceCheck.fee F321.valid n0710
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨160,32,576,578,260,264,7,8⟩ State.av319 144692529 := PieceCheck.cutT 2 (by decide) 15 n0707 n0709
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨160,32,576,578,260,264,7,8⟩ State.av318 140482271 := PieceCheck.fee F319.valid n0706
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨160,64,578,580,260,264,14,15⟩ State.av326 146222854 := L196.paid State.av326
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨160,64,578,580,260,264,15,16⟩ State.av327 147221402 := L197.paid State.av327
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨160,64,578,580,260,264,15,16⟩ State.av326 146222854 := PieceCheck.fee F327.valid n0723
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨160,32,578,580,260,264,7,8⟩ State.av326 146222854 := PieceCheck.cutT 2 (by decide) 15 n0721 n0722
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨160,32,578,580,260,264,7,8⟩ State.av318 140482271 := PieceCheck.fee F326.valid n0720
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,130,132,7,8⟩ State.av318 140482271 := PieceCheck.cutX 2 (by decide) 578 n0705 n0719
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨80,32,288,290,130,132,7,8⟩ State.av022 129109390 := PieceCheck.fee F318.valid n0704
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨40,32,144,145,64,66,7,8⟩ State.av022 129109390 := PieceCheck.cutY 2 (by decide) 130 n0049 n0703
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨40,32,144,145,64,66,7,8⟩ State.av004 122879827 := PieceCheck.fee F022.valid n0048
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,144,145,64,66,3,4⟩ State.av004 122879827 := PieceCheck.cutT 2 (by decide) 7 n0011 n0047
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,144,145,64,66,3,4⟩ State.av003 116068731 := PieceCheck.fee F004.valid n0010
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨40,32,145,146,64,66,6,7⟩ State.av329 138064171 := L198.paid State.av329
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨40,32,145,146,64,66,6,7⟩ State.av328 132820617 := PieceCheck.fee F329.valid n0727
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨160,64,580,582,256,260,14,15⟩ State.av333 143553643 := L199.paid State.av333
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨160,64,580,582,256,260,14,15⟩ State.av332 141295219 := PieceCheck.fee F333.valid n0735
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨640,128,2320,2324,1024,1032,30,31⟩ State.av336 146707872 := L200.paid State.av336
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨1280,128,4640,4644,2048,2064,31,32⟩ State.av338 149906839 := L201.paid State.av338
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨1280,128,4640,4644,2048,2064,31,32⟩ State.av337 148239373 := PieceCheck.fee F338.valid n0746
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨1280,128,4644,4648,2048,2064,31,32⟩ State.av337 148239373 := L202.paid State.av337
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨640,128,2320,2324,1024,1032,31,32⟩ State.av337 148239373 := PieceCheck.cutX 2 (by decide) 4644 n0745 n0747
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨640,128,2320,2324,1024,1032,31,32⟩ State.av336 146707872 := PieceCheck.fee F337.valid n0744
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨640,64,2320,2324,1024,1032,15,16⟩ State.av336 146707872 := PieceCheck.cutT 2 (by decide) 31 n0742 n0743
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨640,64,2320,2324,1024,1032,15,16⟩ State.av335 144863084 := PieceCheck.fee F336.valid n0741
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨640,64,2324,2328,1024,1032,15,16⟩ State.av335 144863084 := L203.paid State.av335
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨320,64,1160,1164,512,516,15,16⟩ State.av335 144863084 := PieceCheck.cutX 2 (by decide) 2324 n0740 n0748
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨320,64,1160,1164,512,516,15,16⟩ State.av334 144450438 := PieceCheck.fee F335.valid n0739
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨320,64,1160,1164,516,520,15,16⟩ State.av339 144992875 := L204.paid State.av339
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨320,64,1160,1164,516,520,15,16⟩ State.av334 144450438 := PieceCheck.fee F339.valid n0750
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨160,64,580,582,256,260,15,16⟩ State.av334 144450438 := PieceCheck.cutY 2 (by decide) 516 n0738 n0749
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨160,64,580,582,256,260,15,16⟩ State.av332 141295219 := PieceCheck.fee F334.valid n0737
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨160,32,580,582,256,260,7,8⟩ State.av332 141295219 := PieceCheck.cutT 2 (by decide) 15 n0734 n0736
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨160,32,580,582,256,260,7,8⟩ State.av331 138903342 := PieceCheck.fee F332.valid n0733
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨160,64,582,584,256,260,14,15⟩ State.av340 140663300 := L205.paid State.av340
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨160,64,582,584,256,260,15,16⟩ State.av340 140663300 := L206.paid State.av340
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨160,32,582,584,256,260,7,8⟩ State.av340 140663300 := PieceCheck.cutT 2 (by decide) 15 n0753 n0754
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨160,32,582,584,256,260,7,8⟩ State.av331 138903342 := PieceCheck.fee F340.valid n0752
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨80,32,290,292,128,130,7,8⟩ State.av331 138903342 := PieceCheck.cutX 2 (by decide) 582 n0732 n0751
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨80,32,290,292,128,130,7,8⟩ State.av330 135921098 := PieceCheck.fee F331.valid n0731
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨80,32,290,292,130,132,7,8⟩ State.av330 135921098 := L207.paid State.av330
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨40,32,145,146,64,66,7,8⟩ State.av330 135921098 := PieceCheck.cutY 2 (by decide) 130 n0730 n0755
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨40,32,145,146,64,66,7,8⟩ State.av328 132820617 := PieceCheck.fee F330.valid n0729
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨40,16,145,146,64,66,3,4⟩ State.av328 132820617 := PieceCheck.cutT 2 (by decide) 7 n0726 n0728
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨40,16,145,146,64,66,3,4⟩ State.av003 116068731 := PieceCheck.fee F328.valid n0725
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,16,72,73,32,33,3,4⟩ State.av003 116068731 := PieceCheck.cutX 2 (by decide) 145 n0009 n0724
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,72,73,32,33,3,4⟩ State.av000 107832782 := PieceCheck.fee F003.valid n0008
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,72,73,32,33,1,2⟩ State.av000 107832782 := PieceCheck.cutT 2 (by decide) 3 n0002 n0007
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,72,73,32,33,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨72,32,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_72_32_3
