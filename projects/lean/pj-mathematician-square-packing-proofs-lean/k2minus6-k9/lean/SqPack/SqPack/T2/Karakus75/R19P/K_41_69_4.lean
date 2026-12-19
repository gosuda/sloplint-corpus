import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_41_69_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [296,31,20,21,2,2,0,3,0,0,1,0,3,0,0,4,0,1,2,1,2,2,0,7,0,7,5,2,10,2,12,0,0,1,3,3,1,2,0,3,0,10,5,8,2,0,3,2,0,2,0,2,1,4,1,7,0,6,0,0,0,1,0,5,3,0,2,0,0,0,1,2,4,0,1,1,1,1,0,0,1,1,0,4,0,1,4,1,5,3,6,4,3,7,1,2,2,13,3,1,0,1,0,0,4,0,1,2,7,0,1,4,1,0,0,0,1,0,1,4,0,2,0,1,0,0,4,1,2,2,1,1,0,1,0,1,0,0,3,0,3,20,5,16,0,15,1,0,3,3,3,2,8,20,35,2,10,6,5,2,7,6,3,0,5,28,11,6,3,0,2,2,5,3,18,0,0,9,1,2,3,1,0,16,11,27,131,1787,7,59,10,12,31,23,3,25,12,48,12,41,0,14,12,15,14,0,1,2,7,4,0,10,5,3,5,8,12,0,13,0,6,4,15,3,0,3,6,5,6,5,1,2,10,4,8,0,7,0,0,2,8,2,2,5,1,17,1,2,3,1,3,9,6,3,6,19,13,15,3,20,30,18,7,0,9,11,18,12,11,4,2,3,1,17,0,0,0,1,4,5,0,5,1,6,1,3,7,0,0,0,18,10,2,7,13,0,4,0,13,4,2,5,23,4,13,0,0,7,5,2,20,0,4,2,0,1,1,0,1,0,1,2,1,1,0,4,2,0,2,4,1,2,2,0,5,2,0,0,0,0,0,0,5,0,0,0,1,5,1,1,1,0,0,0,0,0,0,6,0,1,2,0,2,0,0,2,0,0,0,0,1,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,4,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,0,0,1,1,1,2,1,1,0,0,1,0,1,0,1,4,3,0,0,0,1,0,3,0,0,0,0,1,0,0,1,2,2,1,2,0,0,0,0,1,0,2,0,0,0,1,0,0,1,4,0,2,6,3,1,0,0,1,3,4,0,0,8,0,0,1,0,2,0,3,1,1,1,0,4,2,0,2,1,0,5,6,6,1,4,1,0,11,0,5,1,2,1,0,0,4,7,0,3,2,2,9,7,3,3,6,11,0,0,2,0,5,0,2,1,4,2,2,0,0,3,3,5,0,0,3,0,0,1,1,0,1,3,1,0,5,0,4,0,5,0,10,5,0,2,1,1,9,0,0,5,3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,2,0,0,0,0,0,1,1,0,2,0,2,1,0,1,1,0,3,0,0,1,0,0,0,1,0,0,0,4,0,0,0,2,0,0,0,3,0,2,0,1,3,1,2,1,0,0,0,1,2,0,2,0,2,1,0,2,1,1,0,0,0,2,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,2,0,2,2,1,1,0,0,0,0,0,3,2,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,8,3,0,4,4,0,11,2,0,0,2,3,5,1,4,5,1,9,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,6,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,2,0,5,0,1,1,1,0,6,3,0,0,0,2,1,0,0,0,1,1,3,0,1,0,0,3,1,0,0,1,7,1,0,4,3,0,0,2,3,2,4,4,1,0,0,6,2,1,0,0,6,2,0,0,0,0,1,2,1,5,4,6,34,12,14,0,1,44,0,2,0,2,4,2,3,4,4,15,14,1,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [7,2,4,0,1,1,0,3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,2,2,1,0,0,3,59,4,1,0,4,0,6,0,0,0,0,0,0,0,1,1,0,3,0,2,3,5,0,1,4,3,1,1,0,0,0,1,1,1,0,1,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,2,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,2,0,3,1,1,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,3,4,7,1,17,1,0,4,6,2,1,3,1,10,6,14,1,5,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,14,1,1,1,7,3,60,4,0,2,16,3,2,2,17,4,0,5,0,0,5,1,1,1,0,1,1,1,7,0,0,16,36,14,2,19,3,1,3,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,9,0,7,11,23,0,21,2,3,1,3,3,10,15,14,2,4,0,1,4,2,0,1,14,1,20,6,15,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [21,2,0,2,2,1,1,0,0,0,0,0,0,1,0,11,2,0,0,4,0,1,0,0,0,0,0,0,1,0,0,0,0,0,2,3,3,12,2,25,2,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,13,4,44,28,0,0,5,36,17,28]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [41,4,13,0,6]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,0,86,10,9,11,38]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [114]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,4,0,0,1,0,2,99,14,17,8,0,0,7,1,0,8,1,0,17,1,8,10,6]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [4,1,118,0,0,1,3,2,0,0,4,23,5,20,3,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,4,20,37,10]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,0,48,19,4,0,32,12,16,14,18,10,0,3]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [4,8,11,2,3,16,8,3,5,9,41]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [126,4,1,3,9,4,4,2,1,11,2]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [9,11,16,14,9,3,4,4,0,23,2,1,3,1,3,0,0,0,0,0,0]
noncomputable def av014 := keep p014 av008
def p015 : List ℕ := [12,44,38,0,32,3,6,5,6,11,17,13,22,6]
noncomputable def av015 := keep p015 av001
def p016 : List ℕ := [21,2,2,2,0,8,0,1,0,0,1,7,8,0,0,3,4,3,0,0,2,0,0,1,1,0,0,1,7,0,0,7,3,2,0,18,8,0,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,14,7,80,5,2,2,39,18,10]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,8,4,1,4,1,0,2,0,1,0,0,0,4,1,4,0,3,0,0,1,0,0,0,0,1,0,31,10,0,12,49]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [12,3,3,0,1,2,2,3,0,1,3,8,0,1,0,3,19,2,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,0,0,0,1,0,0,48,29,4,0,7,1,9,2,4,5,24,0,6]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [5,36,0,25,7,25,30]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [8,6,1,4,1,4,1,0,0,12,5,0,1,0,0,0,0,0,0,0,2,11,7,8,24,15,1,1,29]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [13,3,5,1,3,0,1,4,0,2,0,0,2,8,0,0,0,3,18,0,5]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,3,3,0,0,23,1,25,0,1,8,4,57,11]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7,29]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [21,7,1]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [1,3,0,0,1,0,0,0,13,37,27,3,4,0,4,11,2,4,5,24,0]
noncomputable def av027 := keep p027 av022
def p028 : List ℕ := [5,3,36,0,5,18,0,2,1,2,12,9,30,9,4,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [32]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [71,13,23,2,1]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [21,5,6]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [19,5,1,0,0,1,0,1,0,0,0,0,3,2,2,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,20,1,6]
noncomputable def av032 := keep p032 av016
def p033 : List ℕ := [23,1,0,6,2,0,2,9,27]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,7,6,42,8,24,15,14,18,1,8]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [1,0,3,0,0,0,1,0,0,0,1,2,103,1,6,29,2,1,4,0,4,2,1,1,7,2,0,4,5,6,1,8,9,0]
noncomputable def av035 := keep p035 av015
def p036 : List ℕ := [124,1,5,0,0,1,1,7,0,2,8,1,3,3,3,26,9]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [18,0,13,9,8,15,5,1,1,3,7,0,8,3,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [26,2,2,15,0,8,4,2,52,3,32,2,1,0,1,5,2,0,4,0,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [5,0,99,0,4,0,2,5,0,17,4,1,9,0,2,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [29,4,23,4,1,0,26,25,3,0,1,5,0,10,6,4,0,1,0,0,0,1,5,2,0]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [2,2,0,99,0,0,2,1,0,2,2,0,1,0,2,0,0,1,8,4,8,3,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [23,54]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,129,0]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [15,10,65,6]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [2,0,133,0,0,1,1,0,1,0,0,0,1,0,0,1,0,0,1,0,2,2,0,0,0,0,0,0,1,0,0,0,1,2,2,1,0,0,4,0]
noncomputable def av045 := keep p045 av036
def p046 : List ℕ := [0,0,64,5,32,35,1,5,3,0,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,103,33,1,0,0,5,3,0,3]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [139]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [139]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [7,0,10,2,14,5,1,2,19,5,1,1,3,8,15,4,1,5,0,3]
noncomputable def av050 := keep p050 av035
def p051 : List ℕ := [13,10,2,3,13,9,4,1,0,4,8,12,2,11,8,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [98,26,12,2,7,16,2,1,8,9]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [4,13,2,2,2,5,3,4,55,4,0,2,0,1,6,0,16,0,1,0,2,2,3,14,7,1,1,2,0,2,1,8,17,4,13,17]
noncomputable def av053 := keep p053 av000
def p054 : List ℕ := [12,4,90,32,2,7,2,0,1,3,0,11,1,4,8,1,12,12,6,1,2,25,2,0,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [15,7,1,63,3,0,0,1,3,5,1,38,2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [9,2,0,1,1,5,2,0,16,6,24,0,1,0,1,1,1,0,10,0,1,2,2,12,0,6,1,10,0,23,28,10,10]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,8,2,4,1,3,2,0,1,0,0,1,6,1,6,0,0,3,4,2,0,0,0,0,0,22,4,10,57,21,5]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [16,1,1,0,0,0,9,0,3,0,0,0,0,0,0,0,4,4,0,0,1,20,0,5]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [5,0,2,3,18,26,0,1,4,7,4]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [1,15,24,52,25]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1,3,11,4,35,25,4,5,25]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [77,34]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [14,1,0,2,0,4,13,6]
noncomputable def av063 := keep p063 av058
def p064 : List ℕ := [9,13,2,45]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1,3,0,0,1,51,6,21,0,0,2,3,4,1,9,0,1,2,1,5,24,0]
noncomputable def av065 := keep p065 av057
def p066 : List ℕ := [50,0,21,0,0,2,1,1,0,7,2,36,13,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [13,1,1,15,0,5,9]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [64,11]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [74,3,3,0,2,14,4,2,1,2]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [27,12]
noncomputable def av070 := keep p070 av065
def p071 : List ℕ := [92]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [6,0,2,0,1,4,1,6,2,1,8,1,2,3,10,5,0,0,10,11,14,0,9,0,7,4,11,21,21]
noncomputable def av072 := keep p072 av056
def p073 : List ℕ := [12,0,0,1,0,1,0,0,0,0,0,9,2,0,2,0,0,0,1,0,0,0,0,0,0,2,1,4,0,1,21,5]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [6,50,0,1,3,2,1,6,11,4,5,33]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [11,1,8,3,3,1,0,0,73]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1,8,0,3,1,2,0,0,5,9,31,3]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [93]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [1,9,16,9,11,0,0,17,3]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [55,39,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [13,6,11]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [1,0,33,9,11,0,0,1,4,2,3,3,3,30,0]
noncomputable def av081 := keep p081 av074
def p082 : List ℕ := [24,30,3,36]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [12,1,6,1,3,9,6,2]
noncomputable def av083 := keep p083 av073
def p084 : List ℕ := [16,5,102]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [89]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [6,5,43,11,11,4,39]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [47,2,1,0,31]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [70]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [1,0,3,60,9,16,0,0,0,2,5,0,0,1,7,1,2,1,5,24,0,7]
noncomputable def av089 := keep p089 av072
def p090 : List ℕ := [59,0,21,3,1,3,2,0,1,0,3,0,2,6,4,2,2,1,5]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [21,13,10,1,0,18,11,27,19,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [21,12,11,0,0,0,10,19,6,5,1,9,1,0]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [61,39]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [21,13,10,0,0,0,20]
noncomputable def av094 := keep p094 av089
def p095 : List ℕ := [126]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [7,1,1,0,0,0,0,7,0,1,0,28,19,0,4,1,1,0,11,0,3,1,13,6,0,1,10,0,2,0,0,0,0,2,1,1,4,1,2,7,2,17,1,8,10]
noncomputable def av096 := keep p096 av055
def p097 : List ℕ := [6,0,72,0,0,0,24,1,5,0,1,0,3,2,3,3,3,1,5,19]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [13,0,0,0,2,7,29,3,0,0,0,0,0,0,0,2,1,5]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [8,5,1,0,0,0,0,0,1,1,5,0,1,5,0,0,3,0,0,1,0,0,0,20,10,0,1]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [8,5,14,10,5,4,8,50,5]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [11,1,9,3,3,3]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [1,52,39]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [92]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [53,38]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [23]
noncomputable def av105 := keep p105 av101
def p106 : List ℕ := [1,0,57,0,2,3,27,3,0]
noncomputable def av106 := keep p106 av100
def p107 : List ℕ := [14,14,10,5,4,14,0,0,42]
noncomputable def av107 := keep p107 av099
def p108 : List ℕ := [12,1,6,1,0,3,3,2,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [6,40,5,0,2,32]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [11,8,2,1,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [88]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [7,11,23,4,2,11]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [81,3,7]
noncomputable def av113 := keep p113 av109
def p114 : List ℕ := [8,3,33]
noncomputable def av114 := keep p114 av108
def p115 : List ℕ := [20]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [43]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [49]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [51,35]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [1,0,56,3,13,4,2,4,4,3,0,7]
noncomputable def av119 := keep p119 av107
def p120 : List ℕ := [6,1,5,2,2,4,6,7,0,0,3,3,1,0,9,10,10,0,1,2,1,0,0,1,0,2]
noncomputable def av120 := keep p120 av098
def p121 : List ℕ := [11,1,0,0,0,0,0,8,0,6,0,0,1,3,2,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [60,2]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [18,2,4,11,14,14,4,2,13]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [11,0,7,4]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [35,38,6]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [35,38,6]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [39,27,1,0,0,1,4,6]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [18,7,26,4,1,1,5,4,2,2,1,8]
noncomputable def av128 := keep p128 av122
def p129 : List ℕ := [4,46,14,1,0,5]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [24,1]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [2,48,21]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [14,26]
noncomputable def av132 := keep p132 av128
def p133 : List ℕ := [64,8]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [67,5]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [18,7,11,4]
noncomputable def av135 := keep p135 av121
def p136 : List ℕ := [56]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [7,13,36]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [84,3]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [62,4,2,13]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [14,5,33,1,1,0,5,4,2]
noncomputable def av140 := keep p140 av136
def p141 : List ℕ := [11,66]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [11,57,8]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [14]
noncomputable def av143 := keep p143 av135
def p144 : List ℕ := [7,3,8]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [7,3,7,0,34,2]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [64]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [74,1,0,1,0,5,4,2,2,1,8]
noncomputable def av147 := keep p147 av120
def p148 : List ℕ := [13,0,0,0,1,6,1,8,0,1,14,4,25,1,0,5,6]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [1,0,30,28,6,2,9]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [4,8,0,1,1,8,8,0,1,14,4,11,0,0,0,3,5,0,1,0,5]
noncomputable def av150 := keep p150 av147
def p151 : List ℕ := [2,62,0,10,2]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [2,13,44,1,1,0,0,9]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [6,1,83,16,1,0,0,1,0,0,1,0,0,1,0,5,4,2,2,10]
noncomputable def av153 := keep p153 av097
def p154 : List ℕ := [1,0,1,2,5,22,18,5,0,1,0,0,10,1,5,4,28,1,0,1,4,3,2,5]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [7,4,2,2,5,7,5,0,11,0,0,5,24,2]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [72]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [46,25,5]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [83,6,0,0,0,0,0,0,0,1,0,0,0,4,1]
noncomputable def av158 := keep p158 av154
def p159 : List ℕ := [83]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [1,16,64]
noncomputable def av160 := keep p160 av158
def p161 : List ℕ := [2,1,0,5,49,0,1,0,0,12,5,4,14,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,4,3,2]
noncomputable def av161 := keep p161 av153
def p162 : List ℕ := [1,2,4,22,18,36,9,1,9]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [1,61,19]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [1,0,6,17,23,36,2,6,1]
noncomputable def av164 := keep p164 av161
def p165 : List ℕ := [9,0,2,2,11,20,0,0,3,1,25]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [18]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [87,13]
noncomputable def av167 := keep p167 av164
def p168 : List ℕ := [10,4,27,21,0,0,0,0,0,16,5,4,0]
noncomputable def av168 := keep p168 av096
def p169 : List ℕ := [14,0,0,1,0,2,2,1,3,6,6,0,4,3,0,1,0,0,0,2,1,4,1,0,20]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [6,0,2,3,1,0,0,0,0,0,6,1,1,2,2,0,0,1,7,1,18,0,5,24]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [56,6,6,3,3,6,19]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [11,0,7,3,3,22,2]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [20,25,53]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [55]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [27,18,8,1]
noncomputable def av175 := keep p175 av172
def p176 : List ℕ := [40,16,0,3,0,0,42]
noncomputable def av176 := keep p176 av171
def p177 : List ℕ := [61]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [20,3,15]
noncomputable def av178 := keep p178 av170
def p179 : List ℕ := [11,0,9,59]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [11,2,19,20,4,10,10]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [6,0,2,3,1,0,0,0,0,0,2,5,4,2,0,0,1,7,21,5,0,1,0,3,0,1,7,3,1,5,19]
noncomputable def av181 := keep p181 av169
def p182 : List ℕ := [62,0]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [25,8,18,0,2]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [24,7,18]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [59,19,16]
noncomputable def av185 := keep p185 av183
def p186 : List ℕ := [25,28,2,2,2,0,3]
noncomputable def av186 := keep p186 av182
def p187 : List ℕ := [33,19]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [72,4,16]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [6,0,2,93,1,0,2,0,0,0,0,1,0,3,0,3,1,5]
noncomputable def av189 := keep p189 av168
def p190 : List ℕ := [12,3,2,2,5,6,17,2,0,0,9,0,11,11,14,32,3]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [122,3,7]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [108,13,3,7]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [12,3,13,11,10,3,0,9,23,0,8,3,1,0,1,0,5,4,2,2,1,9]
noncomputable def av193 := keep p193 av189
def p194 : List ℕ := [17,2,5,5,6,11,9,7,3,10,21,1,0,6,6]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [4,12,2,11,18,9,4,2,3,10,7,2,9,0,1,0,6]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [6,0,0,0,0,0,0,0,0,44,71,6,19,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0,2,1,5,6,1,8,10]
noncomputable def av196 := keep p196 av054
def p197 : List ℕ := [1,0,6,0,72,15,2,2,4,5,4,0,4,1,4,1,2,3,10,6,4,0,1,1,0,1,5,3,0,2,5]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [71,3,3,6,7]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [2,0,0,0,6,101,5,3,2,1,1,2,2,0,1,1,3,2,12,0]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [11,0,16,5,0,1,21,0,5,30,10,5,7,1,6,1,1,2]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [8,12,1,14,10,5,0,3,0,13,26]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [1,96,0]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [1,107,0,1,1]
noncomputable def av203 := keep p203 av200
def p204 : List ℕ := [1,10,23,23,6,30,10,5,2,0,0,0,0,0,1,6]
noncomputable def av204 := keep p204 av199
def p205 : List ℕ := [79,23,5,1,3]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [109]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [109]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [57]
noncomputable def av208 := keep p208 av204
def p209 : List ℕ := [10,5,0,23,23,6,30]
noncomputable def av209 := keep p209 av198
def p210 : List ℕ := [5,6,12,35,31,41,6]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [2,1,0,6,48,2,28,19,3,4,1,5,0,1,1,3,2]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [1,0,105,20,1,1,0,0,0,0,0,0,0,1,0,0,0,1,3,2,1,10]
noncomputable def av212 := keep p212 av197
def p213 : List ℕ := [129,1]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [2,1,0,0,2,73,7,7,10,5,4,0,13,2,7,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,5,3,0,2]
noncomputable def av214 := keep p214 av196
def p215 : List ℕ := [3,5,64,3,0,1,10,22,12]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [1,2,9,47,5,1,16,2,18,4,5,8,2,9]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [1,5,97,5,0,0,0,0,0,1,2]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [6,50,33,30]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [108]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [1,0,1,5,22,34,1,49,4,3,2]
noncomputable def av220 := keep p220 av215
def p221 : List ℕ := [118,0,11]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [151]
noncomputable def av222 := keep p222 av214
def p223 : List ℕ := [20,2,35,1,33,7,19,5,4,0,0,5]
noncomputable def av223 := keep p223 av053
def p224 : List ℕ := [12,4,2,66,3,10,3,16,15,0,9,0,55,6,1,2,19,5,3,1]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [20,2,0,1,0,0,0,2,2,0,1,0,0,1,1,5,0,1,4,0,0,7,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,10,4,16,1,8,0,1]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [21,37,1,18,1,5,2,3,8,15,14,18]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [23,1,0,0,0,7,0,3,1,0,1,0,19,6,78,13,6]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [9,2,3,56,9,14,31]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [9,2,0,0,5,2,1,0,0,8,4,1,0,1,20,29,4,9,31,8]
noncomputable def av229 := keep p229 av226
def p230 : List ℕ := [11,0,4,0,0,3,3,0,1,1,10,1,0,1,0,22]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [10]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [53,51,12,28,6]
noncomputable def av232 := keep p232 av229
def p233 : List ℕ := [20,3,1,0,0,8,4,1,0,1,0,19,1,0,5]
noncomputable def av233 := keep p233 av225
def p234 : List ℕ := [164,6]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [20,16,18,2,1,18,8,30,18]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [1,4,0,0,0,1,0,0,0,95,1,0,5,26,0,0,0,1,1,0,3,0,4,1,0,1,1,3,3,0,1,0,2,1,5,6,1,8,13,6]
noncomputable def av236 := keep p236 av224
def p237 : List ℕ := [1,94,12,1,8,0,1,5,2,0,1,1,3,0,1,39,0]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [104,46,2,10]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [101,27,2,32]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [71,31,0,1]
noncomputable def av240 := keep p240 av236
def p241 : List ℕ := [12,2,1,2,2,25,37,3,0,46,0,2,0,1,3,0,8,2,1,4,8,14,12,6,1,2,25]
noncomputable def av241 := keep p241 av223
def p242 : List ℕ := [19,0,0,0,1,0,0,0,2,7,27,3,0,0,0,0,0,0,0,0,0,0,0,0,0,1,7,27,1]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [9,1,0,0,0,55,31,2,8,7,4,3,1,28,30]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [10,4,0,1,0,0,0,0,0,1,1,5,1,4,0,0,2,1,0,1,0,0,0,9,1,0,1,0,2,15,11]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [14,0,0,4,2,0,4,9,0,0,5,3,7,9,26,21,8,10,9]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [20,1]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [36]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [22,12,2,20,0]
noncomputable def av248 := keep p248 av245
def p249 : List ℕ := [6,0,7,5,2,5,11,2,2,3,7,9,2,0,0,0,10,9,2,18,8,10]
noncomputable def av249 := keep p249 av244
def p250 : List ℕ := [40,1,84]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [92]
noncomputable def av251 := keep p251 av249
def p252 : List ℕ := [8,65,2,3,22,0,0,0,2,1,3,0,0,1,8,1,4,5,7,8,10,9]
noncomputable def av252 := keep p252 av243
def p253 : List ℕ := [18,2,30,11,10,1,3,15]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [9,67,31]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [21,2,2,4,5,7,11,21,2,0,1,0,1]
noncomputable def av255 := keep p255 av242
def p256 : List ℕ := [63,0,9,3,39,52,8]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [11,51,14,13,25]
noncomputable def av257 := keep p257 av255
def p258 : List ℕ := [6,1,0,1,0,0,93,2,0,1,0,1,24,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0,2,0,3,1,1,2,1,5,6,1,8,10,8,1]
noncomputable def av258 := keep p258 av241
def p259 : List ℕ := [87,21,1,27,0,1,0,5,4,2,2,11]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [157,13]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [157,3,2]
noncomputable def av261 := keep p261 av259
def p262 : List ℕ := [104,1]
noncomputable def av262 := keep p262 av258
end State
namespace L000
def region : Geom := ⟨160,16,328,332,552,554,4,5⟩
noncomputable def hor := Physical.table [(57,240),(0,56),(0,28),(0,4393961127955),(0,4),(0,1984),(0,65472),(0,1047936),(0,33554368),(0,17179867648),(0,34359733248),(0,4294966784),(0,8589934464),(0,4294967168),(0,1073741696),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,134215744),(0,4190208),(0,1984),(0,562881234075657),(0,504)]
noncomputable def ver := Physical.table [(29,252444672),(0,2198150840320),(0,17171480576),(0,274835963904),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,281457796841472),(0,8791798054912),(0,547608330240),(0,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142646301 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,328,332,554,556,8,9⟩
noncomputable def hor := Physical.table [(58,24),(0,28),(0,4393961127955),(0,4),(0,1984),(0,65472),(0,1047936),(0,33554368),(0,17179867648),(0,34359733248),(0,4294966784),(0,8589934464),(0,4294967168),(0,1073741696),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,33554368),(0,134217568),(0,4190272),(0,1984),(0,562881234075657),(0,2040)]
noncomputable def ver := Physical.table [(29,252444672),(0,2128357621760),(0,17163091968),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,281473902968832),(0,1125882726973440),(0,8791798054912),(0,547608330240),(0,1073741824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143547498 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,328,332,554,556,9,10⟩
noncomputable def hor := Physical.table [(57,240),(0,24),(0,28),(0,4393961127955),(0,4),(0,1984),(0,65472),(0,1047936),(0,33554368),(0,17179867648),(0,34359733248),(0,4294966784),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554368),(0,134216288),(0,4190272),(0,1984),(0,562881234075657),(0,504),(0,31744)]
noncomputable def ver := Physical.table [(29,252444672),(0,2198150840320),(0,17171480576),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,1125882726973440),(0,17587891077120),(0,547608330240),(0,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144948520 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,166,168,276,278,4,5⟩
noncomputable def hor := Physical.table [(57,240),(0,56),(0,28),(0,4393961127955),(0,4),(0,1984),(0,131008),(0,1047936),(0,268435392),(0,68719475200),(0,34359733248),(0,8589934080),(0,8589933952),(0,4294967168),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,67108544),(0,33554368),(0,134215744),(0,4190208),(0,1984),(0,562881234075657),(0,2040),(0,64512)]
noncomputable def ver := Physical.table [(29,252444672),(0,2076818014208),(0,17163091968),(0,274768855040),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,281473902968832),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,136365211648),(0,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138448618 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,164,166,278,280,8,9⟩
noncomputable def hor := Physical.table [(59,28),(0,1095426244627),(0,4),(0,1984),(0,65472),(0,1047936),(0,33554368),(0,17179867648),(0,34359733248),(0,4294966784),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,33554368),(0,134217568),(0,4193344),(0,1984),(0,562881235124233),(0,2040),(0,64512)]
noncomputable def ver := Physical.table [(29,1057751040),(0,4275841269760),(0,17163091968),(0,274835963904),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294705152),(0,268419072),(0,274877120512),(0,137438183424),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,281473902968832),(0,1125882726973440),(0,17587891077120),(0,547608330240),(0,3221225472)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146967201 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,328,332,556,558,9,10⟩
noncomputable def hor := Physical.table [(58,8),(0,28),(0,2194937872403),(0,4),(0,1984),(0,65472),(0,1047936),(0,33554368),(0,17179867648),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554368),(0,134217568),(0,4192320),(0,1984),(0,562881234075657),(0,504),(0,31744)]
noncomputable def ver := Physical.table [(29,252444672),(0,2198150840320),(0,17163091968),(0,274835963904),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,1125882726973440),(0,17587891077120),(0,4395899027456),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149974522 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,328,332,558,560,9,10⟩
noncomputable def hor := Physical.table [(58,8),(0,28),(0,2194937872403),(0,4),(0,1984),(0,65472),(0,1047936),(0,33554368),(0,17179867648),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554368),(0,134217568),(0,4192320),(0,1984),(0,562881236172809),(0,504),(0,31744)]
noncomputable def ver := Physical.table [(29,252444672),(0,2198150840320),(0,17163091968),(0,274835963904),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,1125882726973440),(0,17587891077120),(0,4395899027456),(0,2147483648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151763062 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,166,168,278,280,4,5⟩
noncomputable def hor := Physical.table [(58,8),(0,28),(0,2194870763539),(0,4),(0,1984),(0,65472),(0,1047936),(0,268435392),(0,68719475200),(0,34359733248),(0,8589934080),(0,8589933952),(0,4294967168),(0,2147483520),(0,17179869056),(0,4294966016),(0,2147482368),(0,67108544),(0,67108544),(0,134217568),(0,4192320),(0,1984),(0,562898414469129),(0,2040),(0,64512)]
noncomputable def ver := Physical.table [(29,185335808),(0,2076818014208),(0,17163091968),(0,274768855040),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268419072),(0,274877120512),(0,137438838784),(0,151115655400694239985683),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,281473902968832),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,135291469824),(0,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142837592 := PieceCheck.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,328,332,552,554,10,11⟩
noncomputable def hor := Physical.table [(57,496),(0,120),(0,28),(0,4393961127955),(0,4),(0,1984),(0,65472),(0,1047936),(0,268435392),(0,17179867648),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,1073741696),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,67106880),(0,4190208),(0,1984),(0,140668769009673),(0,504)]
noncomputable def ver := Physical.table [(29,252444672),(0,2198150840320),(0,17171480576),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268427264),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,8791798054912),(0,4395899027456),(0,16106127360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145953477 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,656,660,1108,1112,10,11⟩
noncomputable def hor := Physical.table [(57,240),(0,56),(0,28),(0,4393961127955),(0,4),(0,1984),(0,65472),(0,1047936),(0,268435392),(0,17179867648),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,67106880),(0,4190272),(0,1984),(0,140668769009673),(0,504),(0,31744)]
noncomputable def ver := Physical.table [(29,252444672),(0,2198150840320),(0,17171480576),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,17587891077120),(0,4395899027456),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150321950 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,660,664,1108,1112,10,11⟩
noncomputable def hor := Physical.table [(57,240),(0,56),(0,28),(0,4393961127955),(0,4),(0,1984),(0,65472),(0,1047936),(0,268435392),(0,68719475200),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,134215744),(0,4190208),(0,1984),(0,562881234075657),(0,504),(0,31744)]
noncomputable def ver := Physical.table [(29,252444672),(0,2198150840320),(0,17163091968),(0,274835963904),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294836224),(0,268427264),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,1125882726973440),(0,17587891077120),(0,4395899027456),(0,136365211648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147750953 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,656,660,1104,1108,22,23⟩
noncomputable def hor := Physical.table [(57,496),(0,120),(0,28),(0,4393961127955),(0,4),(0,1984),(0,65472),(0,1047936),(0,268435392),(0,17179867648),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,1073741696),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,67106880),(0,4190208),(0,1984),(0,140668769009673),(0,504),(0,31744)]
noncomputable def ver := Physical.table [(29,252444672),(0,1098639212544),(0,17171480576),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268427264),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,8791798054912),(0,4395899027456),(0,16106127360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149150804 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,656,660,1104,1108,23,24⟩
noncomputable def hor := Physical.table [(57,496),(0,120),(0,28),(0,4393961127955),(0,4),(0,1984),(0,65472),(0,1047936),(0,268435392),(0,17179867648),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,67106880),(0,4190208),(0,1984),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,260833280),(0,1098639212544),(0,17171480576),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294901760),(0,4294901760),(0,268427264),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,4395899027456),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149740979 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,32,660,664,1104,1108,11,12⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,65472),(0,1047936),(0,268435392),(0,68719475200),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,134215744),(0,4190208),(0,1984),(0,140668769009673),(0,504),(0,31744)]
noncomputable def ver := Physical.table [(29,252444672),(0,1098639212544),(0,17163091968),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,1125882726973440),(0,17587891077120),(0,17590038560768),(0,136365211648),(0,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145723177 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,1312,1320,2216,2220,11,12⟩
noncomputable def hor := Physical.table [(57,496),(0,120),(0,28),(0,4393961127955),(0,4),(0,1984),(0,65472),(0,1047936),(0,268435392),(0,17179867648),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,67106880),(0,4190208),(0,1984),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,260833280),(0,1098639212544),(0,17171480576),(0,274869518336),(0,34359214080),(0,137437904896),(0,4294901760),(0,4294901760),(0,268427264),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,4395899027456),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151996621 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,1312,1320,2220,2224,11,12⟩
noncomputable def hor := Physical.table [(57,432),(0,56),(0,28),(0,4393961127955),(0,4),(0,1984),(0,65472),(0,1047936),(0,268435392),(0,17179867648),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,67106880),(0,4190208),(0,1984),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,252444672),(0,2198150840320),(0,17171480576),(0,274835963904),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294901760),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,4395899027456),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154441017 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,660,664,1108,1112,11,12⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,65472),(0,1047936),(0,268435392),(0,68719475200),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,134215744),(0,4190208),(0,1984),(0,140668769009673),(0,504),(0,31744)]
noncomputable def ver := Physical.table [(29,252444672),(0,1098639212544),(0,17163091968),(0,274835963904),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294901760),(0,268427264),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,1125882726973440),(0,17587891077120),(0,17590038560768),(0,135291469824),(0,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148231141 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,332,336,552,554,5,6⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,65472),(0,4193664),(0,268435392),(0,68719475200),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,33554112),(0,134213696),(0,4190208),(0,1984),(0,562881234075657),(0,504)]
noncomputable def ver := Physical.table [(29,51118080),(0,1098639212544),(0,8573157376),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,136365211648),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140914148 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,332,336,554,556,5,6⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,65472),(0,4193664),(0,268435392),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589933952),(0,4294967168),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,67108832),(0,33554112),(0,134215744),(0,4190208),(0,1984),(0,562881234075657),(0,504),(0,31744)]
noncomputable def ver := Physical.table [(29,252444672),(0,1098639212544),(0,17163091968),(0,274768855040),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268427264),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,272730423296),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141325895 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,656,660,1112,1116,10,11⟩
noncomputable def hor := Physical.table [(58,24),(0,28),(0,2194937872403),(0,4),(0,1984),(0,65472),(0,1047936),(0,268435392),(0,17179867648),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554368),(0,134216288),(0,4190272),(0,1984),(0,562881234075657),(0,504),(0,31744)]
noncomputable def ver := Physical.table [(29,252444672),(0,2198150840320),(0,17163091968),(0,274835963904),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,1125882726973440),(0,17587891077120),(0,4395899027456),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154414354 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,660,664,1112,1116,10,11⟩
noncomputable def hor := Physical.table [(58,24),(0,28),(0,2194870763539),(0,4),(0,1984),(0,65472),(0,1047936),(0,268435392),(0,68719475200),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,67108832),(0,33554368),(0,134216288),(0,4190272),(0,1984),(0,562881234075657),(0,504),(0,31744)]
noncomputable def ver := Physical.table [(29,252444672),(0,2198150840320),(0,17163091968),(0,274835963904),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149422319 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,1312,1320,2224,2228,11,12⟩
noncomputable def hor := Physical.table [(57,176),(0,56),(0,28),(0,2194937872403),(0,4),(0,1984),(0,32704),(0,1047936),(0,268435392),(0,68719475200),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,67106880),(0,4190272),(0,1984),(0,140668769009673),(0,504),(0,31744)]
noncomputable def ver := Physical.table [(29,252444672),(0,2198150840320),(0,17171480576),(0,274835963904),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,17587891077120),(0,4395899027456),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156299502 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,1312,1320,2228,2232,11,12⟩
noncomputable def hor := Physical.table [(57,176),(0,56),(0,28),(0,2194937872403),(0,4),(0,1984),(0,32704),(0,1047936),(0,268435392),(0,68719475200),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,67107424),(0,4190272),(0,1984),(0,140668770123785),(0,504),(0,31744)]
noncomputable def ver := Physical.table [(29,252444672),(0,2198150840320),(0,17171480576),(0,274835963904),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,17587891077120),(0,4395899027456),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157333120 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,32,660,664,1112,1116,11,12⟩
noncomputable def hor := Physical.table [(57,176),(0,56),(0,28),(0,2194870763539),(0,4),(0,1984),(0,32704),(0,4193664),(0,268435392),(0,68719475200),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,134215744),(0,4190272),(0,1984),(0,562881234075657),(0,504),(0,31744)]
noncomputable def ver := Physical.table [(29,252444672),(0,2198150840320),(0,17163091968),(0,274835963904),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,135291469824),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151463431 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,328,332,558,560,10,11⟩
noncomputable def hor := Physical.table [(58,24),(0,28),(0,2194937872403),(0,4),(0,1984),(0,65472),(0,1047936),(0,268435392),(0,17179867648),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554368),(0,134216288),(0,4190272),(0,1984),(0,562881236172809),(0,504),(0,31744)]
noncomputable def ver := Physical.table [(29,252444672),(0,2198150840320),(0,17163091968),(0,274835963904),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,1125882726973440),(0,17587891077120),(0,4395899027456),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154796732 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,64,328,332,558,560,22,23⟩
noncomputable def hor := Physical.table [(58,24),(0,28),(0,2194937872403),(0,4),(0,1984),(0,65472),(0,1047936),(0,268435392),(0,17179867648),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554368),(0,134216288),(0,4190272),(0,1984),(0,140720312090633),(0,504),(0,31744)]
noncomputable def ver := Physical.table [(29,252444672),(0,2198150840320),(0,17163091968),(0,274835963904),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,1125882726973440),(0,17587891077120),(0,4395899027456),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155465679 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,328,332,558,560,23,24⟩
noncomputable def hor := Physical.table [(57,176),(0,24),(0,28),(0,2194937872403),(0,4),(0,1984),(0,32704),(0,1047936),(0,268435392),(0,17179867648),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554368),(0,134216288),(0,4190272),(0,1984),(0,140726754476041),(0,504),(0,31744)]
noncomputable def ver := Physical.table [(29,252444672),(0,2198150840320),(0,17163091968),(0,274835963904),(0,34359214080),(0,137437904896),(0,4294770688),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,1125882726973440),(0,17587891077120),(0,4395899027456),(0,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155465679 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,332,336,556,558,10,11⟩
noncomputable def hor := Physical.table [(58,56),(0,28),(0,2194870763539),(0,4),(0,1984),(0,65472),(0,4193664),(0,268435392),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589933952),(0,4294967168),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,67108544),(0,33554368),(0,134216288),(0,4190272),(0,1984),(0,562881234075657),(0,2040),(0,31744)]
noncomputable def ver := Physical.table [(29,252444672),(0,2076818014208),(0,17163091968),(0,274768855040),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,281473902968832),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,272730423296),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144497637 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,332,336,556,558,11,12⟩
noncomputable def hor := Physical.table [(57,176),(0,56),(0,28),(0,2194870763539),(0,4),(0,1984),(0,32704),(0,4193664),(0,268435392),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589933952),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,67108832),(0,33554112),(0,134215744),(0,4190208),(0,1984),(0,562881234075657),(0,504),(0,31744)]
noncomputable def ver := Physical.table [(29,252444672),(0,2198150840320),(0,17163091968),(0,274768855040),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,272730423296),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144497637 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,332,336,558,560,5,6⟩
noncomputable def hor := Physical.table [(57,176),(0,56),(0,28),(0,2194870763539),(0,4),(0,1984),(0,32704),(0,4193664),(0,268435392),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589933952),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,67108832),(0,33554112),(0,134215744),(0,4190208),(0,1984),(0,562881235189769),(0,504),(0,31744)]
noncomputable def ver := Physical.table [(29,252444672),(0,2198150840320),(0,17163091968),(0,274768855040),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,272730423296),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146892019 := PieceCheck.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,656,660,1104,1108,24,25⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,4393961127955),(0,4),(0,1984),(0,65472),(0,1047936),(0,268435392),(0,68719475200),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,67106880),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,260833280),(0,1098639212544),(0,17171480576),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,4395899027456),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151561889 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1312,1316,2208,2216,25,26⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,4393961127955),(0,4),(0,1984),(0,65472),(0,1047936),(0,268435392),(0,68719475200),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,67106880),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,14942208),(0,260833280),(0,1098639212544),(0,8581545984),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,4395899027456),(0,135291469824),(0,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153344999 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1316,1320,2208,2216,25,26⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,8791940530195),(0,4),(0,1984),(0,65472),(0,4193664),(0,268435392),(0,68719475200),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,67106880),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,260833280),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,13191992049664),(0,135291469824),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152311351 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,660,664,1104,1108,24,25⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,65472),(0,4193664),(0,268435392),(0,68719475200),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,67106880),(0,4190208),(0,1984),(0,140668769009673),(0,504),(0,31744)]
noncomputable def ver := Physical.table [(29,252444672),(0,1098639212544),(0,8573157376),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,17587891077120),(0,17590038560768),(0,135291469824),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147392453 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,660,664,1104,1108,25,26⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,65472),(0,4193664),(0,268435392),(0,68719475200),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,67106880),(0,4190208),(0,1984),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,260833280),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,17587891077120),(0,17590038560768),(0,135291469824),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148740922 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1312,1320,2216,2220,24,25⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,4393961127955),(0,4),(0,1984),(0,65472),(0,1047936),(0,268435392),(0,68719475200),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,67106880),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,260833280),(0,1098639212544),(0,17171480576),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268427264),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,4395899027456),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154256576 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1312,1320,2216,2220,25,26⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,1047936),(0,268435392),(0,68719475200),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,67106880),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,14942208),(0,260833280),(0,1098639212544),(0,17171480576),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,4395899027456),(0,135291469824),(0,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155353844 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,32,1312,1320,2220,2224,12,13⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,4193664),(0,268435392),(0,68719475200),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,67106880),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,14942208),(0,260833280),(0,1098639212544),(0,17171480576),(0,274835963904),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294901760),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,4395899027456),(0,135291469824),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157345795 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,660,664,1108,1112,24,25⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,65472),(0,4193664),(0,268435392),(0,68719475200),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,134215744),(0,4190208),(0,1984),(0,140668769009673),(0,504),(0,31744)]
noncomputable def ver := Physical.table [(29,252444672),(0,1098639212544),(0,17163091968),(0,274835963904),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294901760),(0,268427264),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,135291469824),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149600594 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,64,660,664,1108,1112,25,26⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,4193664),(0,268435392),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,67106880),(0,4190208),(0,1984),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,252444672),(0,1098639212544),(0,17163091968),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,272730423296),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151001616 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,1312,1320,2208,2212,52,53⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,35180286705683),(0,4),(0,1984),(0,65472),(0,1047936),(0,268435392),(0,68719475200),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16776896),(0,67106880),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,14942208),(0,59506688),(0,1098639212544),(0,8581545984),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,4395899027456),(0,135291469824),(0,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153462040 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,1312,1320,2208,2212,53,54⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,35180286705683),(0,4),(0,1984),(0,65472),(0,4193664),(0,268435392),(0,68719475200),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16776896),(0,67106880),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,14942208),(0,59506688),(0,1098639212544),(0,8581545984),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,4395899027456),(0,135291469824),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154162799 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,2624,2632,4416,4424,27,28⟩
noncomputable def hor := Physical.table [(56,3584),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,4193664),(0,268435392),(0,68719475200),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147483520),(0,33554112),(0,16776896),(0,67104832),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,14942208),(0,59506688),(0,1098639212544),(0,8581545984),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,4395899027456),(0,135291469824),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155946482 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,2632,2640,4416,4424,27,28⟩
noncomputable def hor := Physical.table [(56,3584),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,65472),(0,4193664),(0,268435392),(0,68719475200),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,33553088),(0,67104832),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,14942208),(0,59506688),(0,1098639212544),(0,8581545984),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,135291469824),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153945164 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,1312,1320,2212,2216,26,27⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,4193664),(0,268435392),(0,68719475200),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,67106880),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,14942208),(0,260833280),(0,1098639212544),(0,8581545984),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,4395899027456),(0,135291469824),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155402198 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,1312,1320,2212,2216,27,28⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,1047936),(0,268435392),(0,68719475200),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16776896),(0,67106880),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,14942208),(0,59506688),(0,1098639212544),(0,8581545984),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,135291469824),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156996294 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,1320,1324,2208,2216,26,27⟩
noncomputable def hor := Physical.table [(56,3584),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,65472),(0,4193664),(0,268435392),(0,68719475200),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,33553536),(0,67104832),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,140736414613504),(0,562932773552128),(0,17587891077120),(0,17590038560768),(0,135291469824),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150323665 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,1324,1328,2208,2216,26,27⟩
noncomputable def hor := Physical.table [(56,2560),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,65472),(0,4193664),(0,268435392),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,33552512),(0,67104832),(0,4190208),(0,1984),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148875492 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,1320,1324,2208,2216,54,55⟩
noncomputable def hor := Physical.table [(57,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,65472),(0,4193664),(0,268435392),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,33553088),(0,67106880),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151649215 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,1320,1324,2208,2216,55,56⟩
noncomputable def hor := Physical.table [(56,2560),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,65472),(0,4193664),(0,268435392),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,33552512),(0,67104832),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,562932773552128),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152114754 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,1324,1328,2208,2216,27,28⟩
noncomputable def hor := Physical.table [(57,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,65472),(0,4193664),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,33552064),(0,67104832),(0,4190208),(0,1984),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,59506688),(0,1098639212544),(0,8573157376),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149328081 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,656,660,1108,1112,26,27⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,1047936),(0,268435392),(0,68719475200),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,67106880),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,14942208),(0,260833280),(0,1098639212544),(0,17171480576),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,135291469824),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158337136 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,128,656,660,1108,1112,54,55⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,1047936),(0,268435392),(0,68719475200),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,67106880),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,14942208),(0,260833280),(0,1098639212544),(0,17171480576),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,135291469824),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158755693 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,128,656,660,1108,1112,55,56⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,1047936),(0,268435392),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,67106880),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,14942208),(0,260833280),(0,1098639212544),(0,17171480576),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159192503 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,660,664,1108,1112,26,27⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,67106880),(0,4190208),(0,1984),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,260833280),(0,1098639212544),(0,17163091968),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152167396 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,660,664,1108,1112,27,28⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,67106880),(0,4190208),(0,1984),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,260833280),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152914492 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,2624,2632,4416,4424,56,57⟩
noncomputable def hor := Physical.table [(56,3584),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,4193664),(0,268435392),(0,68719475200),(0,34359737344),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147483520),(0,33554112),(0,16776896),(0,67104832),(0,1044480),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,14942208),(0,59506688),(0,1098639212544),(0,8581545984),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,135291469824),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156757151 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,2624,2632,4416,4424,57,58⟩
noncomputable def hor := Physical.table [(56,3584),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,268435392),(0,68719475200),(0,34359737344),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147483520),(0,33554112),(0,16776896),(0,67104832),(0,1044480),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,14942208),(0,59506688),(0,1098639212544),(0,8581545984),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,135291469824),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157296156 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,64,2632,2640,4416,4424,28,29⟩
noncomputable def hor := Physical.table [(56,2560),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,4193664),(0,268435392),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147483520),(0,33554112),(0,16773248),(0,67104832),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,14942208),(0,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155082335 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,1312,1320,2212,2216,28,29⟩
noncomputable def hor := Physical.table [(57,944),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,1047936),(0,268435392),(0,68719475200),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147483520),(0,33554112),(0,16776896),(0,67106880),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,14942208),(0,59506688),(0,1098639212544),(0,8581545984),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,135291469824),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158547823 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,5248,5264,8832,8840,58,59⟩
noncomputable def hor := Physical.table [(56,2560),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,268435392),(0,68719475200),(0,34359737344),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147483520),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,14942208),(0,59506688),(0,1098639212544),(0,8581545984),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,135291469824),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158042115 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,5248,5264,8832,8840,59,60⟩
noncomputable def hor := Physical.table [(56,2560),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,268435392),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147483520),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,14942208),(0,59506688),(0,1098639212544),(0,8581545984),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157736923 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,64,5248,5264,8840,8848,29,30⟩
noncomputable def hor := Physical.table [(56,2560),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,268435392),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147483520),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,14942208),(0,59506688),(0,1098639212544),(0,8581545984),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159070781 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,128,21056,21072,35328,35360,58,59⟩
noncomputable def hor := Physical.table [(56,2560),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,4193664),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147483520),(0,33554112),(0,16773248),(0,67104832),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,14942208),(0,59506688),(0,1098639212544),(0,8581545984),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155061401 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,128,21056,21072,35328,35360,59,60⟩
noncomputable def hor := Physical.table [(56,2560),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,6553600),(0,59506688),(0,1098639212544),(0,8581545984),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156047204 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,64,21072,21120,35328,35360,29,30⟩
noncomputable def hor := Physical.table [(56,2560),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,6553600),(0,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154897104 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,64,5264,5280,8840,8848,29,30⟩
noncomputable def hor := Physical.table [(56,2560),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147483520),(0,33554112),(0,16773248),(0,67104832),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,14942208),(0,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156209531 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,1312,1320,2212,2216,29,30⟩
noncomputable def hor := Physical.table [(56,2560),(0,944),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147483520),(0,33554112),(0,16776896),(0,67106880),(0,1044480),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,14942208),(0,59506688),(0,1098639212544),(0,8581545984),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159622821 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,128,5248,5264,8832,8840,60,61⟩
noncomputable def hor := Physical.table [(56,2560),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,6553600),(0,65798144),(0,1098639212544),(0,8581545984),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158668823 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,128,5248,5264,8832,8840,61,62⟩
noncomputable def hor := Physical.table [(56,2560),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,65798144),(0,1098639212544),(0,8581545984),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158668823 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,64,5248,5264,8840,8848,30,31⟩
noncomputable def hor := Physical.table [(56,2560),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,6553600),(0,65798144),(0,1098639212544),(0,8581545984),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159208023 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,64,10496,10512,17664,17680,31,32⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,65798144),(0,1098639212544),(0,8581545984),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159292864 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,64,10496,10512,17680,17696,31,32⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,65798144),(0,1098639212544),(0,8581545984),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159988747 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,5256,5264,8832,8848,62,63⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,6553600),(0,65798144),(0,1098639212544),(0,8581545984),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158411651 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,5256,5264,8832,8848,63,64⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,65798144),(0,1098639212544),(0,8581545984),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158627705 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,128,5264,5272,8832,8848,60,61⟩
noncomputable def hor := Physical.table [(56,2560),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,6553600),(0,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156478908 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,128,5264,5272,8832,8848,61,62⟩
noncomputable def hor := Physical.table [(56,2560),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,6553600),(0,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156855291 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,5264,5272,8832,8848,62,63⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,6553600),(0,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157185412 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,5264,5272,8832,8848,63,64⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,6553600),(0,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157419916 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,64,5272,5280,8832,8848,30,31⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,6553600),(0,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155343491 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,128,5272,5280,8832,8848,62,63⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,6553600),(0,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155655447 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,128,5272,5280,8832,8848,63,64⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,6553600),(0,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155986511 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,64,2624,2632,4424,4432,30,31⟩
noncomputable def hor := Physical.table [(56,2560),(0,944),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147483520),(0,33554112),(0,16775872),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,14942208),(0,59506688),(0,1098639212544),(0,8581545984),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160202280 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,64,2632,2640,4424,4432,30,31⟩
noncomputable def hor := Physical.table [(56,2560),(0,944),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147483520),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,14942208),(0,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158262722 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,1312,1320,2212,2216,62,63⟩
noncomputable def hor := Physical.table [(56,2560),(0,944),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,6553600),(0,65798144),(0,1098639212544),(0,8581545984),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160483092 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,1312,1320,2212,2216,63,64⟩
noncomputable def hor := Physical.table [(56,2560),(0,944),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,65798144),(0,1098639212544),(0,8581545984),(0,274869518336),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160673585 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,1312,1320,2216,2220,28,29⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,1047936),(0,268435392),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147483520),(0,33554112),(0,16776896),(0,67106880),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,14942208),(0,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159569974 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,1312,1320,2216,2220,29,30⟩
noncomputable def hor := Physical.table [(57,944),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147483520),(0,33554112),(0,16776896),(0,67106880),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,14942208),(0,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,274877251584),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160349379 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,1312,1320,2220,2224,28,29⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,1047936),(0,268435392),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147483520),(0,33554112),(0,16776896),(0,67106880),(0,4190208),(0,960),(0,140703128748041),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,14942208),(0,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160093624 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,1312,1320,2220,2224,29,30⟩
noncomputable def hor := Physical.table [(57,944),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147483520),(0,33554112),(0,16776896),(0,67106880),(0,4190208),(0,960),(0,140703128748041),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,14942208),(0,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,274877251584),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160690115 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,1312,1316,2216,2224,30,31⟩
noncomputable def hor := Physical.table [(56,2560),(0,944),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147483520),(0,33554112),(0,16776896),(0,67104832),(0,1044480),(0,960),(0,70334384570377),(0,504)]
noncomputable def ver := Physical.table [(28,14942208),(0,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161238385 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,1316,1320,2216,2224,30,31⟩
noncomputable def hor := Physical.table [(56,2560),(0,944),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147483520),(0,33554112),(0,33553088),(0,67106880),(0,4190208),(0,960),(0,140685948878857),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,14942208),(0,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159960476 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,128,1312,1320,2216,2220,62,63⟩
noncomputable def hor := Physical.table [(56,2560),(0,944),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147483520),(0,33554112),(0,16776896),(0,67106880),(0,1044480),(0,960),(0,70304319799305),(0,504)]
noncomputable def ver := Physical.table [(28,14942208),(0,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,274877251584),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161411932 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,128,1312,1320,2216,2220,63,64⟩
noncomputable def hor := Physical.table [(56,2560),(0,944),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719475712),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536870784),(0,2147482368),(0,33554112),(0,16775296),(0,67104832),(0,1044480),(0,960),(0,70302172315657),(0,504)]
noncomputable def ver := Physical.table [(28,7602176),(0,65798144),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161510808 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,1312,1320,2220,2224,31,32⟩
noncomputable def hor := Physical.table [(57,944),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147483520),(0,33554112),(0,16776896),(0,67106880),(0,1044480),(0,960),(0,70355896434697),(0,504)]
noncomputable def ver := Physical.table [(28,14942208),(0,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,274877251584),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161235080 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,2640,2648,4416,4424,56,57⟩
noncomputable def hor := Physical.table [(56,2560),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,65472),(0,4193664),(0,268435392),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,33550464),(0,67104832),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,562932773552128),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,257699610624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151730619 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,2640,2648,4416,4424,57,58⟩
noncomputable def hor := Physical.table [(56,2560),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,4193664),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,33550464),(0,67104832),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,844407750262784),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153131641 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,2640,2648,4416,4424,29,30⟩
noncomputable def hor := Physical.table [(56,2560),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,33550464),(0,67104832),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,6553600),(0,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152983203 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,2640,2648,4424,4432,28,29⟩
noncomputable def hor := Physical.table [(57,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,33554112),(0,67104832),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152828245 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,64,2640,2648,4424,4432,29,30⟩
noncomputable def hor := Physical.table [(56,2560),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,17179869056),(0,536869632),(0,2147483520),(0,33554112),(0,33550464),(0,67104832),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,14942208),(0,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153814048 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,1324,1328,2208,2216,28,29⟩
noncomputable def hor := Physical.table [(57,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,4193664),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,33550464),(0,67104832),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149446048 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,1324,1328,2208,2216,29,30⟩
noncomputable def hor := Physical.table [(56,2560),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,33550464),(0,67104832),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150355813 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,64,2640,2648,4416,4424,30,31⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,33550464),(0,67104832),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,6553600),(0,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153813043 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,64,2640,2648,4424,4432,30,31⟩
noncomputable def hor := Physical.table [(56,2560),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,33550464),(0,67104832),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,6553600),(0,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154622190 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,64,2640,2648,4416,4424,31,32⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554112),(0,16773248),(0,67104832),(0,1044480),(0,960),(0,70300024832009),(0,504)]
noncomputable def ver := Physical.table [(28,6553600),(0,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154532244 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,64,2640,2648,4424,4432,31,32⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,17179868672),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,33550464),(0,67104832),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,6553600),(0,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,272730423296),(0,4930624028672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154897285 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,32,1324,1328,2208,2216,15,16⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,12884901760),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,33550464),(0,67104832),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,6553600),(0,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,4930624028672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151172712 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,64,660,664,1108,1112,28,29⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,33554112),(0,67106880),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154263792 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,64,660,664,1108,1112,29,30⟩
noncomputable def hor := Physical.table [(57,944),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,33554112),(0,67106880),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,14942208),(0,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,274877251584),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154594856 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,64,660,664,1108,1112,30,31⟩
noncomputable def hor := Physical.table [(56,2560),(0,944),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,33552512),(0,67104832),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,6553600),(0,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155428725 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,64,660,664,1108,1112,31,32⟩
noncomputable def hor := Physical.table [(57,944),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147483520),(0,33554112),(0,33552064),(0,67106880),(0,4190208),(0,960),(0,140679506427913),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,14942208),(0,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,274877251584),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155629117 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,1312,1320,2224,2228,24,25⟩
noncomputable def hor := Physical.table [(57,432),(0,56),(0,28),(0,2194870763539),(0,4),(0,1984),(0,32704),(0,1047936),(0,268435392),(0,68719475200),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,67106880),(0,4190272),(0,1984),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,260833280),(0,2198150840320),(0,17171480576),(0,274835963904),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294901760),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,17587891077120),(0,4395899027456),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157603774 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,1312,1320,2224,2228,25,26⟩
noncomputable def hor := Physical.table [(57,432),(0,56),(0,28),(0,2194870763539),(0,4),(0,1984),(0,32704),(0,1047936),(0,268435392),(0,68719475200),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,67106880),(0,4190208),(0,960),(0,140677359992841),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,4456448),(0,260833280),(0,1098639212544),(0,17171480576),(0,274835963904),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294901760),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,140736414613504),(0,844407750262784),(0,17587891077120),(0,17590038560768),(0,135291469824),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158687914 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,32,1312,1320,2228,2232,12,13⟩
noncomputable def hor := Physical.table [(57,176),(0,56),(0,28),(0,2194870763539),(0,4),(0,1984),(0,32704),(0,1047936),(0,268435392),(0,68719475200),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,67106880),(0,4190272),(0,1984),(0,140668772220937),(0,504),(0,31744)]
noncomputable def ver := Physical.table [(29,252444672),(0,1098639212544),(0,17171480576),(0,274835963904),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,17587891077120),(0,8793945538560),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158760883 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,1312,1316,2224,2232,26,27⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,1047936),(0,268435392),(0,68719475200),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,67106880),(0,4190208),(0,960),(0,140670918590473),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,14942208),(0,260833280),(0,1098639212544),(0,17171480576),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,135291469824),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159539185 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,1312,1316,2224,2232,27,28⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,1047936),(0,268435392),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,67106880),(0,4190208),(0,960),(0,140670918590473),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,14942208),(0,260833280),(0,1098639212544),(0,17171480576),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159539185 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨640,32,1316,1320,2224,2232,13,14⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,67106880),(0,4190208),(0,960),(0,140668771106825),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,14942208),(0,260833280),(0,1098639212544),(0,17171480576),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157390681 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,32,660,664,1112,1116,12,13⟩
noncomputable def hor := Physical.table [(57,432),(0,56),(0,28),(0,2194870763539),(0,4),(0,1984),(0,32704),(0,1047936),(0,268435392),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,134215744),(0,4190272),(0,1984),(0,140711718682633),(0,504),(0,31744)]
noncomputable def ver := Physical.table [(29,252444672),(0,1098639212544),(0,17163091968),(0,274835963904),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294901760),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,272730423296),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153311068 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,32,660,664,1112,1116,13,14⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,2194870763539),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,8589934464),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,67106880),(0,4190208),(0,1984),(0,140703128748041),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,260833280),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154708869 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,32,328,332,558,560,12,13⟩
noncomputable def hor := Physical.table [(57,176),(0,56),(0,28),(0,2194870763539),(0,4),(0,1984),(0,32704),(0,1047936),(0,268435392),(0,68719475200),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,134216288),(0,4190272),(0,1984),(0,140720346169353),(0,504),(0,31744)]
noncomputable def ver := Physical.table [(29,252444672),(0,2198150840320),(0,17171480576),(0,274835963904),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,17587891077120),(0,8793945538560),(0,135291469824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155042988 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨160,32,328,332,558,560,13,14⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,2194870763539),(0,4),(0,1984),(0,32704),(0,1047936),(0,268435392),(0,68719475200),(0,34359733248),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,67106880),(0,4190208),(0,1984),(0,140735378554889),(0,504),(0,31744)]
noncomputable def ver := Physical.table [(29,252444672),(0,1098639212544),(0,17163091968),(0,274835963904),(0,34358689792),(0,137437904896),(0,4294705152),(0,4294901760),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,17587891077120),(0,17590038560768),(0,135291469824),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153620078 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,656,660,1112,1116,28,29⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,1047936),(0,268435392),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,67106880),(0,4190208),(0,960),(0,140703130845193),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,14942208),(0,260833280),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159766712 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,64,656,660,1112,1116,29,30⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147483520),(0,33554400),(0,33554112),(0,67106880),(0,4190208),(0,960),(0,140728936103945),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,14942208),(0,260833280),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,281457796841472),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159009818 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,32,660,664,1112,1116,14,15⟩
noncomputable def hor := Physical.table [(57,944),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,33554112),(0,67106880),(0,4190208),(0,960),(0,140670916755465),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,14942208),(0,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,274877251584),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155701726 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,32,656,660,1112,1116,15,16⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147483520),(0,33554112),(0,16776896),(0,67106880),(0,4190208),(0,960),(0,140735378030601),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,14942208),(0,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,844407750262784),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157738878 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,32,660,664,1112,1116,15,16⟩
noncomputable def hor := Physical.table [(57,944),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,33554112),(0,67106880),(0,4190208),(0,960),(0,140668770058249),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,14942208),(0,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,274877251584),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,1082333331456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155361698 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,16,328,332,558,560,7,8⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,2194870763539),(0,4),(0,1984),(0,32704),(0,1047936),(0,268435392),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,8589934464),(0,536869632),(0,2147482368),(0,33554400),(0,33554112),(0,67106880),(0,4190272),(0,960),(0,140735378554889),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(28,14942208),(0,260833280),(0,1098639212544),(0,17171480576),(0,274835963904),(0,34359214080),(0,137437904896),(0,4294705152),(0,4294901760),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,17587891077120),(0,17590038560768),(0,272730423296),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151956922 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,32,664,666,1104,1112,12,13⟩
noncomputable def hor := Physical.table [(56,3584),(0,944),(0,120),(0,28),(0,17588033552403),(0,4),(0,1984),(0,65472),(0,4193664),(0,268435392),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,4294967168),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,33553536),(0,134213696),(0,4190208),(0,1984),(0,140668769009673),(0,504),(0,31744)]
noncomputable def ver := Physical.table [(29,51118080),(0,1098639212544),(0,8573157376),(0,274768855040),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,273804165120),(0,120260657152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144119574 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨320,32,666,668,1104,1112,12,13⟩
noncomputable def hor := Physical.table [(56,2560),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,65472),(0,4193664),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,67108544),(0,33553024),(0,134213696),(0,4190208),(0,1984),(0,140668769009673),(0,504),(0,31744)]
noncomputable def ver := Physical.table [(29,51118080),(0,1098639212544),(0,8573157376),(0,274768855040),(0,17178820608),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,273804165120),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142242047 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,64,664,668,1104,1108,26,27⟩
noncomputable def hor := Physical.table [(57,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,65472),(0,4193664),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,33552064),(0,134213696),(0,4190208),(0,1984),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,51118080),(0,1098639212544),(0,8573157376),(0,274768855040),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144863677 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,64,664,668,1104,1108,27,28⟩
noncomputable def hor := Physical.table [(57,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,65472),(0,4193664),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,33551040),(0,134213696),(0,4190208),(0,1984),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,59506688),(0,1098639212544),(0,8573157376),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145242440 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,32,664,668,1108,1112,13,14⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,67108544),(0,33554112),(0,134215744),(0,4190208),(0,1984),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,51118080),(0,1098639212544),(0,8573157376),(0,274768855040),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145760512 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,32,334,336,552,556,12,13⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,65472),(0,4193536),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,8589933952),(0,17179869056),(0,2147483520),(0,17179869056),(0,4294966016),(0,2147482368),(0,67108832),(0,33552064),(0,134215744),(0,4190208),(0,1984),(0,562881234075657),(0,504),(0,31744)]
noncomputable def ver := Physical.table [(29,252444672),(0,1098639212544),(0,8573157376),(0,274768855040),(0,17178820608),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139680511 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,32,334,336,552,556,13,14⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,65472),(0,4193536),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,8589933952),(0,17179869056),(0,2147483520),(0,17179869056),(0,4294966016),(0,2147482368),(0,67108832),(0,33551040),(0,134215744),(0,4190208),(0,1984),(0,422143745720329),(0,504),(0,31744)]
noncomputable def ver := Physical.table [(29,252444672),(0,1098639212544),(0,8573157376),(0,274768855040),(0,17178820608),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,4930624028672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140206224 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,32,332,334,556,560,12,13⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,2194870763539),(0,4),(0,1984),(0,65472),(0,4193664),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,67108832),(0,33554112),(0,134215744),(0,4190208),(0,1984),(0,562881235124233),(0,504),(0,31744)]
noncomputable def ver := Physical.table [(29,252444672),(0,1098639212544),(0,17163091968),(0,274768855040),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147560351 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,32,332,334,556,560,13,14⟩
noncomputable def hor := Physical.table [(57,432),(0,56),(0,28),(0,2194870763539),(0,4),(0,1984),(0,32704),(0,1047808),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,8589933952),(0,17179869056),(0,2147483520),(0,17179869056),(0,3221224192),(0,2147482368),(0,67108832),(0,33554112),(0,134215744),(0,4190272),(0,1984),(0,422178105458697),(0,504),(0,31744),(0,1040384)]
noncomputable def ver := Physical.table [(29,252444672),(0,1098639212544),(0,8573157376),(0,274768855040),(0,34358689792),(0,137437904896),(0,4294705152),(0,4294901760),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,1125897759358976),(0,18014261070528512),(0,281473902968832),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148791408 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,16,334,336,556,560,6,7⟩
noncomputable def hor := Physical.table [(58,56),(0,28),(0,2194870763539),(0,4),(0,1984),(0,32704),(0,4193536),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,8589933952),(0,17179869056),(0,2147483520),(0,17179869056),(0,4294966016),(0,2147482368),(0,67108544),(0,67108544),(0,134216288),(0,4190272),(0,1984),(0,562885529042953),(0,2040),(0,31744)]
noncomputable def ver := Physical.table [(29,252444672),(0,977306386432),(0,17163091968),(0,274634637312),(0,34358689792),(0,137437904896),(0,4294705152),(0,4294836224),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,72057456598974464),(0,281473902968832),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,4930624028672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142043678 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,128,664,668,1104,1108,56,57⟩
noncomputable def hor := Physical.table [(56,2560),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,65472),(0,4193664),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,33550464),(0,67104832),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145650486 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,128,664,668,1104,1108,57,58⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,65472),(0,4193664),(0,536870848),(0,68719475200),(0,68719471616),(0,8589934080),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,33550464),(0,67104832),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294901760),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,272730423296),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146088486 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,64,664,668,1104,1108,29,30⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,65472),(0,4193664),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,33550464),(0,67100736),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,532577517568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146701700 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,64,664,668,1104,1108,30,31⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,65472),(0,4193664),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,33550464),(0,67100736),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,4930624028672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146927442 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,64,664,668,1104,1108,31,32⟩
noncomputable def hor := Physical.table [(56,6656),(0,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,65472),(0,4193664),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,33550464),(0,67100736),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,59506688),(0,1098639212544),(0,8581545984),(0,274835963904),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146974639 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,32,664,668,1108,1112,14,15⟩
noncomputable def hor := Physical.table [(57,944),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,1047808),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,33552064),(0,134215744),(0,4190208),(0,1984),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,59506688),(0,1098639212544),(0,8573157376),(0,274768855040),(0,17178820608),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,4380868214784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147846856 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,32,664,668,1108,1112,15,16⟩
noncomputable def hor := Physical.table [(57,944),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,1047808),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,33551040),(0,134215744),(0,4190208),(0,1984),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,59506688),(0,1098639212544),(0,8573157376),(0,274768855040),(0,17178820608),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147406813 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨160,32,334,336,552,556,14,15⟩
noncomputable def hor := Physical.table [(56,2560),(0,944),(0,120),(0,28),(0,30782173085715),(0,4),(0,1984),(0,65472),(0,4193536),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,8589933952),(0,17179869056),(0,2147483520),(0,17179869056),(0,1610611456),(0,2147482368),(0,67108544),(0,33550464),(0,134209600),(0,4190208),(0,1984),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,59506688),(0,1098639212544),(0,8573157376),(0,274768855040),(0,17178820608),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,8778914725888),(0,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139425441 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨160,32,334,336,552,556,15,16⟩
noncomputable def hor := Physical.table [(57,944),(0,120),(0,28),(0,35180219596819),(0,4),(0,1984),(0,32704),(0,1047808),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,17179869056),(0,17179869056),(0,2147483520),(0,17179869056),(0,4294966016),(0,2147482368),(0,67108544),(0,33550464),(0,134213696),(0,4190208),(0,1984),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,59506688),(0,1098639212544),(0,8573157376),(0,274768855040),(0,17178820608),(0,137437904896),(0,4294705152),(0,4294705152),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,8778914725888),(0,469762048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139067817 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨160,32,332,334,556,560,14,15⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,4393894019091),(0,4),(0,1984),(0,32704),(0,1047936),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,67108544),(0,33554112),(0,134215744),(0,4190208),(0,1984),(0,140685948944393),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,51118080),(0,1098639212544),(0,8573157376),(0,274768855040),(0,17179344896),(0,137437904896),(0,4294705152),(0,4294836224),(0,268431360),(0,137438167040),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148379315 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨160,32,332,334,556,560,15,16⟩
noncomputable def hor := Physical.table [(57,944),(0,120),(0,28),(0,2194870763539),(0,4),(0,1984),(0,32704),(0,1047808),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179869056),(0,536869632),(0,2147482368),(0,33554112),(0,33553536),(0,67104832),(0,4190208),(0,960),(0,140668769009673),(0,504),(0,7168)]
noncomputable def ver := Physical.table [(29,59506688),(0,1098639212544),(0,8573157376),(0,274768855040),(0,17178820608),(0,137437904896),(0,4294705152),(0,4294705152),(0,268431360),(0,137438298112),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,35182224605184),(0,18014261070528512),(0,140736414613504),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,547608330240),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148166232 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨160,16,334,336,556,560,7,8⟩
noncomputable def hor := Physical.table [(57,432),(0,120),(0,28),(0,2194870763539),(0,4),(0,1984),(0,32704),(0,1047808),(0,536867200),(0,68719475200),(0,68719471616),(0,34359737856),(0,17179868544),(0,17179869056),(0,2147483520),(0,17179869056),(0,4294966016),(0,2147482368),(0,67108832),(0,67107520),(0,134215744),(0,4190208),(0,1984),(0,140677358944265),(0,504),(0,31744),(0,122880)]
noncomputable def ver := Physical.table [(29,252444672),(0,1098639212544),(0,8573157376),(0,274634637312),(0,34358689792),(0,137437904896),(0,4294705152),(0,4294705152),(0,268427264),(0,274877120512),(0,137438838784),(0,151115691429491258949651),(0,480),(0,6144),(0,2080768),(0,267911168),(0,2145386496),(0,562945658454016),(0,281472829227008),(0,18014261070528512),(0,281473902968832),(0,1125882726973440),(0,35180077121536),(0,17590038560768),(0,1097364144128),(0,8778914725888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143289352 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L148
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,41,42,69,70,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 114605176 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,41,42,69,70,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 114605176 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,41,42,69,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 114605176 125612115 = true) ∧ (PieceCheck.feeOK ⟨20,16,41,42,69,70,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 125612115 132525494 = true) ∧ (PieceCheck.feeOK ⟨40,16,82,84,138,139,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 132525494 138448618 = true) ∧ (PieceCheck.feeOK ⟨80,16,164,166,276,278,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 138448618 141289349 = true) ∧ (PieceCheck.feeOK ⟨160,16,328,332,552,554,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 141289349 142646301 = true) ∧ (PieceCheck.feeOK ⟨160,16,328,332,554,556,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av004 141289349 143547498 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,41,42,69,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 114605176 125612115 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,41,42,69,70,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 125612115 132525494 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,82,84,138,139,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 132525494 138448618 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,164,166,276,278,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 138448618 141289349 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,16,328,332,552,554,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 141289349 142646301 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,16,328,332,554,556,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av004 141289349 143547498 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,328,332,554,556,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av006 143547498 144948520 = true) ∧ (PieceCheck.feeOK ⟨40,16,82,84,139,140,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av002 132525494 138721008 = true) ∧ (PieceCheck.feeOK ⟨80,16,164,166,278,280,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 138721008 144682261 = true) ∧ (PieceCheck.feeOK ⟨80,32,164,166,278,280,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 144682261 146967201 = true) ∧ (PieceCheck.feeOK ⟨80,32,164,166,278,280,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av009 144682261 146989943 = true) ∧ (PieceCheck.feeOK ⟨160,32,328,332,556,558,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 146989943 149974522 = true) ∧ (PieceCheck.feeOK ⟨160,32,328,332,558,560,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av011 146989943 151763062 = true) ∧ (PieceCheck.feeOK ⟨80,16,166,168,278,280,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av008 138721008 142837592 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,328,332,554,556,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av006 143547498 144948520 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,82,84,139,140,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av002 132525494 138721008 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,16,164,166,278,280,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 138721008 144682261 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,164,166,278,280,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 144682261 146967201 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,164,166,278,280,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av009 144682261 146989943 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,328,332,556,558,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p012 State.av011 146989943 149974522 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,328,332,558,560,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p013 State.av011 146989943 151763062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,16,166,168,278,280,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av008 138721008 142837592 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,41,42,69,70,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av001 125612115 130556652 = true) ∧ (PieceCheck.feeOK ⟨40,16,82,84,138,139,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 130556652 135587826 = true) ∧ (PieceCheck.feeOK ⟨80,16,164,166,276,278,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 135587826 137539736 = true) ∧ (PieceCheck.feeOK ⟨80,32,164,166,276,278,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 137539736 142288007 = true) ∧ (PieceCheck.feeOK ⟨160,32,328,332,552,554,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av018 142288007 145953477 = true) ∧ (PieceCheck.feeOK ⟨160,32,328,332,554,556,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av018 142288007 147750953 = true) := by decide +kernel
end G003
namespace F015
theorem valid : PieceCheck.feeOK ⟨20,16,41,42,69,70,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p015 State.av001 125612115 130556652 = true := And.left (G003.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,16,82,84,138,139,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p016 State.av015 130556652 135587826 = true := And.left (And.right (G003.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,16,164,166,276,278,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p017 State.av016 135587826 137539736 = true := And.left (And.right (And.right (G003.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,32,164,166,276,278,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p018 State.av017 137539736 142288007 = true := And.left (And.right (And.right (And.right (G003.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,32,328,332,552,554,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p019 State.av018 142288007 145953477 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,328,332,554,556,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p020 State.av018 142288007 147750953 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F020
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,656,660,1108,1112,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 147750953 150321950 = true) ∧ (PieceCheck.feeOK ⟨80,32,164,166,276,278,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p022 State.av017 137539736 141804333 = true) ∧ (PieceCheck.feeOK ⟨160,32,328,332,552,554,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p023 State.av022 141804333 145091715 = true) ∧ (PieceCheck.feeOK ⟨320,32,656,660,1104,1108,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p024 State.av023 145091715 149150804 = true) ∧ (PieceCheck.feeOK ⟨320,64,656,660,1104,1108,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p025 State.av024 149150804 149740979 = true) ∧ (PieceCheck.feeOK ⟨320,32,660,664,1104,1108,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p026 State.av023 145091715 145723177 = true) ∧ (PieceCheck.feeOK ⟨160,32,328,332,554,556,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p027 State.av022 141804333 147575715 = true) ∧ (PieceCheck.feeOK ⟨320,32,656,660,1108,1112,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p028 State.av027 147575715 151765870 = true) ∧ (PieceCheck.feeOK ⟨640,32,1312,1320,2216,2220,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p029 State.av028 151765870 151996621 = true) := by decide +kernel
end G004
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,32,656,660,1108,1112,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p021 State.av020 147750953 150321950 = true := And.left (G004.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,32,164,166,276,278,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p022 State.av017 137539736 141804333 = true := And.left (And.right (G004.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,328,332,552,554,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p023 State.av022 141804333 145091715 = true := And.left (And.right (And.right (G004.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,32,656,660,1104,1108,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p024 State.av023 145091715 149150804 = true := And.left (And.right (And.right (And.right (G004.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,656,660,1104,1108,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p025 State.av024 149150804 149740979 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,32,660,664,1104,1108,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p026 State.av023 145091715 145723177 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,328,332,554,556,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p027 State.av022 141804333 147575715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,656,660,1108,1112,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p028 State.av027 147575715 151765870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,32,1312,1320,2216,2220,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p029 State.av028 151765870 151996621 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F029
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1312,1320,2220,2224,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p030 State.av028 151765870 154441017 = true) ∧ (PieceCheck.feeOK ⟨320,32,660,664,1108,1112,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p031 State.av027 147575715 148231141 = true) ∧ (PieceCheck.feeOK ⟨80,16,166,168,276,278,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av016 135587826 139250510 = true) ∧ (PieceCheck.feeOK ⟨160,16,332,336,552,554,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 139250510 140914148 = true) ∧ (PieceCheck.feeOK ⟨160,16,332,336,554,556,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av032 139250510 141325895 = true) ∧ (PieceCheck.feeOK ⟨40,16,82,84,139,140,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av015 130556652 138850373 = true) ∧ (PieceCheck.feeOK ⟨80,16,164,166,278,280,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 138850373 143391675 = true) := by decide +kernel
end G005
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,32,1312,1320,2220,2224,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p030 State.av028 151765870 154441017 = true := And.left (G005.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,32,660,664,1108,1112,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p031 State.av027 147575715 148231141 = true := And.left (And.right (G005.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,16,166,168,276,278,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p032 State.av016 135587826 139250510 = true := And.left (And.right (And.right (G005.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,16,332,336,552,554,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av032 139250510 140914148 = true := And.left (And.right (And.right (And.right (G005.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,16,332,336,554,556,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p034 State.av032 139250510 141325895 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨40,16,82,84,139,140,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p035 State.av015 130556652 138850373 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,16,164,166,278,280,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p036 State.av035 138850373 143391675 = true := And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F036
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,328,332,556,558,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 143391675 145399407 = true) ∧ (PieceCheck.feeOK ⟨160,32,328,332,556,558,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 145399407 149422319 = true) ∧ (PieceCheck.feeOK ⟨320,32,656,660,1112,1116,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 149422319 154414354 = true) ∧ (PieceCheck.feeOK ⟨160,32,328,332,556,558,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p040 State.av037 145399407 150327938 = true) ∧ (PieceCheck.feeOK ⟨320,32,656,660,1112,1116,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p041 State.av040 150327938 155802228 = true) ∧ (PieceCheck.feeOK ⟨640,32,1312,1320,2224,2228,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p042 State.av041 155802228 156299502 = true) ∧ (PieceCheck.feeOK ⟨640,32,1312,1320,2228,2232,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p043 State.av041 155802228 157333120 = true) ∧ (PieceCheck.feeOK ⟨320,32,660,664,1112,1116,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p044 State.av040 150327938 151463431 = true) := by decide +kernel
end G006
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,16,328,332,556,558,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p037 State.av036 143391675 145399407 = true := And.left (G006.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,328,332,556,558,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av037 145399407 149422319 = true := And.left (And.right (G006.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,32,656,660,1112,1116,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 149422319 154414354 = true := And.left (And.right (And.right (G006.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,32,328,332,556,558,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p040 State.av037 145399407 150327938 = true := And.left (And.right (And.right (And.right (G006.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,32,656,660,1112,1116,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p041 State.av040 150327938 155802228 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,32,1312,1320,2224,2228,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p042 State.av041 155802228 156299502 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,32,1312,1320,2228,2232,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p043 State.av041 155802228 157333120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,32,660,664,1112,1116,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p044 State.av040 150327938 151463431 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F044
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,328,332,558,560,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av036 143391675 151422268 = true) ∧ (PieceCheck.feeOK ⟨160,32,328,332,558,560,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av045 151422268 154796732 = true) ∧ (PieceCheck.feeOK ⟨160,32,328,332,558,560,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p047 State.av045 151422268 154594126 = true) ∧ (PieceCheck.feeOK ⟨160,64,328,332,558,560,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p048 State.av047 154594126 155465679 = true) ∧ (PieceCheck.feeOK ⟨160,64,328,332,558,560,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p049 State.av047 154594126 155465679 = true) ∧ (PieceCheck.feeOK ⟨80,16,166,168,278,280,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av035 138850373 141905238 = true) ∧ (PieceCheck.feeOK ⟨160,16,332,336,556,558,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av050 141905238 144497637 = true) ∧ (PieceCheck.feeOK ⟨160,16,332,336,558,560,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av050 141905238 146892019 = true) := by decide +kernel
end G007
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,16,328,332,558,560,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p045 State.av036 143391675 151422268 = true := And.left (G007.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,32,328,332,558,560,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p046 State.av045 151422268 154796732 = true := And.left (And.right (G007.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,32,328,332,558,560,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p047 State.av045 151422268 154594126 = true := And.left (And.right (And.right (G007.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,64,328,332,558,560,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p048 State.av047 154594126 155465679 = true := And.left (And.right (And.right (And.right (G007.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,64,328,332,558,560,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p049 State.av047 154594126 155465679 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,16,166,168,278,280,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av035 138850373 141905238 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,16,332,336,556,558,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av050 141905238 144497637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,16,332,336,558,560,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av050 141905238 146892019 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F052
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,41,42,69,70,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p053 State.av000 114605176 122153750 = true) ∧ (PieceCheck.feeOK ⟨40,8,82,83,138,140,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av053 122153750 127641155 = true) ∧ (PieceCheck.feeOK ⟨80,8,164,166,276,278,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p055 State.av054 127641155 131284269 = true) ∧ (PieceCheck.feeOK ⟨80,16,164,166,276,278,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av055 131284269 137260331 = true) ∧ (PieceCheck.feeOK ⟨80,32,164,166,276,278,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av056 137260331 143497087 = true) := by decide +kernel
end G008
namespace F053
theorem valid : PieceCheck.feeOK ⟨20,8,41,42,69,70,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p053 State.av000 114605176 122153750 = true := And.left (G008.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨40,8,82,83,138,140,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p054 State.av053 122153750 127641155 = true := And.left (And.right (G008.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,8,164,166,276,278,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p055 State.av054 127641155 131284269 = true := And.left (And.right (And.right (G008.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,16,164,166,276,278,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p056 State.av055 131284269 137260331 = true := And.left (And.right (And.right (And.right (G008.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨80,32,164,166,276,278,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p057 State.av056 137260331 143497087 = true := And.right (And.right (And.right (And.right (G008.all))))
end F057
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,328,332,552,554,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av057 143497087 146180659 = true) ∧ (PieceCheck.feeOK ⟨320,32,656,660,1104,1108,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av058 146180659 148683975 = true) ∧ (PieceCheck.feeOK ⟨320,64,656,660,1104,1108,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 148683975 151561889 = true) ∧ (PieceCheck.feeOK ⟨320,64,656,660,1104,1108,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p061 State.av059 148683975 152311351 = true) ∧ (PieceCheck.feeOK ⟨640,64,1312,1316,2208,2216,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p062 State.av061 152311351 153344999 = true) ∧ (PieceCheck.feeOK ⟨320,32,660,664,1104,1108,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av058 146180659 147392453 = true) ∧ (PieceCheck.feeOK ⟨320,64,660,664,1104,1108,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p064 State.av063 147392453 148740922 = true) ∧ (PieceCheck.feeOK ⟨160,32,328,332,554,556,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p065 State.av057 143497087 149154861 = true) ∧ (PieceCheck.feeOK ⟨320,32,656,660,1108,1112,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av065 149154861 153356901 = true) ∧ (PieceCheck.feeOK ⟨640,32,1312,1320,2216,2220,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av066 153356901 154256576 = true) := by decide +kernel
end G009
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,32,328,332,552,554,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p058 State.av057 143497087 146180659 = true := And.left (G009.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨320,32,656,660,1104,1108,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p059 State.av058 146180659 148683975 = true := And.left (And.right (G009.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,64,656,660,1104,1108,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av059 148683975 151561889 = true := And.left (And.right (And.right (G009.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,64,656,660,1104,1108,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p061 State.av059 148683975 152311351 = true := And.left (And.right (And.right (And.right (G009.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,64,1312,1316,2208,2216,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p062 State.av061 152311351 153344999 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,32,660,664,1104,1108,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av058 146180659 147392453 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,64,660,664,1104,1108,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p064 State.av063 147392453 148740922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,32,328,332,554,556,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p065 State.av057 143497087 149154861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,32,656,660,1108,1112,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p066 State.av065 149154861 153356901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,32,1312,1320,2216,2220,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p067 State.av066 153356901 154256576 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F067
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1312,1320,2216,2220,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p068 State.av067 154256576 155353844 = true) ∧ (PieceCheck.feeOK ⟨640,32,1312,1320,2220,2224,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av066 153356901 157345795 = true) ∧ (PieceCheck.feeOK ⟨320,32,660,664,1108,1112,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av065 149154861 149600594 = true) ∧ (PieceCheck.feeOK ⟨320,64,660,664,1108,1112,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p071 State.av070 149600594 151001616 = true) ∧ (PieceCheck.feeOK ⟨80,32,164,166,276,278,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p072 State.av056 137260331 141230038 = true) ∧ (PieceCheck.feeOK ⟨160,32,328,332,552,554,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p073 State.av072 141230038 145325687 = true) ∧ (PieceCheck.feeOK ⟨320,32,656,660,1104,1108,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p074 State.av073 145325687 149930513 = true) ∧ (PieceCheck.feeOK ⟨640,32,1312,1320,2208,2212,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p075 State.av074 149930513 151009829 = true) ∧ (PieceCheck.feeOK ⟨640,64,1312,1320,2208,2212,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p076 State.av075 151009829 153462040 = true) ∧ (PieceCheck.feeOK ⟨640,128,1312,1320,2208,2212,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p077 State.av076 153462040 154162799 = true) := by decide +kernel
end G010
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,64,1312,1320,2216,2220,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p068 State.av067 154256576 155353844 = true := And.left (G010.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,32,1312,1320,2220,2224,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p069 State.av066 153356901 157345795 = true := And.left (And.right (G010.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,32,660,664,1108,1112,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p070 State.av065 149154861 149600594 = true := And.left (And.right (And.right (G010.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,64,660,664,1108,1112,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p071 State.av070 149600594 151001616 = true := And.left (And.right (And.right (And.right (G010.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨80,32,164,166,276,278,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p072 State.av056 137260331 141230038 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,32,328,332,552,554,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p073 State.av072 141230038 145325687 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,32,656,660,1104,1108,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p074 State.av073 145325687 149930513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,32,1312,1320,2208,2212,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p075 State.av074 149930513 151009829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,1312,1320,2208,2212,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p076 State.av075 151009829 153462040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,128,1312,1320,2208,2212,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p077 State.av076 153462040 154162799 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F077
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1312,1320,2208,2212,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p078 State.av075 151009829 153276592 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2624,2632,4416,4424,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p079 State.av078 153276592 155946482 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2632,2640,4416,4424,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p080 State.av078 153276592 153945164 = true) ∧ (PieceCheck.feeOK ⟨640,32,1312,1320,2212,2216,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p081 State.av074 149930513 155402198 = true) ∧ (PieceCheck.feeOK ⟨640,64,1312,1320,2212,2216,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p082 State.av081 155402198 156996294 = true) ∧ (PieceCheck.feeOK ⟨320,32,660,664,1104,1108,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p083 State.av073 145325687 146924709 = true) ∧ (PieceCheck.feeOK ⟨320,64,660,664,1104,1108,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p084 State.av083 146924709 148875492 = true) ∧ (PieceCheck.feeOK ⟨640,64,1320,1324,2208,2216,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p085 State.av084 148875492 150323665 = true) ∧ (PieceCheck.feeOK ⟨320,64,660,664,1104,1108,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p086 State.av083 146924709 149328081 = true) ∧ (PieceCheck.feeOK ⟨640,64,1320,1324,2208,2216,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p087 State.av086 149328081 151649215 = true) ∧ (PieceCheck.feeOK ⟨640,128,1320,1324,2208,2216,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p088 State.av087 151649215 152114754 = true) ∧ (PieceCheck.feeOK ⟨160,32,328,332,554,556,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p089 State.av072 141230038 150779799 = true) := by decide +kernel
end G011
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,1312,1320,2208,2212,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p078 State.av075 151009829 153276592 = true := And.left (G011.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,64,2624,2632,4416,4424,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p079 State.av078 153276592 155946482 = true := And.left (And.right (G011.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,64,2632,2640,4416,4424,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p080 State.av078 153276592 153945164 = true := And.left (And.right (And.right (G011.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,32,1312,1320,2212,2216,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p081 State.av074 149930513 155402198 = true := And.left (And.right (And.right (And.right (G011.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,64,1312,1320,2212,2216,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p082 State.av081 155402198 156996294 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,32,660,664,1104,1108,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p083 State.av073 145325687 146924709 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,660,664,1104,1108,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p084 State.av083 146924709 148875492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,1320,1324,2208,2216,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p085 State.av084 148875492 150323665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,64,660,664,1104,1108,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p086 State.av083 146924709 149328081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,64,1320,1324,2208,2216,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p087 State.av086 149328081 151649215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,128,1320,1324,2208,2216,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p088 State.av087 151649215 152114754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,32,328,332,554,556,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p089 State.av072 141230038 150779799 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F089
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,656,660,1108,1112,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p090 State.av089 150779799 155974821 = true) ∧ (PieceCheck.feeOK ⟨320,64,656,660,1108,1112,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p091 State.av090 155974821 158337136 = true) ∧ (PieceCheck.feeOK ⟨320,64,656,660,1108,1112,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p092 State.av090 155974821 158755693 = true) ∧ (PieceCheck.feeOK ⟨320,128,656,660,1108,1112,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p093 State.av092 158755693 159192503 = true) ∧ (PieceCheck.feeOK ⟨320,32,660,664,1108,1112,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p094 State.av089 150779799 152167396 = true) ∧ (PieceCheck.feeOK ⟨320,64,660,664,1108,1112,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p095 State.av094 152167396 152914492 = true) ∧ (PieceCheck.feeOK ⟨80,16,164,166,276,278,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p096 State.av055 131284269 139077942 = true) ∧ (PieceCheck.feeOK ⟨160,16,328,330,552,556,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p097 State.av096 139077942 144701726 = true) := by decide +kernel
end G012
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,32,656,660,1108,1112,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p090 State.av089 150779799 155974821 = true := And.left (G012.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,64,656,660,1108,1112,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p091 State.av090 155974821 158337136 = true := And.left (And.right (G012.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,64,656,660,1108,1112,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p092 State.av090 155974821 158755693 = true := And.left (And.right (And.right (G012.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,128,656,660,1108,1112,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p093 State.av092 158755693 159192503 = true := And.left (And.right (And.right (And.right (G012.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,32,660,664,1108,1112,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p094 State.av089 150779799 152167396 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,64,660,664,1108,1112,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p095 State.av094 152167396 152914492 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨80,16,164,166,276,278,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p096 State.av055 131284269 139077942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,16,328,330,552,556,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p097 State.av096 139077942 144701726 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F097
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,656,660,1104,1108,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p098 State.av097 144701726 147144278 = true) ∧ (PieceCheck.feeOK ⟨320,32,656,660,1104,1108,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p099 State.av098 147144278 150582099 = true) ∧ (PieceCheck.feeOK ⟨320,64,656,660,1104,1108,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p100 State.av099 150582099 153867207 = true) ∧ (PieceCheck.feeOK ⟨640,64,1312,1320,2208,2212,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p101 State.av100 153867207 154840850 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2624,2632,4416,4424,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p102 State.av101 154840850 156056392 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2624,2632,4416,4424,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p103 State.av102 156056392 156757151 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2624,2632,4416,4424,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p104 State.av102 156056392 157296156 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2632,2640,4416,4424,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p105 State.av101 154840850 155082335 = true) ∧ (PieceCheck.feeOK ⟨640,64,1312,1320,2212,2216,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p106 State.av100 153867207 158547823 = true) ∧ (PieceCheck.feeOK ⟨320,64,656,660,1104,1108,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p107 State.av099 150582099 153183515 = true) ∧ (PieceCheck.feeOK ⟨640,64,1312,1320,2208,2212,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p108 State.av107 153183515 154270563 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2624,2632,4416,4424,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p109 State.av108 154270563 156123321 = true) := by decide +kernel
end G013
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,16,656,660,1104,1108,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p098 State.av097 144701726 147144278 = true := And.left (G013.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,32,656,660,1104,1108,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p099 State.av098 147144278 150582099 = true := And.left (And.right (G013.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,64,656,660,1104,1108,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p100 State.av099 150582099 153867207 = true := And.left (And.right (And.right (G013.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,64,1312,1320,2208,2212,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p101 State.av100 153867207 154840850 = true := And.left (And.right (And.right (And.right (G013.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,64,2624,2632,4416,4424,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p102 State.av101 154840850 156056392 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,128,2624,2632,4416,4424,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p103 State.av102 156056392 156757151 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,128,2624,2632,4416,4424,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p104 State.av102 156056392 157296156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1280,64,2632,2640,4416,4424,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p105 State.av101 154840850 155082335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,64,1312,1320,2212,2216,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p106 State.av100 153867207 158547823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,64,656,660,1104,1108,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p107 State.av099 150582099 153183515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,64,1312,1320,2208,2212,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p108 State.av107 153183515 154270563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,64,2624,2632,4416,4424,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p109 State.av108 154270563 156123321 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F109
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,5248,5264,8832,8840,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p110 State.av109 156123321 156542510 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5248,5264,8832,8840,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p111 State.av110 156542510 158042115 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5248,5264,8832,8840,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p112 State.av110 156542510 157736923 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5248,5264,8840,8848,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p113 State.av109 156123321 159070781 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2632,2640,4416,4424,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p114 State.av108 154270563 154655619 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5264,5280,8832,8840,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p115 State.av114 154655619 154897104 = true) ∧ (PieceCheck.feeOK ⟨10240,64,21056,21072,35328,35360,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p116 State.av115 154897104 155061401 = true) ∧ (PieceCheck.feeOK ⟨10240,128,21056,21072,35328,35360,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p117 State.av116 155061401 156047204 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5264,5280,8840,8848,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p118 State.av114 154655619 156209531 = true) ∧ (PieceCheck.feeOK ⟨640,64,1312,1320,2212,2216,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p119 State.av107 153183515 159622821 = true) ∧ (PieceCheck.feeOK ⟨320,32,656,660,1104,1108,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p120 State.av098 147144278 152161455 = true) ∧ (PieceCheck.feeOK ⟨640,32,1312,1320,2208,2212,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p121 State.av120 152161455 153785915 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2624,2632,4416,4424,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p122 State.av121 153785915 154079465 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2624,2632,4416,4424,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p123 State.av122 154079465 156089886 = true) := by decide +kernel
end G014
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,64,5248,5264,8832,8840,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p110 State.av109 156123321 156542510 = true := And.left (G014.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,128,5248,5264,8832,8840,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p111 State.av110 156542510 158042115 = true := And.left (And.right (G014.all))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,128,5248,5264,8832,8840,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p112 State.av110 156542510 157736923 = true := And.left (And.right (And.right (G014.all)))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2560,64,5248,5264,8840,8848,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p113 State.av109 156123321 159070781 = true := And.left (And.right (And.right (And.right (G014.all))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,64,2632,2640,4416,4424,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p114 State.av108 154270563 154655619 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,64,5264,5280,8832,8840,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p115 State.av114 154655619 154897104 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨10240,64,21056,21072,35328,35360,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p116 State.av115 154897104 155061401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨10240,128,21056,21072,35328,35360,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p117 State.av116 155061401 156047204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2560,64,5264,5280,8840,8848,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p118 State.av114 154655619 156209531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,1312,1320,2212,2216,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p119 State.av107 153183515 159622821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,32,656,660,1104,1108,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p120 State.av098 147144278 152161455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,32,1312,1320,2208,2212,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p121 State.av120 152161455 153785915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,32,2624,2632,4416,4424,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p122 State.av121 153785915 154079465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,64,2624,2632,4416,4424,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p123 State.av122 154079465 156089886 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F123
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,5248,5264,8832,8840,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p124 State.av123 156089886 156657009 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5248,5264,8832,8840,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p125 State.av124 156657009 158668823 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5248,5264,8832,8840,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p126 State.av124 156657009 158668823 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5248,5264,8840,8848,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p127 State.av123 156089886 159208023 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2624,2632,4416,4424,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p128 State.av122 154079465 156690439 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5248,5256,8832,8848,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p129 State.av128 156690439 158679034 = true) ∧ (PieceCheck.feeOK ⟨5120,64,10496,10512,17664,17680,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p130 State.av129 158679034 159292864 = true) ∧ (PieceCheck.feeOK ⟨5120,64,10496,10512,17680,17696,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p131 State.av129 158679034 159988747 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5256,5264,8832,8848,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p132 State.av128 156690439 157506404 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5256,5264,8832,8848,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p133 State.av132 157506404 158411651 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5256,5264,8832,8848,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p134 State.av132 157506404 158627705 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2632,2640,4416,4424,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p135 State.av121 153785915 154762333 = true) ∧ (PieceCheck.feeOK ⟨2560,32,5264,5272,8832,8848,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p136 State.av135 154762333 154952849 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5264,5272,8832,8848,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p137 State.av136 154952849 155325036 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5264,5272,8832,8848,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p138 State.av137 155325036 156478908 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5264,5272,8832,8848,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p139 State.av137 155325036 156855291 = true) := by decide +kernel
end G015
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,64,5248,5264,8832,8840,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p124 State.av123 156089886 156657009 = true := And.left (G015.all)
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,128,5248,5264,8832,8840,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p125 State.av124 156657009 158668823 = true := And.left (And.right (G015.all))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,128,5248,5264,8832,8840,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p126 State.av124 156657009 158668823 = true := And.left (And.right (And.right (G015.all)))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,64,5248,5264,8840,8848,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p127 State.av123 156089886 159208023 = true := And.left (And.right (And.right (And.right (G015.all))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,64,2624,2632,4416,4424,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p128 State.av122 154079465 156690439 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,64,5248,5256,8832,8848,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p129 State.av128 156690439 158679034 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨5120,64,10496,10512,17664,17680,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p130 State.av129 158679034 159292864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨5120,64,10496,10512,17680,17696,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p131 State.av129 158679034 159988747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,64,5256,5264,8832,8848,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p132 State.av128 156690439 157506404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨2560,128,5256,5264,8832,8848,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p133 State.av132 157506404 158411651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,128,5256,5264,8832,8848,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p134 State.av132 157506404 158627705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,32,2632,2640,4416,4424,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p135 State.av121 153785915 154762333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2560,32,5264,5272,8832,8848,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p136 State.av135 154762333 154952849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2560,64,5264,5272,8832,8848,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p137 State.av136 154952849 155325036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2560,128,5264,5272,8832,8848,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p138 State.av137 155325036 156478908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,128,5264,5272,8832,8848,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p139 State.av137 155325036 156855291 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F139
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,5264,5272,8832,8848,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p140 State.av136 154952849 156442308 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5264,5272,8832,8848,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p141 State.av140 156442308 157185412 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5264,5272,8832,8848,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p142 State.av140 156442308 157419916 = true) ∧ (PieceCheck.feeOK ⟨2560,32,5272,5280,8832,8848,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p143 State.av135 154762333 154899343 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5272,5280,8832,8848,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p144 State.av143 154899343 155343491 = true) ∧ (PieceCheck.feeOK ⟨2560,64,5272,5280,8832,8848,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p145 State.av143 154899343 155655447 = true) ∧ (PieceCheck.feeOK ⟨2560,128,5272,5280,8832,8848,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p146 State.av145 155655447 155986511 = true) ∧ (PieceCheck.feeOK ⟨640,32,1312,1320,2212,2216,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p147 State.av120 152161455 154652908 = true) ∧ (PieceCheck.feeOK ⟨640,64,1312,1320,2212,2216,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p148 State.av147 154652908 158262722 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2624,2632,4424,4432,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p149 State.av148 158262722 160202280 = true) ∧ (PieceCheck.feeOK ⟨640,64,1312,1320,2212,2216,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p150 State.av147 154652908 158621087 = true) ∧ (PieceCheck.feeOK ⟨640,128,1312,1320,2212,2216,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p151 State.av150 158621087 160483092 = true) ∧ (PieceCheck.feeOK ⟨640,128,1312,1320,2212,2216,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p152 State.av150 158621087 160673585 = true) := by decide +kernel
end G016
namespace F140
theorem valid : PieceCheck.feeOK ⟨2560,64,5264,5272,8832,8848,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p140 State.av136 154952849 156442308 = true := And.left (G016.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨2560,128,5264,5272,8832,8848,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p141 State.av140 156442308 157185412 = true := And.left (And.right (G016.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2560,128,5264,5272,8832,8848,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p142 State.av140 156442308 157419916 = true := And.left (And.right (And.right (G016.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2560,32,5272,5280,8832,8848,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p143 State.av135 154762333 154899343 = true := And.left (And.right (And.right (And.right (G016.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,64,5272,5280,8832,8848,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p144 State.av143 154899343 155343491 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2560,64,5272,5280,8832,8848,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p145 State.av143 154899343 155655447 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2560,128,5272,5280,8832,8848,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p146 State.av145 155655447 155986511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,32,1312,1320,2212,2216,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p147 State.av120 152161455 154652908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,64,1312,1320,2212,2216,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p148 State.av147 154652908 158262722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,64,2624,2632,4424,4432,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p149 State.av148 158262722 160202280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,1312,1320,2212,2216,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p150 State.av147 154652908 158621087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,128,1312,1320,2212,2216,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p151 State.av150 158621087 160483092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,128,1312,1320,2212,2216,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p152 State.av150 158621087 160673585 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F152
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,656,660,1108,1112,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p153 State.av097 144701726 149624747 = true) ∧ (PieceCheck.feeOK ⟨320,32,656,660,1108,1112,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p154 State.av153 149624747 156980603 = true) ∧ (PieceCheck.feeOK ⟨640,32,1312,1320,2216,2220,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p155 State.av154 156980603 159011711 = true) ∧ (PieceCheck.feeOK ⟨640,64,1312,1320,2216,2220,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p156 State.av155 159011711 159569974 = true) ∧ (PieceCheck.feeOK ⟨640,64,1312,1320,2216,2220,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p157 State.av155 159011711 160349379 = true) ∧ (PieceCheck.feeOK ⟨640,32,1312,1320,2220,2224,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p158 State.av154 156980603 159807992 = true) ∧ (PieceCheck.feeOK ⟨640,64,1312,1320,2220,2224,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p159 State.av158 159807992 160093624 = true) ∧ (PieceCheck.feeOK ⟨640,64,1312,1320,2220,2224,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p160 State.av158 159807992 160690115 = true) ∧ (PieceCheck.feeOK ⟨320,32,656,660,1108,1112,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p161 State.av153 149624747 157071944 = true) := by decide +kernel
end G017
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,16,656,660,1108,1112,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p153 State.av097 144701726 149624747 = true := And.left (G017.all)
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,32,656,660,1108,1112,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p154 State.av153 149624747 156980603 = true := And.left (And.right (G017.all))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,32,1312,1320,2216,2220,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p155 State.av154 156980603 159011711 = true := And.left (And.right (And.right (G017.all)))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,1312,1320,2216,2220,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p156 State.av155 159011711 159569974 = true := And.left (And.right (And.right (And.right (G017.all))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,64,1312,1320,2216,2220,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p157 State.av155 159011711 160349379 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,32,1312,1320,2220,2224,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p158 State.av154 156980603 159807992 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,64,1312,1320,2220,2224,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p159 State.av158 159807992 160093624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,1312,1320,2220,2224,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p160 State.av158 159807992 160690115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,32,656,660,1108,1112,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p161 State.av153 149624747 157071944 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F161
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,656,660,1108,1112,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p162 State.av161 157071944 159960476 = true) ∧ (PieceCheck.feeOK ⟨640,64,1312,1316,2216,2224,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p163 State.av162 159960476 161238385 = true) ∧ (PieceCheck.feeOK ⟨320,64,656,660,1108,1112,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p164 State.av161 157071944 158863922 = true) ∧ (PieceCheck.feeOK ⟨640,64,1312,1320,2216,2220,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p165 State.av164 158863922 161411932 = true) ∧ (PieceCheck.feeOK ⟨640,128,1312,1320,2216,2220,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p166 State.av165 161411932 161510808 = true) ∧ (PieceCheck.feeOK ⟨640,64,1312,1320,2220,2224,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p167 State.av164 158863922 161235080 = true) ∧ (PieceCheck.feeOK ⟨160,16,330,332,552,556,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p168 State.av096 139077942 141030553 = true) ∧ (PieceCheck.feeOK ⟨320,16,660,664,1104,1108,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p169 State.av168 141030553 144209467 = true) ∧ (PieceCheck.feeOK ⟨320,32,660,664,1104,1108,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p170 State.av169 144209467 146947729 = true) ∧ (PieceCheck.feeOK ⟨640,32,1320,1324,2208,2216,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p171 State.av170 146947729 149230070 = true) := by decide +kernel
end G018
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,64,656,660,1108,1112,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p162 State.av161 157071944 159960476 = true := And.left (G018.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,64,1312,1316,2216,2224,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p163 State.av162 159960476 161238385 = true := And.left (And.right (G018.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,64,656,660,1108,1112,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p164 State.av161 157071944 158863922 = true := And.left (And.right (And.right (G018.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,1312,1320,2216,2220,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p165 State.av164 158863922 161411932 = true := And.left (And.right (And.right (And.right (G018.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,128,1312,1320,2216,2220,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p166 State.av165 161411932 161510808 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,1312,1320,2220,2224,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p167 State.av164 158863922 161235080 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨160,16,330,332,552,556,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p168 State.av096 139077942 141030553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,16,660,664,1104,1108,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p169 State.av168 141030553 144209467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,32,660,664,1104,1108,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p170 State.av169 144209467 146947729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,32,1320,1324,2208,2216,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p171 State.av170 146947729 149230070 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F171
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,2640,2648,4416,4424,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p172 State.av171 149230070 150345108 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2640,2648,4416,4424,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p173 State.av172 150345108 151730619 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2640,2648,4416,4424,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p174 State.av173 151730619 153131641 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2640,2648,4416,4424,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p175 State.av172 150345108 152983203 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2640,2648,4424,4432,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p176 State.av171 149230070 152828245 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2640,2648,4424,4432,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p177 State.av176 152828245 153814048 = true) ∧ (PieceCheck.feeOK ⟨640,32,1324,1328,2208,2216,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p178 State.av170 146947729 147497821 = true) ∧ (PieceCheck.feeOK ⟨640,64,1324,1328,2208,2216,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p179 State.av178 147497821 149446048 = true) ∧ (PieceCheck.feeOK ⟨640,64,1324,1328,2208,2216,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p180 State.av178 147497821 150355813 = true) ∧ (PieceCheck.feeOK ⟨320,32,660,664,1104,1108,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p181 State.av169 144209467 151172712 = true) ∧ (PieceCheck.feeOK ⟨640,32,1320,1324,2208,2216,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p182 State.av181 151172712 151795957 = true) ∧ (PieceCheck.feeOK ⟨640,64,1320,1324,2208,2216,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p183 State.av182 151795957 152737214 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2640,2648,4416,4424,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p184 State.av183 152737214 153813043 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2640,2648,4424,4432,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p185 State.av183 152737214 154622190 = true) := by decide +kernel
end G019
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,32,2640,2648,4416,4424,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p172 State.av171 149230070 150345108 = true := And.left (G019.all)
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,64,2640,2648,4416,4424,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p173 State.av172 150345108 151730619 = true := And.left (And.right (G019.all))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,128,2640,2648,4416,4424,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p174 State.av173 151730619 153131641 = true := And.left (And.right (And.right (G019.all)))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,64,2640,2648,4416,4424,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p175 State.av172 150345108 152983203 = true := And.left (And.right (And.right (And.right (G019.all))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,32,2640,2648,4424,4432,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p176 State.av171 149230070 152828245 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,64,2640,2648,4424,4432,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p177 State.av176 152828245 153814048 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,32,1324,1328,2208,2216,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p178 State.av170 146947729 147497821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,64,1324,1328,2208,2216,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p179 State.av178 147497821 149446048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,64,1324,1328,2208,2216,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p180 State.av178 147497821 150355813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,32,660,664,1104,1108,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p181 State.av169 144209467 151172712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,32,1320,1324,2208,2216,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p182 State.av181 151172712 151795957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,64,1320,1324,2208,2216,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p183 State.av182 151795957 152737214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,64,2640,2648,4416,4424,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p184 State.av183 152737214 153813043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,64,2640,2648,4424,4432,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p185 State.av183 152737214 154622190 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F185
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1320,1324,2208,2216,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p186 State.av182 151795957 153671241 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2640,2648,4416,4424,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p187 State.av186 153671241 154532244 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2640,2648,4424,4432,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p188 State.av186 153671241 154897285 = true) ∧ (PieceCheck.feeOK ⟨320,16,660,664,1108,1112,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p189 State.av168 141030553 147747294 = true) ∧ (PieceCheck.feeOK ⟨320,32,660,664,1108,1112,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p190 State.av189 147747294 151316332 = true) ∧ (PieceCheck.feeOK ⟨320,64,660,664,1108,1112,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p191 State.av190 151316332 154263792 = true) ∧ (PieceCheck.feeOK ⟨320,64,660,664,1108,1112,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p192 State.av190 151316332 154594856 = true) ∧ (PieceCheck.feeOK ⟨320,32,660,664,1108,1112,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p193 State.av189 147747294 151630974 = true) ∧ (PieceCheck.feeOK ⟨320,64,660,664,1108,1112,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p194 State.av193 151630974 155428725 = true) ∧ (PieceCheck.feeOK ⟨320,64,660,664,1108,1112,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p195 State.av193 151630974 155629117 = true) := by decide +kernel
end G020
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,64,1320,1324,2208,2216,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p186 State.av182 151795957 153671241 = true := And.left (G020.all)
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,64,2640,2648,4416,4424,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p187 State.av186 153671241 154532244 = true := And.left (And.right (G020.all))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,64,2640,2648,4424,4432,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p188 State.av186 153671241 154897285 = true := And.left (And.right (And.right (G020.all)))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,16,660,664,1108,1112,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p189 State.av168 141030553 147747294 = true := And.left (And.right (And.right (And.right (G020.all))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,32,660,664,1108,1112,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p190 State.av189 147747294 151316332 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,64,660,664,1108,1112,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p191 State.av190 151316332 154263792 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,64,660,664,1108,1112,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p192 State.av190 151316332 154594856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,32,660,664,1108,1112,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p193 State.av189 147747294 151630974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,64,660,664,1108,1112,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p194 State.av193 151630974 155428725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,64,660,664,1108,1112,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p195 State.av193 151630974 155629117 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F195
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,164,166,278,280,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p196 State.av054 127641155 138575717 = true) ∧ (PieceCheck.feeOK ⟨80,16,164,166,278,280,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p197 State.av196 138575717 149573216 = true) ∧ (PieceCheck.feeOK ⟨160,16,328,332,556,558,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p198 State.av197 149573216 150566143 = true) ∧ (PieceCheck.feeOK ⟨320,16,656,660,1112,1116,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p199 State.av198 150566143 154024379 = true) ∧ (PieceCheck.feeOK ⟨320,32,656,660,1112,1116,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p200 State.av199 154024379 156253833 = true) ∧ (PieceCheck.feeOK ⟨640,32,1312,1320,2224,2228,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p201 State.av200 156253833 157603774 = true) ∧ (PieceCheck.feeOK ⟨640,64,1312,1320,2224,2228,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p202 State.av201 157603774 158687914 = true) := by decide +kernel
end G021
namespace F196
theorem valid : PieceCheck.feeOK ⟨80,8,164,166,278,280,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p196 State.av054 127641155 138575717 = true := And.left (G021.all)
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨80,16,164,166,278,280,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p197 State.av196 138575717 149573216 = true := And.left (And.right (G021.all))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨160,16,328,332,556,558,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p198 State.av197 149573216 150566143 = true := And.left (And.right (And.right (G021.all)))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,16,656,660,1112,1116,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p199 State.av198 150566143 154024379 = true := And.left (And.right (And.right (And.right (G021.all))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,32,656,660,1112,1116,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p200 State.av199 154024379 156253833 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,32,1312,1320,2224,2228,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p201 State.av200 156253833 157603774 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,64,1312,1320,2224,2228,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p202 State.av201 157603774 158687914 = true := And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F202
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1312,1320,2228,2232,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p203 State.av200 156253833 158760883 = true) ∧ (PieceCheck.feeOK ⟨320,32,656,660,1112,1116,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p204 State.av199 154024379 157058281 = true) ∧ (PieceCheck.feeOK ⟨640,32,1312,1316,2224,2232,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p205 State.av204 157058281 158987828 = true) ∧ (PieceCheck.feeOK ⟨640,64,1312,1316,2224,2232,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p206 State.av205 158987828 159539185 = true) ∧ (PieceCheck.feeOK ⟨640,64,1312,1316,2224,2232,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p207 State.av205 158987828 159539185 = true) ∧ (PieceCheck.feeOK ⟨640,32,1316,1320,2224,2232,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p208 State.av204 157058281 157390681 = true) ∧ (PieceCheck.feeOK ⟨320,16,660,664,1112,1116,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p209 State.av198 150566143 151195248 = true) ∧ (PieceCheck.feeOK ⟨320,32,660,664,1112,1116,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p210 State.av209 151195248 153311068 = true) ∧ (PieceCheck.feeOK ⟨320,32,660,664,1112,1116,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p211 State.av209 151195248 154708869 = true) ∧ (PieceCheck.feeOK ⟨160,16,328,332,558,560,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p212 State.av197 149573216 153620078 = true) ∧ (PieceCheck.feeOK ⟨160,32,328,332,558,560,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p213 State.av212 153620078 155042988 = true) := by decide +kernel
end G022
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,32,1312,1320,2228,2232,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p203 State.av200 156253833 158760883 = true := And.left (G022.all)
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,32,656,660,1112,1116,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p204 State.av199 154024379 157058281 = true := And.left (And.right (G022.all))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨640,32,1312,1316,2224,2232,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p205 State.av204 157058281 158987828 = true := And.left (And.right (And.right (G022.all)))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,1312,1316,2224,2232,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p206 State.av205 158987828 159539185 = true := And.left (And.right (And.right (And.right (G022.all))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,64,1312,1316,2224,2232,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p207 State.av205 158987828 159539185 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,32,1316,1320,2224,2232,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p208 State.av204 157058281 157390681 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,16,660,664,1112,1116,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p209 State.av198 150566143 151195248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,32,660,664,1112,1116,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p210 State.av209 151195248 153311068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,32,660,664,1112,1116,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p211 State.av209 151195248 154708869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨160,16,328,332,558,560,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p212 State.av197 149573216 153620078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨160,32,328,332,558,560,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p213 State.av212 153620078 155042988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F213
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,164,166,278,280,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p214 State.av196 138575717 150457317 = true) ∧ (PieceCheck.feeOK ⟨160,16,328,332,556,558,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p215 State.av214 150457317 152213920 = true) ∧ (PieceCheck.feeOK ⟨160,32,328,332,556,558,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p216 State.av215 152213920 155701726 = true) ∧ (PieceCheck.feeOK ⟨320,32,656,660,1112,1116,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p217 State.av216 155701726 158683600 = true) ∧ (PieceCheck.feeOK ⟨320,64,656,660,1112,1116,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p218 State.av217 158683600 159766712 = true) ∧ (PieceCheck.feeOK ⟨320,64,656,660,1112,1116,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p219 State.av217 158683600 159009818 = true) ∧ (PieceCheck.feeOK ⟨160,32,328,332,556,558,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p220 State.av215 152213920 155361698 = true) ∧ (PieceCheck.feeOK ⟨320,32,656,660,1112,1116,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p221 State.av220 155361698 157738878 = true) ∧ (PieceCheck.feeOK ⟨160,16,328,332,558,560,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p222 State.av214 150457317 151956922 = true) ∧ (PieceCheck.feeOK ⟨40,8,83,84,138,140,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p223 State.av053 122153750 125297026 = true) := by decide +kernel
end G023
namespace F214
theorem valid : PieceCheck.feeOK ⟨80,16,164,166,278,280,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p214 State.av196 138575717 150457317 = true := And.left (G023.all)
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨160,16,328,332,556,558,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p215 State.av214 150457317 152213920 = true := And.left (And.right (G023.all))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨160,32,328,332,556,558,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p216 State.av215 152213920 155701726 = true := And.left (And.right (And.right (G023.all)))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,32,656,660,1112,1116,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p217 State.av216 155701726 158683600 = true := And.left (And.right (And.right (And.right (G023.all))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,64,656,660,1112,1116,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p218 State.av217 158683600 159766712 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,64,656,660,1112,1116,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p219 State.av217 158683600 159009818 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨160,32,328,332,556,558,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p220 State.av215 152213920 155361698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,32,656,660,1112,1116,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p221 State.av220 155361698 157738878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨160,16,328,332,558,560,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p222 State.av214 150457317 151956922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨40,8,83,84,138,140,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p223 State.av053 122153750 125297026 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F223
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,83,84,138,140,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p224 State.av223 125297026 129935199 = true) ∧ (PieceCheck.feeOK ⟨80,16,166,168,276,278,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p225 State.av224 129935199 135635154 = true) ∧ (PieceCheck.feeOK ⟨160,16,332,334,552,556,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p226 State.av225 135635154 138193739 = true) ∧ (PieceCheck.feeOK ⟨160,32,332,334,552,556,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p227 State.av226 138193739 142242047 = true) ∧ (PieceCheck.feeOK ⟨320,32,664,666,1104,1112,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p228 State.av227 142242047 144119574 = true) ∧ (PieceCheck.feeOK ⟨160,32,332,334,552,556,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p229 State.av226 138193739 141323432 = true) := by decide +kernel
end G024
namespace F224
theorem valid : PieceCheck.feeOK ⟨40,16,83,84,138,140,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p224 State.av223 125297026 129935199 = true := And.left (G024.all)
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨80,16,166,168,276,278,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p225 State.av224 129935199 135635154 = true := And.left (And.right (G024.all))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨160,16,332,334,552,556,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p226 State.av225 135635154 138193739 = true := And.left (And.right (And.right (G024.all)))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨160,32,332,334,552,556,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p227 State.av226 138193739 142242047 = true := And.left (And.right (And.right (And.right (G024.all))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,32,664,666,1104,1112,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p228 State.av227 142242047 144119574 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨160,32,332,334,552,556,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p229 State.av226 138193739 141323432 = true := And.right (And.right (And.right (And.right (And.right (G024.all)))))
end F229
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,664,668,1104,1108,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p230 State.av229 141323432 144863677 = true) ∧ (PieceCheck.feeOK ⟨320,64,664,668,1104,1108,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p231 State.av230 144863677 145242440 = true) ∧ (PieceCheck.feeOK ⟨320,32,664,668,1108,1112,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p232 State.av229 141323432 145760512 = true) ∧ (PieceCheck.feeOK ⟨160,16,334,336,552,556,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p233 State.av225 135635154 137595143 = true) ∧ (PieceCheck.feeOK ⟨160,32,334,336,552,556,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p234 State.av233 137595143 139680511 = true) ∧ (PieceCheck.feeOK ⟨160,32,334,336,552,556,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p235 State.av233 137595143 140206224 = true) ∧ (PieceCheck.feeOK ⟨80,16,166,168,278,280,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p236 State.av224 129935199 140416946 = true) ∧ (PieceCheck.feeOK ⟨160,16,332,334,556,560,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p237 State.av236 140416946 145857122 = true) ∧ (PieceCheck.feeOK ⟨160,32,332,334,556,560,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p238 State.av237 145857122 147560351 = true) := by decide +kernel
end G025
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,32,664,668,1104,1108,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p230 State.av229 141323432 144863677 = true := And.left (G025.all)
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,64,664,668,1104,1108,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p231 State.av230 144863677 145242440 = true := And.left (And.right (G025.all))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,32,664,668,1108,1112,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p232 State.av229 141323432 145760512 = true := And.left (And.right (And.right (G025.all)))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨160,16,334,336,552,556,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p233 State.av225 135635154 137595143 = true := And.left (And.right (And.right (And.right (G025.all))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,32,334,336,552,556,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p234 State.av233 137595143 139680511 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨160,32,334,336,552,556,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p235 State.av233 137595143 140206224 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨80,16,166,168,278,280,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p236 State.av224 129935199 140416946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨160,16,332,334,556,560,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p237 State.av236 140416946 145857122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨160,32,332,334,556,560,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p238 State.av237 145857122 147560351 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F238
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,332,334,556,560,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p239 State.av237 145857122 148791408 = true) ∧ (PieceCheck.feeOK ⟨160,16,334,336,556,560,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p240 State.av236 140416946 142043678 = true) ∧ (PieceCheck.feeOK ⟨40,16,83,84,138,140,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p241 State.av223 125297026 129393893 = true) ∧ (PieceCheck.feeOK ⟨80,16,166,168,276,278,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p242 State.av241 129393893 134147266 = true) ∧ (PieceCheck.feeOK ⟨160,16,332,334,552,556,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p243 State.av242 134147266 137667860 = true) ∧ (PieceCheck.feeOK ⟨320,16,664,668,1104,1108,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p244 State.av243 137667860 142268583 = true) ∧ (PieceCheck.feeOK ⟨320,32,664,668,1104,1108,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p245 State.av244 142268583 145337172 = true) := by decide +kernel
end G026
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,32,332,334,556,560,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p239 State.av237 145857122 148791408 = true := And.left (G026.all)
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨160,16,334,336,556,560,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p240 State.av236 140416946 142043678 = true := And.left (And.right (G026.all))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨40,16,83,84,138,140,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p241 State.av223 125297026 129393893 = true := And.left (And.right (And.right (G026.all)))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨80,16,166,168,276,278,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p242 State.av241 129393893 134147266 = true := And.left (And.right (And.right (And.right (G026.all))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨160,16,332,334,552,556,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p243 State.av242 134147266 137667860 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,16,664,668,1104,1108,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p244 State.av243 137667860 142268583 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,32,664,668,1104,1108,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p245 State.av244 142268583 145337172 = true := And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F245
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,664,668,1104,1108,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p246 State.av245 145337172 145650486 = true) ∧ (PieceCheck.feeOK ⟨320,128,664,668,1104,1108,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p247 State.av246 145650486 146088486 = true) ∧ (PieceCheck.feeOK ⟨320,64,664,668,1104,1108,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p248 State.av245 145337172 146701700 = true) ∧ (PieceCheck.feeOK ⟨320,32,664,668,1104,1108,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p249 State.av244 142268583 145526466 = true) ∧ (PieceCheck.feeOK ⟨320,64,664,668,1104,1108,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p250 State.av249 145526466 146927442 = true) ∧ (PieceCheck.feeOK ⟨320,64,664,668,1104,1108,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p251 State.av249 145526466 146974639 = true) ∧ (PieceCheck.feeOK ⟨320,16,664,668,1108,1112,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p252 State.av243 137667860 145006710 = true) ∧ (PieceCheck.feeOK ⟨320,32,664,668,1108,1112,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p253 State.av252 145006710 147846856 = true) ∧ (PieceCheck.feeOK ⟨320,32,664,668,1108,1112,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p254 State.av252 145006710 147406813 = true) ∧ (PieceCheck.feeOK ⟨160,16,334,336,552,556,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p255 State.av242 134147266 137198014 = true) ∧ (PieceCheck.feeOK ⟨160,32,334,336,552,556,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p256 State.av255 137198014 139425441 = true) ∧ (PieceCheck.feeOK ⟨160,32,334,336,552,556,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p257 State.av255 137198014 139067817 = true) := by decide +kernel
end G027
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,64,664,668,1104,1108,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p246 State.av245 145337172 145650486 = true := And.left (G027.all)
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,128,664,668,1104,1108,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p247 State.av246 145650486 146088486 = true := And.left (And.right (G027.all))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,64,664,668,1104,1108,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p248 State.av245 145337172 146701700 = true := And.left (And.right (And.right (G027.all)))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨320,32,664,668,1104,1108,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p249 State.av244 142268583 145526466 = true := And.left (And.right (And.right (And.right (G027.all))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,64,664,668,1104,1108,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p250 State.av249 145526466 146927442 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,64,664,668,1104,1108,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p251 State.av249 145526466 146974639 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,16,664,668,1108,1112,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p252 State.av243 137667860 145006710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,32,664,668,1108,1112,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p253 State.av252 145006710 147846856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,32,664,668,1108,1112,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p254 State.av252 145006710 147406813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨160,16,334,336,552,556,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p255 State.av242 134147266 137198014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨160,32,334,336,552,556,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p256 State.av255 137198014 139425441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨160,32,334,336,552,556,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p257 State.av255 137198014 139067817 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F257
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,166,168,278,280,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p258 State.av241 129393893 142493900 = true) ∧ (PieceCheck.feeOK ⟨160,16,332,334,556,560,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p259 State.av258 142493900 146132614 = true) ∧ (PieceCheck.feeOK ⟨160,32,332,334,556,560,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p260 State.av259 146132614 148379315 = true) ∧ (PieceCheck.feeOK ⟨160,32,332,334,556,560,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p261 State.av259 146132614 148166232 = true) ∧ (PieceCheck.feeOK ⟨160,16,334,336,556,560,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p262 State.av258 142493900 143289352 = true) := by decide +kernel
end G028
namespace F258
theorem valid : PieceCheck.feeOK ⟨80,16,166,168,278,280,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p258 State.av241 129393893 142493900 = true := And.left (G028.all)
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨160,16,332,334,556,560,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p259 State.av258 142493900 146132614 = true := And.left (And.right (G028.all))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨160,32,332,334,556,560,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p260 State.av259 146132614 148379315 = true := And.left (And.right (And.right (G028.all)))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨160,32,332,334,556,560,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p261 State.av259 146132614 148166232 = true := And.left (And.right (And.right (And.right (G028.all))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨160,16,334,336,556,560,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p262 State.av258 142493900 143289352 = true := And.right (And.right (And.right (And.right (G028.all))))
end F262
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,16,328,332,552,554,4,5⟩ State.av005 142646301 := L000.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,16,328,332,552,554,4,5⟩ State.av004 141289349 := PieceCheck.fee F005.valid n0011
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,554,556,8,9⟩ State.av006 143547498 := L001.paid State.av006
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,554,556,9,10⟩ State.av007 144948520 := L002.paid State.av007
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,554,556,9,10⟩ State.av006 143547498 := PieceCheck.fee F007.valid n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,16,328,332,554,556,4,5⟩ State.av006 143547498 := PieceCheck.cutT 2 (by decide) 9 n0014 n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,16,328,332,554,556,4,5⟩ State.av004 141289349 := PieceCheck.fee F006.valid n0013
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,164,166,276,278,4,5⟩ State.av004 141289349 := PieceCheck.cutY 2 (by decide) 554 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,164,166,276,278,4,5⟩ State.av003 138448618 := PieceCheck.fee F004.valid n0009
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,166,168,276,278,4,5⟩ State.av003 138448618 := L003.paid State.av003
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,82,84,138,139,4,5⟩ State.av003 138448618 := PieceCheck.cutX 2 (by decide) 166 n0008 n0017
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,82,84,138,139,4,5⟩ State.av002 132525494 := PieceCheck.fee F003.valid n0007
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,32,164,166,278,280,8,9⟩ State.av010 146967201 := L004.paid State.av010
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,164,166,278,280,8,9⟩ State.av009 144682261 := PieceCheck.fee F010.valid n0023
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,556,558,9,10⟩ State.av012 149974522 := L005.paid State.av012
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,556,558,9,10⟩ State.av011 146989943 := PieceCheck.fee F012.valid n0027
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,558,560,9,10⟩ State.av013 151763062 := L006.paid State.av013
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,558,560,9,10⟩ State.av011 146989943 := PieceCheck.fee F013.valid n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,164,166,278,280,9,10⟩ State.av011 146989943 := PieceCheck.cutY 2 (by decide) 558 n0026 n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,164,166,278,280,9,10⟩ State.av009 144682261 := PieceCheck.fee F011.valid n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,16,164,166,278,280,4,5⟩ State.av009 144682261 := PieceCheck.cutT 2 (by decide) 9 n0022 n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,16,164,166,278,280,4,5⟩ State.av008 138721008 := PieceCheck.fee F009.valid n0021
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,16,166,168,278,280,4,5⟩ State.av014 142837592 := L007.paid State.av014
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,16,166,168,278,280,4,5⟩ State.av008 138721008 := PieceCheck.fee F014.valid n0031
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,16,82,84,139,140,4,5⟩ State.av008 138721008 := PieceCheck.cutX 2 (by decide) 166 n0020 n0030
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,16,82,84,139,140,4,5⟩ State.av002 132525494 := PieceCheck.fee F008.valid n0019
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,41,42,69,70,4,5⟩ State.av002 132525494 := PieceCheck.cutY 2 (by decide) 139 n0006 n0018
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,41,42,69,70,4,5⟩ State.av001 125612115 := PieceCheck.fee F002.valid n0005
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,552,554,10,11⟩ State.av019 145953477 := L008.paid State.av019
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,552,554,10,11⟩ State.av018 142288007 := PieceCheck.fee F019.valid n0041
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1108,1112,10,11⟩ State.av021 150321950 := L009.paid State.av021
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1108,1112,10,11⟩ State.av020 147750953 := PieceCheck.fee F021.valid n0045
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1108,1112,10,11⟩ State.av020 147750953 := L010.paid State.av020
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,554,556,10,11⟩ State.av020 147750953 := PieceCheck.cutX 2 (by decide) 660 n0044 n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,554,556,10,11⟩ State.av018 142288007 := PieceCheck.fee F020.valid n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,32,164,166,276,278,10,11⟩ State.av018 142288007 := PieceCheck.cutY 2 (by decide) 554 n0040 n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,32,164,166,276,278,10,11⟩ State.av017 137539736 := PieceCheck.fee F018.valid n0039
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨320,64,656,660,1104,1108,22,23⟩ State.av024 149150804 := L011.paid State.av024
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨320,64,656,660,1104,1108,23,24⟩ State.av025 149740979 := L012.paid State.av025
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨320,64,656,660,1104,1108,23,24⟩ State.av024 149150804 := PieceCheck.fee F025.valid n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1104,1108,11,12⟩ State.av024 149150804 := PieceCheck.cutT 2 (by decide) 23 n0053 n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1104,1108,11,12⟩ State.av023 145091715 := PieceCheck.fee F024.valid n0052
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1104,1108,11,12⟩ State.av026 145723177 := L013.paid State.av026
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1104,1108,11,12⟩ State.av023 145091715 := PieceCheck.fee F026.valid n0057
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,552,554,11,12⟩ State.av023 145091715 := PieceCheck.cutX 2 (by decide) 660 n0051 n0056
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,552,554,11,12⟩ State.av022 141804333 := PieceCheck.fee F023.valid n0050
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2216,2220,11,12⟩ State.av029 151996621 := L014.paid State.av029
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2216,2220,11,12⟩ State.av028 151765870 := PieceCheck.fee F029.valid n0063
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2220,2224,11,12⟩ State.av030 154441017 := L015.paid State.av030
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2220,2224,11,12⟩ State.av028 151765870 := PieceCheck.fee F030.valid n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1108,1112,11,12⟩ State.av028 151765870 := PieceCheck.cutY 2 (by decide) 2220 n0062 n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1108,1112,11,12⟩ State.av027 147575715 := PieceCheck.fee F028.valid n0061
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1108,1112,11,12⟩ State.av031 148231141 := L016.paid State.av031
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1108,1112,11,12⟩ State.av027 147575715 := PieceCheck.fee F031.valid n0067
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,554,556,11,12⟩ State.av027 147575715 := PieceCheck.cutX 2 (by decide) 660 n0060 n0066
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,554,556,11,12⟩ State.av022 141804333 := PieceCheck.fee F027.valid n0059
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨80,32,164,166,276,278,11,12⟩ State.av022 141804333 := PieceCheck.cutY 2 (by decide) 554 n0049 n0058
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,32,164,166,276,278,11,12⟩ State.av017 137539736 := PieceCheck.fee F022.valid n0048
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,16,164,166,276,278,5,6⟩ State.av017 137539736 := PieceCheck.cutT 2 (by decide) 11 n0038 n0047
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,16,164,166,276,278,5,6⟩ State.av016 135587826 := PieceCheck.fee F017.valid n0037
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,16,332,336,552,554,5,6⟩ State.av033 140914148 := L017.paid State.av033
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,16,332,336,552,554,5,6⟩ State.av032 139250510 := PieceCheck.fee F033.valid n0071
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,16,332,336,554,556,5,6⟩ State.av034 141325895 := L018.paid State.av034
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,16,332,336,554,556,5,6⟩ State.av032 139250510 := PieceCheck.fee F034.valid n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,16,166,168,276,278,5,6⟩ State.av032 139250510 := PieceCheck.cutY 2 (by decide) 554 n0070 n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨80,16,166,168,276,278,5,6⟩ State.av016 135587826 := PieceCheck.fee F032.valid n0069
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨40,16,82,84,138,139,5,6⟩ State.av016 135587826 := PieceCheck.cutX 2 (by decide) 166 n0036 n0068
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨40,16,82,84,138,139,5,6⟩ State.av015 130556652 := PieceCheck.fee F016.valid n0035
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1112,1116,10,11⟩ State.av039 154414354 := L019.paid State.av039
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1112,1116,10,11⟩ State.av038 149422319 := PieceCheck.fee F039.valid n0083
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1112,1116,10,11⟩ State.av038 149422319 := L020.paid State.av038
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,556,558,10,11⟩ State.av038 149422319 := PieceCheck.cutX 2 (by decide) 660 n0082 n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,556,558,10,11⟩ State.av037 145399407 := PieceCheck.fee F038.valid n0081
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2224,2228,11,12⟩ State.av042 156299502 := L021.paid State.av042
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2224,2228,11,12⟩ State.av041 155802228 := PieceCheck.fee F042.valid n0090
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2228,2232,11,12⟩ State.av043 157333120 := L022.paid State.av043
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2228,2232,11,12⟩ State.av041 155802228 := PieceCheck.fee F043.valid n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1112,1116,11,12⟩ State.av041 155802228 := PieceCheck.cutY 2 (by decide) 2228 n0089 n0091
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1112,1116,11,12⟩ State.av040 150327938 := PieceCheck.fee F041.valid n0088
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1112,1116,11,12⟩ State.av044 151463431 := L023.paid State.av044
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1112,1116,11,12⟩ State.av040 150327938 := PieceCheck.fee F044.valid n0094
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,556,558,11,12⟩ State.av040 150327938 := PieceCheck.cutX 2 (by decide) 660 n0087 n0093
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,556,558,11,12⟩ State.av037 145399407 := PieceCheck.fee F040.valid n0086
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,16,328,332,556,558,5,6⟩ State.av037 145399407 := PieceCheck.cutT 2 (by decide) 11 n0080 n0085
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,16,328,332,556,558,5,6⟩ State.av036 143391675 := PieceCheck.fee F037.valid n0079
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,558,560,10,11⟩ State.av046 154796732 := L024.paid State.av046
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,558,560,10,11⟩ State.av045 151422268 := PieceCheck.fee F046.valid n0098
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,64,328,332,558,560,22,23⟩ State.av048 155465679 := L025.paid State.av048
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,64,328,332,558,560,22,23⟩ State.av047 154594126 := PieceCheck.fee F048.valid n0102
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,64,328,332,558,560,23,24⟩ State.av049 155465679 := L026.paid State.av049
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,64,328,332,558,560,23,24⟩ State.av047 154594126 := PieceCheck.fee F049.valid n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,558,560,11,12⟩ State.av047 154594126 := PieceCheck.cutT 2 (by decide) 23 n0101 n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,558,560,11,12⟩ State.av045 151422268 := PieceCheck.fee F047.valid n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,16,328,332,558,560,5,6⟩ State.av045 151422268 := PieceCheck.cutT 2 (by decide) 11 n0097 n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,16,328,332,558,560,5,6⟩ State.av036 143391675 := PieceCheck.fee F045.valid n0096
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,16,164,166,278,280,5,6⟩ State.av036 143391675 := PieceCheck.cutY 2 (by decide) 558 n0078 n0095
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,16,164,166,278,280,5,6⟩ State.av035 138850373 := PieceCheck.fee F036.valid n0077
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,32,332,336,556,558,10,11⟩ State.av051 144497637 := L027.paid State.av051
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,32,332,336,556,558,11,12⟩ State.av051 144497637 := L028.paid State.av051
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,16,332,336,556,558,5,6⟩ State.av051 144497637 := PieceCheck.cutT 2 (by decide) 11 n0109 n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,16,332,336,556,558,5,6⟩ State.av050 141905238 := PieceCheck.fee F051.valid n0108
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,16,332,336,558,560,5,6⟩ State.av052 146892019 := L029.paid State.av052
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,16,332,336,558,560,5,6⟩ State.av050 141905238 := PieceCheck.fee F052.valid n0112
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,16,166,168,278,280,5,6⟩ State.av050 141905238 := PieceCheck.cutY 2 (by decide) 558 n0107 n0111
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨80,16,166,168,278,280,5,6⟩ State.av035 138850373 := PieceCheck.fee F050.valid n0106
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨40,16,82,84,139,140,5,6⟩ State.av035 138850373 := PieceCheck.cutX 2 (by decide) 166 n0076 n0105
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨40,16,82,84,139,140,5,6⟩ State.av015 130556652 := PieceCheck.fee F035.valid n0075
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨20,16,41,42,69,70,5,6⟩ State.av015 130556652 := PieceCheck.cutY 2 (by decide) 139 n0034 n0074
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨20,16,41,42,69,70,5,6⟩ State.av001 125612115 := PieceCheck.fee F015.valid n0033
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,41,42,69,70,2,3⟩ State.av001 125612115 := PieceCheck.cutT 2 (by decide) 5 n0004 n0032
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,41,42,69,70,2,3⟩ State.av000 114605176 := PieceCheck.fee F001.valid n0003
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,64,656,660,1104,1108,24,25⟩ State.av060 151561889 := L030.paid State.av060
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,656,660,1104,1108,24,25⟩ State.av059 148683975 := PieceCheck.fee F060.valid n0128
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1316,2208,2216,25,26⟩ State.av062 153344999 := L031.paid State.av062
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1316,2208,2216,25,26⟩ State.av061 152311351 := PieceCheck.fee F062.valid n0132
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,1316,1320,2208,2216,25,26⟩ State.av061 152311351 := L032.paid State.av061
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,656,660,1104,1108,25,26⟩ State.av061 152311351 := PieceCheck.cutX 2 (by decide) 1316 n0131 n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,656,660,1104,1108,25,26⟩ State.av059 148683975 := PieceCheck.fee F061.valid n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1104,1108,12,13⟩ State.av059 148683975 := PieceCheck.cutT 2 (by decide) 25 n0127 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1104,1108,12,13⟩ State.av058 146180659 := PieceCheck.fee F059.valid n0126
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,64,660,664,1104,1108,24,25⟩ State.av063 147392453 := L033.paid State.av063
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,64,660,664,1104,1108,25,26⟩ State.av064 148740922 := L034.paid State.av064
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,660,664,1104,1108,25,26⟩ State.av063 147392453 := PieceCheck.fee F064.valid n0138
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1104,1108,12,13⟩ State.av063 147392453 := PieceCheck.cutT 2 (by decide) 25 n0136 n0137
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1104,1108,12,13⟩ State.av058 146180659 := PieceCheck.fee F063.valid n0135
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,552,554,12,13⟩ State.av058 146180659 := PieceCheck.cutX 2 (by decide) 660 n0125 n0134
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,552,554,12,13⟩ State.av057 143497087 := PieceCheck.fee F058.valid n0124
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2216,2220,24,25⟩ State.av067 154256576 := L035.paid State.av067
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2216,2220,25,26⟩ State.av068 155353844 := L036.paid State.av068
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2216,2220,25,26⟩ State.av067 154256576 := PieceCheck.fee F068.valid n0147
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2216,2220,12,13⟩ State.av067 154256576 := PieceCheck.cutT 2 (by decide) 25 n0145 n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2216,2220,12,13⟩ State.av066 153356901 := PieceCheck.fee F067.valid n0144
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2220,2224,12,13⟩ State.av069 157345795 := L037.paid State.av069
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2220,2224,12,13⟩ State.av066 153356901 := PieceCheck.fee F069.valid n0149
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1108,1112,12,13⟩ State.av066 153356901 := PieceCheck.cutY 2 (by decide) 2220 n0143 n0148
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1108,1112,12,13⟩ State.av065 149154861 := PieceCheck.fee F066.valid n0142
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,660,664,1108,1112,24,25⟩ State.av070 149600594 := L038.paid State.av070
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,64,660,664,1108,1112,25,26⟩ State.av071 151001616 := L039.paid State.av071
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,64,660,664,1108,1112,25,26⟩ State.av070 149600594 := PieceCheck.fee F071.valid n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1108,1112,12,13⟩ State.av070 149600594 := PieceCheck.cutT 2 (by decide) 25 n0152 n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1108,1112,12,13⟩ State.av065 149154861 := PieceCheck.fee F070.valid n0151
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,554,556,12,13⟩ State.av065 149154861 := PieceCheck.cutX 2 (by decide) 660 n0141 n0150
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,554,556,12,13⟩ State.av057 143497087 := PieceCheck.fee F065.valid n0140
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨80,32,164,166,276,278,12,13⟩ State.av057 143497087 := PieceCheck.cutY 2 (by decide) 554 n0123 n0139
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨80,32,164,166,276,278,12,13⟩ State.av056 137260331 := PieceCheck.fee F057.valid n0122
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,128,1312,1320,2208,2212,52,53⟩ State.av076 153462040 := L040.paid State.av076
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,1312,1320,2208,2212,53,54⟩ State.av077 154162799 := L041.paid State.av077
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,1312,1320,2208,2212,53,54⟩ State.av076 153462040 := PieceCheck.fee F077.valid n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2208,2212,26,27⟩ State.av076 153462040 := PieceCheck.cutT 2 (by decide) 53 n0165 n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2208,2212,26,27⟩ State.av075 151009829 := PieceCheck.fee F076.valid n0164
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,64,2624,2632,4416,4424,27,28⟩ State.av079 155946482 := L042.paid State.av079
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,64,2624,2632,4416,4424,27,28⟩ State.av078 153276592 := PieceCheck.fee F079.valid n0171
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,64,2632,2640,4416,4424,27,28⟩ State.av080 153945164 := L043.paid State.av080
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,64,2632,2640,4416,4424,27,28⟩ State.av078 153276592 := PieceCheck.fee F080.valid n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2208,2212,27,28⟩ State.av078 153276592 := PieceCheck.cutX 2 (by decide) 2632 n0170 n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2208,2212,27,28⟩ State.av075 151009829 := PieceCheck.fee F078.valid n0169
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2208,2212,13,14⟩ State.av075 151009829 := PieceCheck.cutT 2 (by decide) 27 n0163 n0168
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2208,2212,13,14⟩ State.av074 149930513 := PieceCheck.fee F075.valid n0162
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2212,2216,26,27⟩ State.av081 155402198 := L044.paid State.av081
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2212,2216,27,28⟩ State.av082 156996294 := L045.paid State.av082
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2212,2216,27,28⟩ State.av081 155402198 := PieceCheck.fee F082.valid n0178
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2212,2216,13,14⟩ State.av081 155402198 := PieceCheck.cutT 2 (by decide) 27 n0176 n0177
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2212,2216,13,14⟩ State.av074 149930513 := PieceCheck.fee F081.valid n0175
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1104,1108,13,14⟩ State.av074 149930513 := PieceCheck.cutY 2 (by decide) 2212 n0161 n0174
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1104,1108,13,14⟩ State.av073 145325687 := PieceCheck.fee F074.valid n0160
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,64,1320,1324,2208,2216,26,27⟩ State.av085 150323665 := L046.paid State.av085
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,1320,1324,2208,2216,26,27⟩ State.av084 148875492 := PieceCheck.fee F085.valid n0184
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,64,1324,1328,2208,2216,26,27⟩ State.av084 148875492 := L047.paid State.av084
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,64,660,664,1104,1108,26,27⟩ State.av084 148875492 := PieceCheck.cutX 2 (by decide) 1324 n0183 n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,64,660,664,1104,1108,26,27⟩ State.av083 146924709 := PieceCheck.fee F084.valid n0182
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,128,1320,1324,2208,2216,54,55⟩ State.av087 151649215 := L048.paid State.av087
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,128,1320,1324,2208,2216,55,56⟩ State.av088 152114754 := L049.paid State.av088
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,128,1320,1324,2208,2216,55,56⟩ State.av087 151649215 := PieceCheck.fee F088.valid n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,64,1320,1324,2208,2216,27,28⟩ State.av087 151649215 := PieceCheck.cutT 2 (by decide) 55 n0190 n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,64,1320,1324,2208,2216,27,28⟩ State.av086 149328081 := PieceCheck.fee F087.valid n0189
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,64,1324,1328,2208,2216,27,28⟩ State.av086 149328081 := L050.paid State.av086
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,64,660,664,1104,1108,27,28⟩ State.av086 149328081 := PieceCheck.cutX 2 (by decide) 1324 n0188 n0193
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,64,660,664,1104,1108,27,28⟩ State.av083 146924709 := PieceCheck.fee F086.valid n0187
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1104,1108,13,14⟩ State.av083 146924709 := PieceCheck.cutT 2 (by decide) 27 n0181 n0186
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1104,1108,13,14⟩ State.av073 145325687 := PieceCheck.fee F083.valid n0180
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,552,554,13,14⟩ State.av073 145325687 := PieceCheck.cutX 2 (by decide) 660 n0159 n0179
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,552,554,13,14⟩ State.av072 141230038 := PieceCheck.fee F073.valid n0158
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,64,656,660,1108,1112,26,27⟩ State.av091 158337136 := L051.paid State.av091
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,64,656,660,1108,1112,26,27⟩ State.av090 155974821 := PieceCheck.fee F091.valid n0199
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,128,656,660,1108,1112,54,55⟩ State.av092 158755693 := L052.paid State.av092
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,128,656,660,1108,1112,55,56⟩ State.av093 159192503 := L053.paid State.av093
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,128,656,660,1108,1112,55,56⟩ State.av092 158755693 := PieceCheck.fee F093.valid n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,64,656,660,1108,1112,27,28⟩ State.av092 158755693 := PieceCheck.cutT 2 (by decide) 55 n0202 n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,64,656,660,1108,1112,27,28⟩ State.av090 155974821 := PieceCheck.fee F092.valid n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1108,1112,13,14⟩ State.av090 155974821 := PieceCheck.cutT 2 (by decide) 27 n0198 n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1108,1112,13,14⟩ State.av089 150779799 := PieceCheck.fee F090.valid n0197
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,64,660,664,1108,1112,26,27⟩ State.av094 152167396 := L054.paid State.av094
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,660,664,1108,1112,27,28⟩ State.av095 152914492 := L055.paid State.av095
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,660,664,1108,1112,27,28⟩ State.av094 152167396 := PieceCheck.fee F095.valid n0209
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1108,1112,13,14⟩ State.av094 152167396 := PieceCheck.cutT 2 (by decide) 27 n0207 n0208
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1108,1112,13,14⟩ State.av089 150779799 := PieceCheck.fee F094.valid n0206
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,554,556,13,14⟩ State.av089 150779799 := PieceCheck.cutX 2 (by decide) 660 n0196 n0205
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,554,556,13,14⟩ State.av072 141230038 := PieceCheck.fee F089.valid n0195
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨80,32,164,166,276,278,13,14⟩ State.av072 141230038 := PieceCheck.cutY 2 (by decide) 554 n0157 n0194
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨80,32,164,166,276,278,13,14⟩ State.av056 137260331 := PieceCheck.fee F072.valid n0156
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨80,16,164,166,276,278,6,7⟩ State.av056 137260331 := PieceCheck.cutT 2 (by decide) 13 n0121 n0155
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨80,16,164,166,276,278,6,7⟩ State.av055 131284269 := PieceCheck.fee F056.valid n0120
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,128,2624,2632,4416,4424,56,57⟩ State.av103 156757151 := L056.paid State.av103
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,128,2624,2632,4416,4424,56,57⟩ State.av102 156056392 := PieceCheck.fee F103.valid n0225
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,128,2624,2632,4416,4424,57,58⟩ State.av104 157296156 := L057.paid State.av104
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,128,2624,2632,4416,4424,57,58⟩ State.av102 156056392 := PieceCheck.fee F104.valid n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,64,2624,2632,4416,4424,28,29⟩ State.av102 156056392 := PieceCheck.cutT 2 (by decide) 57 n0224 n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,64,2624,2632,4416,4424,28,29⟩ State.av101 154840850 := PieceCheck.fee F102.valid n0223
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,64,2632,2640,4416,4424,28,29⟩ State.av105 155082335 := L058.paid State.av105
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,64,2632,2640,4416,4424,28,29⟩ State.av101 154840850 := PieceCheck.fee F105.valid n0229
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2208,2212,28,29⟩ State.av101 154840850 := PieceCheck.cutX 2 (by decide) 2632 n0222 n0228
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2208,2212,28,29⟩ State.av100 153867207 := PieceCheck.fee F101.valid n0221
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2212,2216,28,29⟩ State.av106 158547823 := L059.paid State.av106
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2212,2216,28,29⟩ State.av100 153867207 := PieceCheck.fee F106.valid n0231
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,64,656,660,1104,1108,28,29⟩ State.av100 153867207 := PieceCheck.cutY 2 (by decide) 2212 n0220 n0230
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,64,656,660,1104,1108,28,29⟩ State.av099 150582099 := PieceCheck.fee F100.valid n0219
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨2560,128,5248,5264,8832,8840,58,59⟩ State.av111 158042115 := L060.paid State.av111
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,128,5248,5264,8832,8840,58,59⟩ State.av110 156542510 := PieceCheck.fee F111.valid n0241
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨2560,128,5248,5264,8832,8840,59,60⟩ State.av112 157736923 := L061.paid State.av112
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨2560,128,5248,5264,8832,8840,59,60⟩ State.av110 156542510 := PieceCheck.fee F112.valid n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,64,5248,5264,8832,8840,29,30⟩ State.av110 156542510 := PieceCheck.cutT 2 (by decide) 59 n0240 n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,64,5248,5264,8832,8840,29,30⟩ State.av109 156123321 := PieceCheck.fee F110.valid n0239
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨2560,64,5248,5264,8840,8848,29,30⟩ State.av113 159070781 := L062.paid State.av113
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨2560,64,5248,5264,8840,8848,29,30⟩ State.av109 156123321 := PieceCheck.fee F113.valid n0245
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,64,2624,2632,4416,4424,29,30⟩ State.av109 156123321 := PieceCheck.cutY 2 (by decide) 8840 n0238 n0244
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,64,2624,2632,4416,4424,29,30⟩ State.av108 154270563 := PieceCheck.fee F109.valid n0237
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨10240,128,21056,21072,35328,35360,58,59⟩ State.av116 155061401 := L063.paid State.av116
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨10240,128,21056,21072,35328,35360,59,60⟩ State.av117 156047204 := L064.paid State.av117
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨10240,128,21056,21072,35328,35360,59,60⟩ State.av116 155061401 := PieceCheck.fee F117.valid n0254
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨10240,64,21056,21072,35328,35360,29,30⟩ State.av116 155061401 := PieceCheck.cutT 2 (by decide) 59 n0252 n0253
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨10240,64,21056,21072,35328,35360,29,30⟩ State.av115 154897104 := PieceCheck.fee F116.valid n0251
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨10240,64,21072,21120,35328,35360,29,30⟩ State.av115 154897104 := L065.paid State.av115
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,64,5264,5280,8832,8840,29,30⟩ State.av115 154897104 := PieceCheck.cutX 4 (by decide) 21072 n0250 n0255
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,64,5264,5280,8832,8840,29,30⟩ State.av114 154655619 := PieceCheck.fee F115.valid n0249
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,64,5264,5280,8840,8848,29,30⟩ State.av118 156209531 := L066.paid State.av118
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,64,5264,5280,8840,8848,29,30⟩ State.av114 154655619 := PieceCheck.fee F118.valid n0257
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,64,2632,2640,4416,4424,29,30⟩ State.av114 154655619 := PieceCheck.cutY 2 (by decide) 8840 n0248 n0256
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,64,2632,2640,4416,4424,29,30⟩ State.av108 154270563 := PieceCheck.fee F114.valid n0247
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2208,2212,29,30⟩ State.av108 154270563 := PieceCheck.cutX 2 (by decide) 2632 n0236 n0246
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2208,2212,29,30⟩ State.av107 153183515 := PieceCheck.fee F108.valid n0235
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2212,2216,29,30⟩ State.av119 159622821 := L067.paid State.av119
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2212,2216,29,30⟩ State.av107 153183515 := PieceCheck.fee F119.valid n0259
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,64,656,660,1104,1108,29,30⟩ State.av107 153183515 := PieceCheck.cutY 2 (by decide) 2212 n0234 n0258
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,64,656,660,1104,1108,29,30⟩ State.av099 150582099 := PieceCheck.fee F107.valid n0233
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1104,1108,14,15⟩ State.av099 150582099 := PieceCheck.cutT 2 (by decide) 29 n0218 n0232
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1104,1108,14,15⟩ State.av098 147144278 := PieceCheck.fee F099.valid n0217
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨2560,128,5248,5264,8832,8840,60,61⟩ State.av125 158668823 := L068.paid State.av125
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,128,5248,5264,8832,8840,60,61⟩ State.av124 156657009 := PieceCheck.fee F125.valid n0271
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨2560,128,5248,5264,8832,8840,61,62⟩ State.av126 158668823 := L069.paid State.av126
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,128,5248,5264,8832,8840,61,62⟩ State.av124 156657009 := PieceCheck.fee F126.valid n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,64,5248,5264,8832,8840,30,31⟩ State.av124 156657009 := PieceCheck.cutT 2 (by decide) 61 n0270 n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,64,5248,5264,8832,8840,30,31⟩ State.av123 156089886 := PieceCheck.fee F124.valid n0269
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,64,5248,5264,8840,8848,30,31⟩ State.av127 159208023 := L070.paid State.av127
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,64,5248,5264,8840,8848,30,31⟩ State.av123 156089886 := PieceCheck.fee F127.valid n0275
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,64,2624,2632,4416,4424,30,31⟩ State.av123 156089886 := PieceCheck.cutY 2 (by decide) 8840 n0268 n0274
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,64,2624,2632,4416,4424,30,31⟩ State.av122 154079465 := PieceCheck.fee F123.valid n0267
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨5120,64,10496,10512,17664,17680,31,32⟩ State.av130 159292864 := L071.paid State.av130
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨5120,64,10496,10512,17664,17680,31,32⟩ State.av129 158679034 := PieceCheck.fee F130.valid n0281
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨5120,64,10496,10512,17680,17696,31,32⟩ State.av131 159988747 := L072.paid State.av131
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨5120,64,10496,10512,17680,17696,31,32⟩ State.av129 158679034 := PieceCheck.fee F131.valid n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,64,5248,5256,8832,8848,31,32⟩ State.av129 158679034 := PieceCheck.cutY 2 (by decide) 17680 n0280 n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,64,5248,5256,8832,8848,31,32⟩ State.av128 156690439 := PieceCheck.fee F129.valid n0279
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨2560,128,5256,5264,8832,8848,62,63⟩ State.av133 158411651 := L073.paid State.av133
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨2560,128,5256,5264,8832,8848,62,63⟩ State.av132 157506404 := PieceCheck.fee F133.valid n0287
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,128,5256,5264,8832,8848,63,64⟩ State.av134 158627705 := L074.paid State.av134
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,128,5256,5264,8832,8848,63,64⟩ State.av132 157506404 := PieceCheck.fee F134.valid n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨2560,64,5256,5264,8832,8848,31,32⟩ State.av132 157506404 := PieceCheck.cutT 2 (by decide) 63 n0286 n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,64,5256,5264,8832,8848,31,32⟩ State.av128 156690439 := PieceCheck.fee F132.valid n0285
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,64,2624,2632,4416,4424,31,32⟩ State.av128 156690439 := PieceCheck.cutX 2 (by decide) 5256 n0278 n0284
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,64,2624,2632,4416,4424,31,32⟩ State.av122 154079465 := PieceCheck.fee F128.valid n0277
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,32,2624,2632,4416,4424,15,16⟩ State.av122 154079465 := PieceCheck.cutT 2 (by decide) 31 n0266 n0276
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,32,2624,2632,4416,4424,15,16⟩ State.av121 153785915 := PieceCheck.fee F122.valid n0265
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,128,5264,5272,8832,8848,60,61⟩ State.av138 156478908 := L075.paid State.av138
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,128,5264,5272,8832,8848,60,61⟩ State.av137 155325036 := PieceCheck.fee F138.valid n0297
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨2560,128,5264,5272,8832,8848,61,62⟩ State.av139 156855291 := L076.paid State.av139
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨2560,128,5264,5272,8832,8848,61,62⟩ State.av137 155325036 := PieceCheck.fee F139.valid n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,64,5264,5272,8832,8848,30,31⟩ State.av137 155325036 := PieceCheck.cutT 2 (by decide) 61 n0296 n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,64,5264,5272,8832,8848,30,31⟩ State.av136 154952849 := PieceCheck.fee F137.valid n0295
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,128,5264,5272,8832,8848,62,63⟩ State.av141 157185412 := L077.paid State.av141
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,128,5264,5272,8832,8848,62,63⟩ State.av140 156442308 := PieceCheck.fee F141.valid n0303
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,128,5264,5272,8832,8848,63,64⟩ State.av142 157419916 := L078.paid State.av142
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨2560,128,5264,5272,8832,8848,63,64⟩ State.av140 156442308 := PieceCheck.fee F142.valid n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨2560,64,5264,5272,8832,8848,31,32⟩ State.av140 156442308 := PieceCheck.cutT 2 (by decide) 63 n0302 n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,64,5264,5272,8832,8848,31,32⟩ State.av136 154952849 := PieceCheck.fee F140.valid n0301
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,32,5264,5272,8832,8848,15,16⟩ State.av136 154952849 := PieceCheck.cutT 2 (by decide) 31 n0294 n0300
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,32,5264,5272,8832,8848,15,16⟩ State.av135 154762333 := PieceCheck.fee F136.valid n0293
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,64,5272,5280,8832,8848,30,31⟩ State.av144 155343491 := L079.paid State.av144
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨2560,64,5272,5280,8832,8848,30,31⟩ State.av143 154899343 := PieceCheck.fee F144.valid n0309
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨2560,128,5272,5280,8832,8848,62,63⟩ State.av145 155655447 := L080.paid State.av145
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,128,5272,5280,8832,8848,63,64⟩ State.av146 155986511 := L081.paid State.av146
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,128,5272,5280,8832,8848,63,64⟩ State.av145 155655447 := PieceCheck.fee F146.valid n0314
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨2560,64,5272,5280,8832,8848,31,32⟩ State.av145 155655447 := PieceCheck.cutT 2 (by decide) 63 n0312 n0313
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,64,5272,5280,8832,8848,31,32⟩ State.av143 154899343 := PieceCheck.fee F145.valid n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,32,5272,5280,8832,8848,15,16⟩ State.av143 154899343 := PieceCheck.cutT 2 (by decide) 31 n0308 n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,32,5272,5280,8832,8848,15,16⟩ State.av135 154762333 := PieceCheck.fee F143.valid n0307
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,32,2632,2640,4416,4424,15,16⟩ State.av135 154762333 := PieceCheck.cutX 2 (by decide) 5272 n0292 n0306
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,32,2632,2640,4416,4424,15,16⟩ State.av121 153785915 := PieceCheck.fee F135.valid n0291
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2208,2212,15,16⟩ State.av121 153785915 := PieceCheck.cutX 2 (by decide) 2632 n0264 n0290
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2208,2212,15,16⟩ State.av120 152161455 := PieceCheck.fee F121.valid n0263
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,64,2624,2632,4424,4432,30,31⟩ State.av149 160202280 := L082.paid State.av149
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,64,2624,2632,4424,4432,30,31⟩ State.av148 158262722 := PieceCheck.fee F149.valid n0320
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,64,2632,2640,4424,4432,30,31⟩ State.av148 158262722 := L083.paid State.av148
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2212,2216,30,31⟩ State.av148 158262722 := PieceCheck.cutX 2 (by decide) 2632 n0319 n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2212,2216,30,31⟩ State.av147 154652908 := PieceCheck.fee F148.valid n0318
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,128,1312,1320,2212,2216,62,63⟩ State.av151 160483092 := L084.paid State.av151
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,128,1312,1320,2212,2216,62,63⟩ State.av150 158621087 := PieceCheck.fee F151.valid n0325
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,128,1312,1320,2212,2216,63,64⟩ State.av152 160673585 := L085.paid State.av152
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,128,1312,1320,2212,2216,63,64⟩ State.av150 158621087 := PieceCheck.fee F152.valid n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2212,2216,31,32⟩ State.av150 158621087 := PieceCheck.cutT 2 (by decide) 63 n0324 n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2212,2216,31,32⟩ State.av147 154652908 := PieceCheck.fee F150.valid n0323
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2212,2216,15,16⟩ State.av147 154652908 := PieceCheck.cutT 2 (by decide) 31 n0317 n0322
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2212,2216,15,16⟩ State.av120 152161455 := PieceCheck.fee F147.valid n0316
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1104,1108,15,16⟩ State.av120 152161455 := PieceCheck.cutY 2 (by decide) 2212 n0262 n0315
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1104,1108,15,16⟩ State.av098 147144278 := PieceCheck.fee F120.valid n0261
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,16,656,660,1104,1108,7,8⟩ State.av098 147144278 := PieceCheck.cutT 2 (by decide) 15 n0216 n0260
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,16,656,660,1104,1108,7,8⟩ State.av097 144701726 := PieceCheck.fee F098.valid n0215
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2216,2220,28,29⟩ State.av156 159569974 := L086.paid State.av156
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2216,2220,28,29⟩ State.av155 159011711 := PieceCheck.fee F156.valid n0335
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2216,2220,29,30⟩ State.av157 160349379 := L087.paid State.av157
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2216,2220,29,30⟩ State.av155 159011711 := PieceCheck.fee F157.valid n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2216,2220,14,15⟩ State.av155 159011711 := PieceCheck.cutT 2 (by decide) 29 n0334 n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2216,2220,14,15⟩ State.av154 156980603 := PieceCheck.fee F155.valid n0333
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2220,2224,28,29⟩ State.av159 160093624 := L088.paid State.av159
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2220,2224,28,29⟩ State.av158 159807992 := PieceCheck.fee F159.valid n0341
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2220,2224,29,30⟩ State.av160 160690115 := L089.paid State.av160
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2220,2224,29,30⟩ State.av158 159807992 := PieceCheck.fee F160.valid n0343
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2220,2224,14,15⟩ State.av158 159807992 := PieceCheck.cutT 2 (by decide) 29 n0340 n0342
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2220,2224,14,15⟩ State.av154 156980603 := PieceCheck.fee F158.valid n0339
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1108,1112,14,15⟩ State.av154 156980603 := PieceCheck.cutY 2 (by decide) 2220 n0332 n0338
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1108,1112,14,15⟩ State.av153 149624747 := PieceCheck.fee F154.valid n0331
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1316,2216,2224,30,31⟩ State.av163 161238385 := L090.paid State.av163
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1316,2216,2224,30,31⟩ State.av162 159960476 := PieceCheck.fee F163.valid n0349
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,1316,1320,2216,2224,30,31⟩ State.av162 159960476 := L091.paid State.av162
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,64,656,660,1108,1112,30,31⟩ State.av162 159960476 := PieceCheck.cutX 2 (by decide) 1316 n0348 n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,64,656,660,1108,1112,30,31⟩ State.av161 157071944 := PieceCheck.fee F162.valid n0347
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,128,1312,1320,2216,2220,62,63⟩ State.av165 161411932 := L092.paid State.av165
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,128,1312,1320,2216,2220,63,64⟩ State.av166 161510808 := L093.paid State.av166
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,128,1312,1320,2216,2220,63,64⟩ State.av165 161411932 := PieceCheck.fee F166.valid n0357
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2216,2220,31,32⟩ State.av165 161411932 := PieceCheck.cutT 2 (by decide) 63 n0355 n0356
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2216,2220,31,32⟩ State.av164 158863922 := PieceCheck.fee F165.valid n0354
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2220,2224,31,32⟩ State.av167 161235080 := L094.paid State.av167
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2220,2224,31,32⟩ State.av164 158863922 := PieceCheck.fee F167.valid n0359
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,64,656,660,1108,1112,31,32⟩ State.av164 158863922 := PieceCheck.cutY 2 (by decide) 2220 n0353 n0358
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,64,656,660,1108,1112,31,32⟩ State.av161 157071944 := PieceCheck.fee F164.valid n0352
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1108,1112,15,16⟩ State.av161 157071944 := PieceCheck.cutT 2 (by decide) 31 n0346 n0351
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1108,1112,15,16⟩ State.av153 149624747 := PieceCheck.fee F161.valid n0345
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,16,656,660,1108,1112,7,8⟩ State.av153 149624747 := PieceCheck.cutT 2 (by decide) 15 n0330 n0344
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,16,656,660,1108,1112,7,8⟩ State.av097 144701726 := PieceCheck.fee F153.valid n0329
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,16,328,330,552,556,7,8⟩ State.av097 144701726 := PieceCheck.cutY 2 (by decide) 1108 n0214 n0328
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,16,328,330,552,556,7,8⟩ State.av096 139077942 := PieceCheck.fee F097.valid n0213
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,128,2640,2648,4416,4424,56,57⟩ State.av173 151730619 := L095.paid State.av173
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,128,2640,2648,4416,4424,57,58⟩ State.av174 153131641 := L096.paid State.av174
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,128,2640,2648,4416,4424,57,58⟩ State.av173 151730619 := PieceCheck.fee F174.valid n0374
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,64,2640,2648,4416,4424,28,29⟩ State.av173 151730619 := PieceCheck.cutT 2 (by decide) 57 n0372 n0373
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,64,2640,2648,4416,4424,28,29⟩ State.av172 150345108 := PieceCheck.fee F173.valid n0371
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,64,2640,2648,4416,4424,29,30⟩ State.av175 152983203 := L097.paid State.av175
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,64,2640,2648,4416,4424,29,30⟩ State.av172 150345108 := PieceCheck.fee F175.valid n0376
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,32,2640,2648,4416,4424,14,15⟩ State.av172 150345108 := PieceCheck.cutT 2 (by decide) 29 n0370 n0375
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,32,2640,2648,4416,4424,14,15⟩ State.av171 149230070 := PieceCheck.fee F172.valid n0369
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,64,2640,2648,4424,4432,28,29⟩ State.av176 152828245 := L098.paid State.av176
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,64,2640,2648,4424,4432,29,30⟩ State.av177 153814048 := L099.paid State.av177
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,64,2640,2648,4424,4432,29,30⟩ State.av176 152828245 := PieceCheck.fee F177.valid n0381
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,32,2640,2648,4424,4432,14,15⟩ State.av176 152828245 := PieceCheck.cutT 2 (by decide) 29 n0379 n0380
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,32,2640,2648,4424,4432,14,15⟩ State.av171 149230070 := PieceCheck.fee F176.valid n0378
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,32,1320,1324,2208,2216,14,15⟩ State.av171 149230070 := PieceCheck.cutY 2 (by decide) 4424 n0368 n0377
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,32,1320,1324,2208,2216,14,15⟩ State.av170 146947729 := PieceCheck.fee F171.valid n0367
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,1324,1328,2208,2216,28,29⟩ State.av179 149446048 := L100.paid State.av179
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,64,1324,1328,2208,2216,28,29⟩ State.av178 147497821 := PieceCheck.fee F179.valid n0385
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,64,1324,1328,2208,2216,29,30⟩ State.av180 150355813 := L101.paid State.av180
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,1324,1328,2208,2216,29,30⟩ State.av178 147497821 := PieceCheck.fee F180.valid n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,32,1324,1328,2208,2216,14,15⟩ State.av178 147497821 := PieceCheck.cutT 2 (by decide) 29 n0384 n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,32,1324,1328,2208,2216,14,15⟩ State.av170 146947729 := PieceCheck.fee F178.valid n0383
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1104,1108,14,15⟩ State.av170 146947729 := PieceCheck.cutX 2 (by decide) 1324 n0366 n0382
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1104,1108,14,15⟩ State.av169 144209467 := PieceCheck.fee F170.valid n0365
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,64,2640,2648,4416,4424,30,31⟩ State.av184 153813043 := L102.paid State.av184
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,64,2640,2648,4416,4424,30,31⟩ State.av183 152737214 := PieceCheck.fee F184.valid n0395
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,64,2640,2648,4424,4432,30,31⟩ State.av185 154622190 := L103.paid State.av185
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,64,2640,2648,4424,4432,30,31⟩ State.av183 152737214 := PieceCheck.fee F185.valid n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,64,1320,1324,2208,2216,30,31⟩ State.av183 152737214 := PieceCheck.cutY 2 (by decide) 4424 n0394 n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,64,1320,1324,2208,2216,30,31⟩ State.av182 151795957 := PieceCheck.fee F183.valid n0393
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,64,2640,2648,4416,4424,31,32⟩ State.av187 154532244 := L104.paid State.av187
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,64,2640,2648,4416,4424,31,32⟩ State.av186 153671241 := PieceCheck.fee F187.valid n0401
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,64,2640,2648,4424,4432,31,32⟩ State.av188 154897285 := L105.paid State.av188
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,64,2640,2648,4424,4432,31,32⟩ State.av186 153671241 := PieceCheck.fee F188.valid n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,64,1320,1324,2208,2216,31,32⟩ State.av186 153671241 := PieceCheck.cutY 2 (by decide) 4424 n0400 n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,64,1320,1324,2208,2216,31,32⟩ State.av182 151795957 := PieceCheck.fee F186.valid n0399
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,32,1320,1324,2208,2216,15,16⟩ State.av182 151795957 := PieceCheck.cutT 2 (by decide) 31 n0392 n0398
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,32,1320,1324,2208,2216,15,16⟩ State.av181 151172712 := PieceCheck.fee F182.valid n0391
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,32,1324,1328,2208,2216,15,16⟩ State.av181 151172712 := L106.paid State.av181
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1104,1108,15,16⟩ State.av181 151172712 := PieceCheck.cutX 2 (by decide) 1324 n0390 n0404
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1104,1108,15,16⟩ State.av169 144209467 := PieceCheck.fee F181.valid n0389
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,16,660,664,1104,1108,7,8⟩ State.av169 144209467 := PieceCheck.cutT 2 (by decide) 15 n0364 n0388
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,16,660,664,1104,1108,7,8⟩ State.av168 141030553 := PieceCheck.fee F169.valid n0363
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,64,660,664,1108,1112,28,29⟩ State.av191 154263792 := L107.paid State.av191
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,64,660,664,1108,1112,28,29⟩ State.av190 151316332 := PieceCheck.fee F191.valid n0410
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,64,660,664,1108,1112,29,30⟩ State.av192 154594856 := L108.paid State.av192
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,660,664,1108,1112,29,30⟩ State.av190 151316332 := PieceCheck.fee F192.valid n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1108,1112,14,15⟩ State.av190 151316332 := PieceCheck.cutT 2 (by decide) 29 n0409 n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1108,1112,14,15⟩ State.av189 147747294 := PieceCheck.fee F190.valid n0408
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,64,660,664,1108,1112,30,31⟩ State.av194 155428725 := L109.paid State.av194
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,64,660,664,1108,1112,30,31⟩ State.av193 151630974 := PieceCheck.fee F194.valid n0416
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,64,660,664,1108,1112,31,32⟩ State.av195 155629117 := L110.paid State.av195
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,64,660,664,1108,1112,31,32⟩ State.av193 151630974 := PieceCheck.fee F195.valid n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1108,1112,15,16⟩ State.av193 151630974 := PieceCheck.cutT 2 (by decide) 31 n0415 n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1108,1112,15,16⟩ State.av189 147747294 := PieceCheck.fee F193.valid n0414
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,16,660,664,1108,1112,7,8⟩ State.av189 147747294 := PieceCheck.cutT 2 (by decide) 15 n0407 n0413
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,16,660,664,1108,1112,7,8⟩ State.av168 141030553 := PieceCheck.fee F189.valid n0406
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,16,330,332,552,556,7,8⟩ State.av168 141030553 := PieceCheck.cutY 2 (by decide) 1108 n0362 n0405
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,16,330,332,552,556,7,8⟩ State.av096 139077942 := PieceCheck.fee F168.valid n0361
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨80,16,164,166,276,278,7,8⟩ State.av096 139077942 := PieceCheck.cutX 2 (by decide) 330 n0212 n0360
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨80,16,164,166,276,278,7,8⟩ State.av055 131284269 := PieceCheck.fee F096.valid n0211
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,8,164,166,276,278,3,4⟩ State.av055 131284269 := PieceCheck.cutT 2 (by decide) 7 n0119 n0210
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨80,8,164,166,276,278,3,4⟩ State.av054 127641155 := PieceCheck.fee F055.valid n0118
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2224,2228,24,25⟩ State.av201 157603774 := L111.paid State.av201
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2224,2228,25,26⟩ State.av202 158687914 := L112.paid State.av202
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1320,2224,2228,25,26⟩ State.av201 157603774 := PieceCheck.fee F202.valid n0433
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2224,2228,12,13⟩ State.av201 157603774 := PieceCheck.cutT 2 (by decide) 25 n0431 n0432
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2224,2228,12,13⟩ State.av200 156253833 := PieceCheck.fee F201.valid n0430
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2228,2232,12,13⟩ State.av203 158760883 := L113.paid State.av203
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1320,2228,2232,12,13⟩ State.av200 156253833 := PieceCheck.fee F203.valid n0435
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1112,1116,12,13⟩ State.av200 156253833 := PieceCheck.cutY 2 (by decide) 2228 n0429 n0434
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1112,1116,12,13⟩ State.av199 154024379 := PieceCheck.fee F200.valid n0428
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1316,2224,2232,26,27⟩ State.av206 159539185 := L114.paid State.av206
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1316,2224,2232,26,27⟩ State.av205 158987828 := PieceCheck.fee F206.valid n0441
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1316,2224,2232,27,28⟩ State.av207 159539185 := L115.paid State.av207
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,64,1312,1316,2224,2232,27,28⟩ State.av205 158987828 := PieceCheck.fee F207.valid n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1316,2224,2232,13,14⟩ State.av205 158987828 := PieceCheck.cutT 2 (by decide) 27 n0440 n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨640,32,1312,1316,2224,2232,13,14⟩ State.av204 157058281 := PieceCheck.fee F205.valid n0439
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,32,1316,1320,2224,2232,13,14⟩ State.av208 157390681 := L116.paid State.av208
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,32,1316,1320,2224,2232,13,14⟩ State.av204 157058281 := PieceCheck.fee F208.valid n0445
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1112,1116,13,14⟩ State.av204 157058281 := PieceCheck.cutX 2 (by decide) 1316 n0438 n0444
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1112,1116,13,14⟩ State.av199 154024379 := PieceCheck.fee F204.valid n0437
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,16,656,660,1112,1116,6,7⟩ State.av199 154024379 := PieceCheck.cutT 2 (by decide) 13 n0427 n0436
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,16,656,660,1112,1116,6,7⟩ State.av198 150566143 := PieceCheck.fee F199.valid n0426
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1112,1116,12,13⟩ State.av210 153311068 := L117.paid State.av210
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1112,1116,12,13⟩ State.av209 151195248 := PieceCheck.fee F210.valid n0449
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1112,1116,13,14⟩ State.av211 154708869 := L118.paid State.av211
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1112,1116,13,14⟩ State.av209 151195248 := PieceCheck.fee F211.valid n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,16,660,664,1112,1116,6,7⟩ State.av209 151195248 := PieceCheck.cutT 2 (by decide) 13 n0448 n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,16,660,664,1112,1116,6,7⟩ State.av198 150566143 := PieceCheck.fee F209.valid n0447
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,16,328,332,556,558,6,7⟩ State.av198 150566143 := PieceCheck.cutX 2 (by decide) 660 n0425 n0446
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨160,16,328,332,556,558,6,7⟩ State.av197 149573216 := PieceCheck.fee F198.valid n0424
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,558,560,12,13⟩ State.av213 155042988 := L119.paid State.av213
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,558,560,12,13⟩ State.av212 153620078 := PieceCheck.fee F213.valid n0455
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,558,560,13,14⟩ State.av212 153620078 := L120.paid State.av212
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨160,16,328,332,558,560,6,7⟩ State.av212 153620078 := PieceCheck.cutT 2 (by decide) 13 n0454 n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨160,16,328,332,558,560,6,7⟩ State.av197 149573216 := PieceCheck.fee F212.valid n0453
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨80,16,164,166,278,280,6,7⟩ State.av197 149573216 := PieceCheck.cutY 2 (by decide) 558 n0423 n0452
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨80,16,164,166,278,280,6,7⟩ State.av196 138575717 := PieceCheck.fee F197.valid n0422
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,64,656,660,1112,1116,28,29⟩ State.av218 159766712 := L121.paid State.av218
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,64,656,660,1112,1116,28,29⟩ State.av217 158683600 := PieceCheck.fee F218.valid n0466
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,64,656,660,1112,1116,29,30⟩ State.av219 159009818 := L122.paid State.av219
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,64,656,660,1112,1116,29,30⟩ State.av217 158683600 := PieceCheck.fee F219.valid n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1112,1116,14,15⟩ State.av217 158683600 := PieceCheck.cutT 2 (by decide) 29 n0465 n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1112,1116,14,15⟩ State.av216 155701726 := PieceCheck.fee F217.valid n0464
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1112,1116,14,15⟩ State.av216 155701726 := L123.paid State.av216
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,556,558,14,15⟩ State.av216 155701726 := PieceCheck.cutX 2 (by decide) 660 n0463 n0469
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,556,558,14,15⟩ State.av215 152213920 := PieceCheck.fee F216.valid n0462
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1112,1116,15,16⟩ State.av221 157738878 := L124.paid State.av221
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,32,656,660,1112,1116,15,16⟩ State.av220 155361698 := PieceCheck.fee F221.valid n0473
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,32,660,664,1112,1116,15,16⟩ State.av220 155361698 := L125.paid State.av220
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,556,558,15,16⟩ State.av220 155361698 := PieceCheck.cutX 2 (by decide) 660 n0472 n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨160,32,328,332,556,558,15,16⟩ State.av215 152213920 := PieceCheck.fee F220.valid n0471
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,16,328,332,556,558,7,8⟩ State.av215 152213920 := PieceCheck.cutT 2 (by decide) 15 n0461 n0470
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,16,328,332,556,558,7,8⟩ State.av214 150457317 := PieceCheck.fee F215.valid n0460
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨160,16,328,332,558,560,7,8⟩ State.av222 151956922 := L126.paid State.av222
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨160,16,328,332,558,560,7,8⟩ State.av214 150457317 := PieceCheck.fee F222.valid n0476
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨80,16,164,166,278,280,7,8⟩ State.av214 150457317 := PieceCheck.cutY 2 (by decide) 558 n0459 n0475
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨80,16,164,166,278,280,7,8⟩ State.av196 138575717 := PieceCheck.fee F214.valid n0458
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨80,8,164,166,278,280,3,4⟩ State.av196 138575717 := PieceCheck.cutT 2 (by decide) 7 n0421 n0457
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨80,8,164,166,278,280,3,4⟩ State.av054 127641155 := PieceCheck.fee F196.valid n0420
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨40,8,82,83,138,140,3,4⟩ State.av054 127641155 := PieceCheck.cutY 2 (by decide) 278 n0117 n0419
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨40,8,82,83,138,140,3,4⟩ State.av053 122153750 := PieceCheck.fee F054.valid n0116
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,32,664,666,1104,1112,12,13⟩ State.av228 144119574 := L127.paid State.av228
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,32,664,666,1104,1112,12,13⟩ State.av227 142242047 := PieceCheck.fee F228.valid n0488
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,32,666,668,1104,1112,12,13⟩ State.av227 142242047 := L128.paid State.av227
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,32,332,334,552,556,12,13⟩ State.av227 142242047 := PieceCheck.cutX 2 (by decide) 666 n0487 n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,32,332,334,552,556,12,13⟩ State.av226 138193739 := PieceCheck.fee F227.valid n0486
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,64,664,668,1104,1108,26,27⟩ State.av230 144863677 := L129.paid State.av230
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,64,664,668,1104,1108,27,28⟩ State.av231 145242440 := L130.paid State.av231
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,64,664,668,1104,1108,27,28⟩ State.av230 144863677 := PieceCheck.fee F231.valid n0496
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,32,664,668,1104,1108,13,14⟩ State.av230 144863677 := PieceCheck.cutT 2 (by decide) 27 n0494 n0495
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,32,664,668,1104,1108,13,14⟩ State.av229 141323432 := PieceCheck.fee F230.valid n0493
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,32,664,668,1108,1112,13,14⟩ State.av232 145760512 := L131.paid State.av232
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,32,664,668,1108,1112,13,14⟩ State.av229 141323432 := PieceCheck.fee F232.valid n0498
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,32,332,334,552,556,13,14⟩ State.av229 141323432 := PieceCheck.cutY 2 (by decide) 1108 n0492 n0497
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,32,332,334,552,556,13,14⟩ State.av226 138193739 := PieceCheck.fee F229.valid n0491
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,16,332,334,552,556,6,7⟩ State.av226 138193739 := PieceCheck.cutT 2 (by decide) 13 n0485 n0490
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,16,332,334,552,556,6,7⟩ State.av225 135635154 := PieceCheck.fee F226.valid n0484
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,32,334,336,552,556,12,13⟩ State.av234 139680511 := L132.paid State.av234
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,32,334,336,552,556,12,13⟩ State.av233 137595143 := PieceCheck.fee F234.valid n0502
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,32,334,336,552,556,13,14⟩ State.av235 140206224 := L133.paid State.av235
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,32,334,336,552,556,13,14⟩ State.av233 137595143 := PieceCheck.fee F235.valid n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,16,334,336,552,556,6,7⟩ State.av233 137595143 := PieceCheck.cutT 2 (by decide) 13 n0501 n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨160,16,334,336,552,556,6,7⟩ State.av225 135635154 := PieceCheck.fee F233.valid n0500
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨80,16,166,168,276,278,6,7⟩ State.av225 135635154 := PieceCheck.cutX 2 (by decide) 334 n0483 n0499
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨80,16,166,168,276,278,6,7⟩ State.av224 129935199 := PieceCheck.fee F225.valid n0482
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨160,32,332,334,556,560,12,13⟩ State.av238 147560351 := L134.paid State.av238
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨160,32,332,334,556,560,12,13⟩ State.av237 145857122 := PieceCheck.fee F238.valid n0510
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨160,32,332,334,556,560,13,14⟩ State.av239 148791408 := L135.paid State.av239
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨160,32,332,334,556,560,13,14⟩ State.av237 145857122 := PieceCheck.fee F239.valid n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨160,16,332,334,556,560,6,7⟩ State.av237 145857122 := PieceCheck.cutT 2 (by decide) 13 n0509 n0511
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨160,16,332,334,556,560,6,7⟩ State.av236 140416946 := PieceCheck.fee F237.valid n0508
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨160,16,334,336,556,560,6,7⟩ State.av240 142043678 := L136.paid State.av240
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨160,16,334,336,556,560,6,7⟩ State.av236 140416946 := PieceCheck.fee F240.valid n0514
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨80,16,166,168,278,280,6,7⟩ State.av236 140416946 := PieceCheck.cutX 2 (by decide) 334 n0507 n0513
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨80,16,166,168,278,280,6,7⟩ State.av224 129935199 := PieceCheck.fee F236.valid n0506
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨40,16,83,84,138,140,6,7⟩ State.av224 129935199 := PieceCheck.cutY 2 (by decide) 278 n0481 n0505
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨40,16,83,84,138,140,6,7⟩ State.av223 125297026 := PieceCheck.fee F224.valid n0480
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,128,664,668,1104,1108,56,57⟩ State.av246 145650486 := L137.paid State.av246
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,128,664,668,1104,1108,57,58⟩ State.av247 146088486 := L138.paid State.av247
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,128,664,668,1104,1108,57,58⟩ State.av246 145650486 := PieceCheck.fee F247.valid n0529
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,64,664,668,1104,1108,28,29⟩ State.av246 145650486 := PieceCheck.cutT 2 (by decide) 57 n0527 n0528
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,64,664,668,1104,1108,28,29⟩ State.av245 145337172 := PieceCheck.fee F246.valid n0526
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,64,664,668,1104,1108,29,30⟩ State.av248 146701700 := L139.paid State.av248
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,64,664,668,1104,1108,29,30⟩ State.av245 145337172 := PieceCheck.fee F248.valid n0531
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,32,664,668,1104,1108,14,15⟩ State.av245 145337172 := PieceCheck.cutT 2 (by decide) 29 n0525 n0530
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,32,664,668,1104,1108,14,15⟩ State.av244 142268583 := PieceCheck.fee F245.valid n0524
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,64,664,668,1104,1108,30,31⟩ State.av250 146927442 := L140.paid State.av250
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,64,664,668,1104,1108,30,31⟩ State.av249 145526466 := PieceCheck.fee F250.valid n0535
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,64,664,668,1104,1108,31,32⟩ State.av251 146974639 := L141.paid State.av251
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,64,664,668,1104,1108,31,32⟩ State.av249 145526466 := PieceCheck.fee F251.valid n0537
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,32,664,668,1104,1108,15,16⟩ State.av249 145526466 := PieceCheck.cutT 2 (by decide) 31 n0534 n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,32,664,668,1104,1108,15,16⟩ State.av244 142268583 := PieceCheck.fee F249.valid n0533
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,16,664,668,1104,1108,7,8⟩ State.av244 142268583 := PieceCheck.cutT 2 (by decide) 15 n0523 n0532
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,16,664,668,1104,1108,7,8⟩ State.av243 137667860 := PieceCheck.fee F244.valid n0522
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,32,664,668,1108,1112,14,15⟩ State.av253 147846856 := L142.paid State.av253
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,32,664,668,1108,1112,14,15⟩ State.av252 145006710 := PieceCheck.fee F253.valid n0541
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,32,664,668,1108,1112,15,16⟩ State.av254 147406813 := L143.paid State.av254
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,32,664,668,1108,1112,15,16⟩ State.av252 145006710 := PieceCheck.fee F254.valid n0543
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,16,664,668,1108,1112,7,8⟩ State.av252 145006710 := PieceCheck.cutT 2 (by decide) 15 n0540 n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,16,664,668,1108,1112,7,8⟩ State.av243 137667860 := PieceCheck.fee F252.valid n0539
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨160,16,332,334,552,556,7,8⟩ State.av243 137667860 := PieceCheck.cutY 2 (by decide) 1108 n0521 n0538
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨160,16,332,334,552,556,7,8⟩ State.av242 134147266 := PieceCheck.fee F243.valid n0520
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨160,32,334,336,552,556,14,15⟩ State.av256 139425441 := L144.paid State.av256
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨160,32,334,336,552,556,14,15⟩ State.av255 137198014 := PieceCheck.fee F256.valid n0547
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨160,32,334,336,552,556,15,16⟩ State.av257 139067817 := L145.paid State.av257
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨160,32,334,336,552,556,15,16⟩ State.av255 137198014 := PieceCheck.fee F257.valid n0549
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨160,16,334,336,552,556,7,8⟩ State.av255 137198014 := PieceCheck.cutT 2 (by decide) 15 n0546 n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨160,16,334,336,552,556,7,8⟩ State.av242 134147266 := PieceCheck.fee F255.valid n0545
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨80,16,166,168,276,278,7,8⟩ State.av242 134147266 := PieceCheck.cutX 2 (by decide) 334 n0519 n0544
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨80,16,166,168,276,278,7,8⟩ State.av241 129393893 := PieceCheck.fee F242.valid n0518
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨160,32,332,334,556,560,14,15⟩ State.av260 148379315 := L146.paid State.av260
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨160,32,332,334,556,560,14,15⟩ State.av259 146132614 := PieceCheck.fee F260.valid n0555
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨160,32,332,334,556,560,15,16⟩ State.av261 148166232 := L147.paid State.av261
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨160,32,332,334,556,560,15,16⟩ State.av259 146132614 := PieceCheck.fee F261.valid n0557
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨160,16,332,334,556,560,7,8⟩ State.av259 146132614 := PieceCheck.cutT 2 (by decide) 15 n0554 n0556
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨160,16,332,334,556,560,7,8⟩ State.av258 142493900 := PieceCheck.fee F259.valid n0553
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨160,16,334,336,556,560,7,8⟩ State.av262 143289352 := L148.paid State.av262
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨160,16,334,336,556,560,7,8⟩ State.av258 142493900 := PieceCheck.fee F262.valid n0559
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨80,16,166,168,278,280,7,8⟩ State.av258 142493900 := PieceCheck.cutX 2 (by decide) 334 n0552 n0558
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨80,16,166,168,278,280,7,8⟩ State.av241 129393893 := PieceCheck.fee F258.valid n0551
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨40,16,83,84,138,140,7,8⟩ State.av241 129393893 := PieceCheck.cutY 2 (by decide) 278 n0517 n0550
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨40,16,83,84,138,140,7,8⟩ State.av223 125297026 := PieceCheck.fee F241.valid n0516
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨40,8,83,84,138,140,3,4⟩ State.av223 125297026 := PieceCheck.cutT 2 (by decide) 7 n0479 n0515
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨40,8,83,84,138,140,3,4⟩ State.av053 122153750 := PieceCheck.fee F223.valid n0478
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨20,8,41,42,69,70,3,4⟩ State.av053 122153750 := PieceCheck.cutX 2 (by decide) 83 n0115 n0477
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨20,8,41,42,69,70,3,4⟩ State.av000 114605176 := PieceCheck.fee F053.valid n0114
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,41,42,69,70,1,2⟩ State.av000 114605176 := PieceCheck.cutT 2 (by decide) 3 n0002 n0113
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,41,42,69,70,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨41,69,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_41_69_4
