import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_85_32_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [16,28,2,12,6,2,0,1,1,1,1,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,0,0,1,1,0,1,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,2,0,0,1,0,0,3,1,0,0,0,0,0,0,0,2,4,3,4,0,0,3,0,6,1,2,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,2,2,0,0,1,7,0,0,2,0,0,1,2,0,1,0,2,0,2,1,0,0,0,0,0,0,0,1,1,0,0,0,2,2,0,3,0,0,0,2,1,2,2,0,0,6,8,8,4792,56,58,5,6,34,0,6,12,5,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,0,3,0,0,1,1,0,0,0,0,5,1,1,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,0,1,1,0,0,1,2,0,0,2,1,0,1,2,3,0,0,2,3,1,2,0,1,4,1,0,0,3,1,0,1,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,2,0,3,0,0,0,0,2,2,0,0,0,1,0,1,0,1,0,1,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,1,1,0,1,0,2,1,4,0,2,1,3,0,0,0,1,0,2,0,4,0,8,3,0,4,6,3,0,0,1,0,0,1,0,5,2,3,0,3,2,4,2,0,0,0,2,2,1,0,0,0,0,0,0,0,0,1,0,0,1,1,5,0,4,0,0,1,0,1,0,1,2,0,0,2,0,1,1,0,1,1,1,0,0,0,0,2,0,0,0,0,0,0,0,1,2,3,0,2,0,0,0,0,0,0,3,0,0,0,0,0,4,0,2,0,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,5,3,0,2,7,8,5,1,0,15,7,3,0,1,3,8,4,3,15,11,1,0,7,15,0,2,1,6,0,3,0,18,2,0,12,1,1,12,1,3,8,65]
def images : List ℕ := [4,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,1,5,7,7,1,5,1,5,7,7,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,7,7,1,5,1,5,1,5,1,5,7,7,7,7,7,7,1,5,1,5,7,1,5,7,7,7,7,7,7,1,5,7,1,5,7,1,5,7,7,7,7,1,5,1,5,7,7,1,5,1,5,1,5,7,7,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,7,7,1,5,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,9,5,7,7,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,7,7,7,7,7,7,1,5,7,7,1,5,1,5,1,7,5,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,1,5,7,7,7,1,5,7,1,5,7,7,1,5,7,7,1,5,7,1,5,7,1,5,7,7,7,1,5,7,1,5,7,7,7,7,1,5,7,9,5,7,1,5,7,7,1,5,1,5,7,7,7,1,5,7,7,7,9,5,7,1,5,1,5,1,5,7,7,7,7,7,1,5,1,5,7,1,5,9,5,7,7,1,5,7,7,7,9,5,1,5,9,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,1,7,5,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,7,7,7,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,7,1,5,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,7,7,7,7,7,7,1,5,1,5,7,1,5,7,7,1,5,7,7,7,7,1,5,1,5,1,5,1,5,7,7,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,9,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [6,5,0,0,0,2,18,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,0,1,0,0,0,1,0,1,0,1,0,1,1,1,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,3,0,1,0,0,0,6,1,0,1,1,1,1,1,1,0,4,1,1,0,0,0,1,0,0,0,0,1,3,1,3,1,10,0,2,1,1,0,1,0,3,0,0,6,33,14,7,10,11,3,2,7,2,8,1,0,3,16,2,2,1,2,0,1,1,1,1,0,0,1,0,3,2,1,0,3,1,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,2,0,3,0,0,7,0,2,14,7,0,2,3,0,0,3,2,2,0,3,0,0,0,0,1,0,0,0,0,0,0,0,2,0,0,1,0,0,0,2,0,0,2,1,0,0,0,0,1,1,2,1,0,0,0,0,0,1,0,0,0,1,1,0,0,0,1,0,2,2,0,2,1,2,2,0,13,0,2,3,0,0,3,1,0,1,0,5,1,0,0,0,0,3,0,1,3,2,2,2,0,0,8,1,3,0,0,0,0,0,0,0,0,2,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,1,1,1,0,1,2,0,0,0,1,1,0,1,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0,0,1,1,1,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,15,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,4,9,31,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,13,5,5,0,2,2,1,3,1,2,4,0,8,9,7,5,0,0,1,4,3,0,5,2,1,0,2,2,2,0,0,2,3,6,6,0,3,0,4,3,1,1,3,5,2,2,0,6,13,8,4,0,2,8,3,4,0,2,2,0,0,1,1,0,3,1,5,0,0,0,10,1,0,0,0,1,2,2,1,0,0,5,0,0,2,1,1,0,0,5,2,2,6,22,9]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,1,42,20,97,62,24,4,2,8,0,0,37,1,6,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [52,0,2,4,1,5,7,1,2,1,0,4,3,0,1,2,10,1,4,2,4,1,0,2,0,1,8,1,2,5,6,0,0,2,0,2,2,2,0,0,0,8,7,1,0,1,0,4,2,1,2,1,2,0,0,5,1,0,0,0,3,0,0,1,0,1,2,0,0,0,1,1,7,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [70,8,1,2,8,0,0,0,0,1,0,8,0,0,5,16,0,2,34,4,0,9,13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [50,0,1,2,1,0,0,3,6,3,0,2,7,0,0,1,3,0,2,1,0,0,0,1,5,1,0,0,1,12,0,2,0,0,0,0,0,1,0,0,1,1,2,1,0,0,0,0,0,0,18]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,6,0,0,0,0,1,0,3,1,84,2,0,0,0,1,0,0,1,29,0,0,0,0,0,1,1,0,0,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [40,24,0,4,0,1,0,11,0,2,4,16]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [63]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [13,55,23]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [12,0,0,0,24,4,28,1,27]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [10,0,42,2,66]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [70]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [50,42,0,5]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [48,55]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [50,3,0,8,3,7,0,0,2,0,1,0,0,1,1,7,8]
noncomputable def av015 := keep p015 av005
def p016 : List ℕ := [99,15]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,6,0,0,0,0,2,3,27,1,6,0,11,1,0,2,5,1,7,8,1,1,1,3,41,2,3,0,0,0,1,0,0,1,3,1,24,0,0,1,0,3,0,0,1,0]
noncomputable def av017 := keep p017 av004
def p018 : List ℕ := [10,0,1,0,0,0,0,64,51,4,27,0,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [10,47,4,8,13,2,32]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [34,9,6,5,2,0,1,2,2,1,0,4,1,0,16,0,0,2,3,1,1,4,0,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [9,124,12,8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [34,33]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [3,5,24,31,2,1,0,37,1,3,7,29,1,3,0,6,0]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [5,1,131,1,3,3,4,0,0,6,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [52,2,2,11,0,16,8,7]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,2,49,45,36,3,1,0,0,3,0,0,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [59,5,6]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [50,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [28,53,0,0,2,3,1,4,5,31,0]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [28,41,13,16,11]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [48,5,5,11,0,1,13,0,0,6,0,3]
noncomputable def av031 := keep p031 av023
def p032 : List ℕ := [34,0,0,5,0,1,48,0,2,0,0,2,0,0,1,0,0,0,0,0,1,0,0,6,0,5,0,5,25,4]
noncomputable def av032 := keep p032 av018
def p033 : List ℕ := [36,1,18,2,6,1,8,1,11,3,1,0,0,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [9,112,11,0,7,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [44,6,12]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [3,2,1,0,26,1,41,10,0,2,0,4,27,3,2,1,6,0,1,8]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [2,115,0,3,3,0,1,0,4,0,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [60]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [64,9]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [42,9,1,4,6,3,0,0,0,2,3,2,0,4,1,0,1,0,6,0,2,0,0,1,0,0,0,1,0,2,0,1,0,0,0,0,3,0,8]
noncomputable def av040 := keep p040 av017
def p041 : List ℕ := [66]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [42,12,22,15,1]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [43,5,0,0,0,0,2,0,0,0,0,3,18,57,2,0,2,0,0,2,0,0,0,0,1,0,3,0,0,2,0,3,0,0,0,2,1,13,0,0,1,5,19,3,5]
noncomputable def av043 := keep p043 av003
def p044 : List ℕ := [48,3,0,4,5,0,1,1,0,0,6,2,1,0,1,0,5,2,1,5,1,1,7,3,1,12,0,15]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5,7,0,0,0,0,2,1,0,93,2,0,0,0,1,0,0,1,4,21,0,0,2,1,0,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [64,9,11,4,14,1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [48,1,5,14,0,3,4,3,2,1,3,29]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [55,56]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [5,7,1,3,3,20,11,1,23,1,12,6,16,0,11,12,1,0,1,1,2,4,21,1,4,2,0]
noncomputable def av049 := keep p049 av043
def p050 : List ℕ := [3,2,2,0,0,0,0,0,1,0,0,0,0,108,0,1,1,0,1,24,0,0,0,1,5,4,6,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [32,8,6,1,9,0,1,0,8,0,23,8,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [29,3,7,0,3,6,8,8,1,7,3,15]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [101,54,0]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [25,3,0,2,111]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [46,9,2,9,17,15,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [37,8,117,0]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [44,0,0,0,0,5,1,0,3,0,0,6,0,1,0,1,0,4,0,2,0,1,4,1,1,1,3,3,10,0,0,2,0,0]
noncomputable def av057 := keep p057 av049
def p058 : List ℕ := [47]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [12,1,23,3,28,9,10,7,0]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [5,7,0,0,1,1,0,1,0,1,26,0,12,10,1,4,9,5,10,6,2,7,16,2,13,4,0,4,22,2,21,9,5,8,8,1,0,2,1,0,2,0,1,0,4,22,0,0,0,0,2,1,0,0,1]
noncomputable def av060 := keep p060 av002
def p061 : List ℕ := [10,0,0,1,0,28,6,15,1,4,5,2,9,11,4,0,1,17,7,2,0,0,2,1,0,0,26,2,10,4,0,9,2,10,1,1,28,3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [43,12,8,2,10,0,0,1,9,3,6,0,5,1,6,5,28,2,3,0,6,6,3,4,3,28]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [3,2,0,0,0,184,1,0,0,1,1,1,0,2,3,0,1,0,0,6,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [5,53,2,7,1,0,8,0,14,6]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [30,1,21,0,2,6,6,0,5,2,1,8,34,3,1,5,1,1,0,0,7]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [2,1,62,94,1,0,0,1,0,0,0,0,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [34,13,7,1,7,1,0,19,10,0,20,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [54,19]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1,141,1]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [26,9,15,6,5,32,4,1,8]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [132]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [48]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [26,55,6,10]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [37,2,3,9,0,4,5,5,15]
noncomputable def av074 := keep p074 av068
def p075 : List ℕ := [51]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [28,47,1]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [27,0,8,48,0,0,0,0,2,3,1,7,0,0,1]
noncomputable def av077 := keep p077 av067
def p078 : List ℕ := [1,54,1,22,77]
noncomputable def av078 := keep p078 av066
def p079 : List ℕ := [37,2,3,2,15,2,10]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [51]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [49,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [26,0,58,23]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [40,2,3,2,7,1,8,1,0,10,8,7,0,2,20]
noncomputable def av083 := keep p083 av065
def p084 : List ℕ := [51,5,4,23]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [2,46,6,4,6,24,53,2,0,3,0,0,0]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [53,4,10]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [53]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [52]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [29,38,12]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [2,29,21,0,16,0,1,6,1,10,0,86,1,0,0,3,0,0,0]
noncomputable def av090 := keep p090 av064
def p091 : List ℕ := [29,13,3,2,2,0,6,0,7,1,1,9,23,8,3,1,5,4,8]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [39,13,9,17,32,1,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [54,9,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [1,48]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [58,23,0]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [29,52]
noncomputable def av096 := keep p096 av092
def p097 : List ℕ := [1,65,85]
noncomputable def av097 := keep p097 av091
def p098 : List ℕ := [2,22,3,1,0,0,9,9,60,4,1,0,0,1,0,2,14,5,1,1,0,0,5,1,28,1,0,0,3,0,0,0]
noncomputable def av098 := keep p098 av063
def p099 : List ℕ := [22,4,9,9,0,2,2,7,1,0,5,2,0,14,16,0,1,1,0,1,0,1,1,6,0,0,0,1,0,0,10]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [66,2,1,9,17]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [1,20,4,11,3,7,2,9,0,8,47,10,0,10,23]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [85,20]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [36,1,9,2,3,2,1,0,1,0,0,1,5,0,0,1,0,4,0,2,0,1,3,0,1,5,3,1,9,4,1,0,0,14,3,1,5]
noncomputable def av103 := keep p103 av062
def p104 : List ℕ := [59,2,8]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [51,4,4,4,1,7,1,0,20,15,12]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [3,49,18,0,5,40,0,7,34,0,6,0,1,8]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [2,2,2,54,2,81,0,0,3,1,6,0,4,0,0]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [50,23]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [28,6,0,44,6,3,0,5,0,2,2,0,6,4,0,0,1,0,7,4,37]
noncomputable def av109 := keep p109 av103
def p110 : List ℕ := [103]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [167]
noncomputable def av111 := keep p111 av109
def p112 : List ℕ := [3,2,0,0,0,20,35,1,10,1,11,10,0,5,8,69,28,0,2,0,1,1,1,0,2,3,0,1,8]
noncomputable def av112 := keep p112 av061
def p113 : List ℕ := [2,0,0,199,3,1,0,0,1,0,2,0,0,0,0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [47,9,4,5,1,1,8,0,1,11,3,5,0,1,39]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [37,12,4,0,0,1,0,2,7,0,0,1,0,4,0,2,1,6,1,2,0,2,2,2,1,28,2,2,0,0,3,23,1]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [54,6,0,6,2,3,7,1,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [45,3,2,119,0,6]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [30,14,3,2,32,14,11,37,30,7]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [6,2,23,0,0,5,1,5,6,11,83,8,6,0,0,5,6,2,3,0,8,0,5,1,2,1,0,0,0,1,5,2,1,4,28,4,6]
noncomputable def av119 := keep p119 av060
def p120 : List ℕ := [8,0,0,2,20,0,0,7,0,2,9,0,4,5,13,12,2,0,1,17,7,2,1,6,4,0,2,0,3,1,0,0,0,1,2,1,0,0,9,0,0,0,1,1,1,6,29]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [2,0,2,0,1,133,3,29,1,0,0,2,1,0,3,0,0,1,0,0,4,0,0,0]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [25,4,1,16,0,1,0,9,2,1,18,0,14,15,15,33]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [88]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [30,2,0,0,1,2,4,7,0,0,1,0,9,1,0,1,0,9,1,5,0,5,1,3,2,3,6,4,1,1,0,0,2,0,0,4,8]
noncomputable def av124 := keep p124 av120
def p125 : List ℕ := [43,20,9,1,8]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [168]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [2,0,1,0,0,1,2,16,4,0,0,6,0,5,4,2,42,1,30,2,3,9,0,1,2,0,3,2,6,5,7,0,0,34,1,0,0,0,2,1,0,1,0,0,0,0,1,0,0,2,0,0,0,0,0]
noncomputable def av127 := keep p127 av119
def p128 : List ℕ := [1]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [22,3,17,5,0,0,1,0,0,9,1,0,0,1,0,4,2,2,0,7,0,3,0,0,1,0,0,2,2,0,0,3,0,8,3,5,2,0,2,10,6,0]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [54,1,2,6,2,2,7,0,1,2,0,1,4,3,0,1,2,10,0,0,4,2,4,1,0,2,0,1,0,6,0,1,2,2,1,0,6,0,0,2,0,3,0,1,2,0,0,0,8,7,2,7,2,1,5,0,0,0,0,5,3,5,24,2,2,8]
noncomputable def av130 := keep p130 av001
def p131 : List ℕ := [52,0,0,1,3,0,5,1,0,4,3,0,1,1,0,0,0,6,2,0,0,0,0,0,0,3,0,2,0,1,2,0,0,1,3,1,3,10,0,2,0,0,1,0,0,0,0,1,0,0,0,2,0,1,0,0,0,3,0,1,0,0,0,0,0,2,0,1,0,1,0,1,0,0,0,1,19,2]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [52,12,30,1,5,11]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [68,8,0,0,5,3,0,0,1,1]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [45,0,5,2,2,46,36]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [10,43,6,7,0,3,3,0,0,0,0,0,0,2,9,0,0,1,0,4,3,0,6,1,5,2,1,0,1,11,0,3,0,13,5,3,22,6,8,0,0,1,34,7]
noncomputable def av135 := keep p135 av130
def p136 : List ℕ := [72,7,0,6,3,2,0,3,4,1]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [52,1,14,4,2,2,0,0,1,8,9,0,3,0,1,3,3,3,7,0,5,1,2,3,0,0,1]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [11,99,8,8,0,0,1,1,1,39]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [5,5,32,28,7,11,3,11,22,18,6,8,3,22,3,2,3,4]
noncomputable def av139 := keep p139 av136
def p140 : List ℕ := [10,0,0,0,0,0,3,1,0,1,96,8,5,7,1,0,1,0,0,1,27,0,0,0,1,1,0,1,10]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [39,16,12,31,59]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [3,6,2,0,41,6,2,52,14,46]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [77]
noncomputable def av143 := keep p143 av139
def p144 : List ℕ := [44,0,0,3,0,0,0,0,3,1,2,9,24,13,0,0,2,0,0,1,1,0,0,1,1,3,0,6,0,1,3,1,0,1,0,1,0,0,0,1,22,23,6]
noncomputable def av144 := keep p144 av135
def p145 : List ℕ := [49,0,1,0,0,6,6,0,2,3,3,2,0,7,4,3,0,0,0,0,0,0,1,1,1,0,0,0,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [74]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [5,36,0,7,9,14,3,3,2,4,4,9,5,0,2,45,2,2]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [6,2,0,2,0,2,93,0,0,1,1,1,6,21,0,4,2]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [171]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [5,6,1,6,28,4,2,7,2,2,7,3,6,1,9,1,0,2,2,1,41,5,3,4,3,11,3,5,0,0,37,2,0,10,2,21,10,2,0,0,13,5,0,2,2,0,0,0,0,1,6,5,1,0,12,1,2,15,1,2,4,12,0,0,4,22,4,4,4]
noncomputable def av150 := keep p150 av000
def p151 : List ℕ := [5,4,7,29,1,0,0,0,0,0,0,0,1,0,0,23,12,1,7,19,12,0,8,5,2,1,4,4,3,6,6,0,3,0,4,3,1,0,1,3,25,9,4,8,1,0,5,7,6,10,1,0,3,0,1,1,0,0,0,0,2,0,0,2,1,0,5,2,0,2,2,22,0,1,2,1,6]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [3,1,0,0,0,0,2,1,160,66,2,8,0,0,1,1,0,2,0,0,0,30,1,2,1,0,0,1,1,1,0,7]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [6,2,3,1,53,7,4,5,2,12,8,27,2,13,4,0,4,0,46,12,42,2,0,1]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [9,24,5,0,0,26,13,2,18,10,0,19,7,4,51,21,0]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [117]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [5,2,0,0,18,4,7,0,25,2,23,8,7,1,1,1,25,0,3,1,3,45,63]
noncomputable def av156 := keep p156 av153
def p157 : List ℕ := [25,8,28,5,1,1,2,10,12,1,2,5,0,5,1,0,3,2,13,11,22,24,0,7]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [33,32,5,20,9,2]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [31,0,0,0,3,3,0,0,0,0,0,10,108,3,1,5,13,18,7,0,5,14,1,2,5,1,22,5,1,0,2,1]
noncomputable def av159 := keep p159 av152
def p160 : List ℕ := [2,3,2,5,20,6,8,4,0,0,3,1,4,5,2,21,27,2,13,5,4,29,2,2,0,7,5,1,3,0,1,1,27,2,0,0,5,2,0,6,0]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [4,2,0,0,0,41,15,10,8,7,3,1,114]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [57,1,13,12,2,8,0,7,0,6,0,4,0,13,0,1,1,0,0,7,26]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [22,0,6,0,0,0,5,3,99,2,0,0,0,1,1,0,0,2,0,1,1,12,1,4,0,0,0,13,1,16,2,3,0,0,0]
noncomputable def av163 := keep p163 av160
def p164 : List ℕ := [1,8,180,1,0,0,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [3,2,0,0,33,15,10,8,7,3,1,39,2,7,0,8,2,29,1,3]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [14,11,24,71,4,3,5,6,1,3,1]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [14]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [18,23,15,0,9,8,7,32,6,11,14,14,23]
noncomputable def av168 := keep p168 av164
def p169 : List ℕ := [3,2,0,0,33,40,1,27,0,26,4,27]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [164,0]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [104,37]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [77,9]
noncomputable def av172 := keep p172 av169
def p173 : List ℕ := [16,1,104,2,6,0,0,6,2,5,1,4]
noncomputable def av173 := keep p173 av168
def p174 : List ℕ := [0,2,2,0,0,155,0,0,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [130]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [52,27,20,7,13,17]
noncomputable def av176 := keep p176 av173
def p177 : List ℕ := [20,23,2,5,3,0,1,19,6,3,0,9,0,5,2,6,0,0,3,0,10,25]
noncomputable def av177 := keep p177 av163
def p178 : List ℕ := [2,6,47,1,4,0,4,8,52,13,1,3,4,36,3,21,30,6,2,0,6]
noncomputable def av178 := keep p178 av159
def p179 : List ℕ := [5,5,1,37,17,14,8,27,18,3,39,9,36,2,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [1,97,123,2,1,1,0,0,0,0]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [3,2,0,0,28,15,1,13,9,8,7,2,1,25,34,2,8,5,0,4,1,1,28,5]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [16,0,8,1,12,3,2,103,10,16,18]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [111]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [80,9]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [53,34,7,30,4,1,67,21]
noncomputable def av185 := keep p185 av180
def p186 : List ℕ := [3,3,12,176,17,1,0]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [5,0,61,6,17,1,28,83]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [16]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [16,1,15,118,2,8,5,0,6,1,4,3,23]
noncomputable def av189 := keep p189 av186
def p190 : List ℕ := [6,18,14,21,27,30,32,10]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [14,10,39,55,58]
noncomputable def av191 := keep p191 av189
def p192 : List ℕ := [18,2,15,11,4,4,8,9,16,0,1,8,8,10,28,11,6,3,0,1,3]
noncomputable def av192 := keep p192 av185
def p193 : List ℕ := [22,15,5,5,0,2,0,0,0,3,1,3,2,9,8,6,0,2,0,1,7,0,5,1,0,6,0,3,10,19,5,5,6,3,0,5]
noncomputable def av193 := keep p193 av179
def p194 : List ℕ := [54,27,23]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [19,1,8,13,60,16,0,26,6,10]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [22,1,0,8,6,5,2,4,3,94,19,2,2,6,5,1,0,1,0,0,1,1,4,3,1,0,1,19,2,3,0,0,0,0]
noncomputable def av196 := keep p196 av178
def p197 : List ℕ := [1,11,117,72,2,0,5,0,0]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [4,5,16,0,1,27,23,27,21,13,1,0,0,5,13,6,0,27,1,2]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [43,34,7,67,6]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [3,2,0,0]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [21,61,27,16,8,18,22,0]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [14,6,134,22]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [25,60,20,7,2,22,17,0]
noncomputable def av203 := keep p203 av199
def p204 : List ℕ := [16,1,6,104,2,0,0,3,0,0,2,10,0,0,7,4,2]
noncomputable def av204 := keep p204 av198
def p205 : List ℕ := [0,142,3,23,0]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [39,34,60,8,24]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [16,2,19,129]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [17,3,18,14,19,7,3,1,25,13,7,8]
noncomputable def av208 := keep p208 av204
def p209 : List ℕ := [4,13,1,6,2,42,36,21,35,7,0,0,11,15,1]
noncomputable def av209 := keep p209 av197
def p210 : List ℕ := [9,43,22,44]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [120]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [76,31,7,1,15,30,0]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [14,3,2,2,113,1,0,0,18,1,6,0,1,1,4,5,9]
noncomputable def av213 := keep p213 av209
def p214 : List ℕ := [19,1,50,58,0,9]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [14]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [20,11,17,0,8,5,10,6,2,7,3,1,10,7,7,3,0,7,2,1,0,1,1,0,12,14,0,2,0,7]
noncomputable def av216 := keep p216 av196
def p217 : List ℕ := [88,9,28]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [98]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [41,0,3,3,1,1,0,17,2,0,1,2,2,0,0,2,1,1,1,2,0,2,10,0,5,2,4,1,0,2,0,1,7,0,1,2,2,1,0,6,0,0,0,1,1,1,1,1,0,0,9,11,22,3,0,28,2,5,5]
noncomputable def av219 := keep p219 av151
def p220 : List ℕ := [14,58,0,0,0,0,0,3,8,0,1,1,0,4,3,1,6,1,2,2,2,0,1,43,10,16,2,2,2,29,2]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [47,10,8,2,1,1,5,0,1,5,4,2,0,3,12,22,5,0,0,10,56]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [93]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [62,29,15]
noncomputable def av223 := keep p223 av221
def p224 : List ℕ := [6,1,0,2,0,6,26,10,15,8,5,4,3,16,49,8,2,0,27,2,1,3]
noncomputable def av224 := keep p224 av220
def p225 : List ℕ := [59,2,67,0,38]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [6,2,29,0,6,0,6,3,2,5,2,56,3,4,0,2,0,0,17,5,0,0,6,4,3,5,0,24,24,12]
noncomputable def av226 := keep p226 av219
def p227 : List ℕ := [40,0,0,1,3,7,5,0,0,0,0,0,1,0,9,0,1,1,0,4,3,1,6,1,2,2,9,0,0,0,0,0,0,1,0,0,3,1,1,3,0,7,5,1,1,0,1,0,1]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [3,3,2,0,0,78,27,3,1,1,0,0,1,0,1,23,2,0,0,0,0,2,0,0,3,1,6,0]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [76,7]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [81,7]
noncomputable def av230 := keep p230 av227
def p231 : List ℕ := [3,2,0,4,20,8,13,8,1,3,9,15,11,2,4,8,3,0,12,0,13,7,1,2,1,1,0,0,32,1,3,1,3,1]
noncomputable def av231 := keep p231 av226
def p232 : List ℕ := [7,47,0,1,11,1,1,0,4,3,7,1,6,53,27]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [81]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [24,1,0,0,0,3,2,0,0,21,49,0,0,1,7,17,10,5,3,1,0,3,2]
noncomputable def av234 := keep p234 av231
def p235 : List ℕ := [5,0,0,0,0,1,4,1,25,0,2,1,2,1,0,28,3,10,56,2,11,10,17,3,2,1,3,0,3,20,14,25,6,18,0,3,0,4,5,1,10,1,5,19,2,5,5,1,0,0,1,1,1]
noncomputable def av235 := keep p235 av150
def p236 : List ℕ := [5,34,0,34,1,2,3,24,3,8,9,5,2,4,7,12,0,3,0,3,1,2,0,0,1,1,0,3,46,13,5,4,1,4,0,2,0,0,1,0,2,0,0,2,0,0,1,0,0,3,21,3,1,1]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [3,3,92,127,11,2,32,0,6]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [6,2,3,1,20,0,1,34,7,5,2,19,0,10,15,2,13,1,30,12,1,0,4,21,3,29,2,0,11,0]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [5,3,0,52,38,9,1,17,6,74]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [27,0,3,1,7,0,120,26,21,9,24,1,0]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [2,236,2,0,0,6]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [8,0,25,0,58,9,19,78,39,0,0]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [95,29,120]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [36,20,5,0,4,1,3,2,8,8,6,1,0,1,7,0,5,1,0,6,12,33,24]
noncomputable def av244 := keep p244 av240
def p245 : List ℕ := [67,40,110]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [31,50,8,19,27,2,15,30,14,27,3,11,17,3,7,0,3]
noncomputable def av246 := keep p246 av237
def p247 : List ℕ := [6,255,1,1,1]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [2,23,3,4,126,32,4,3,21,37,0]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [261]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [31,41,10,1,21,2,9,0,9,0,5,1,0,6,0,43,33]
noncomputable def av250 := keep p250 av246
def p251 : List ℕ := [33,0,3,33,3,2,0,3,3,1,0,1,0,2,9,6,0,2,6,0,1,0,1,1,5,0,1,3,1,1,0,0,2,2,0,0,31,12,1,28,4,3]
noncomputable def av251 := keep p251 av236
def p252 : List ℕ := [7,40,26,16,1,1,1,7,1,2,3,0,57,27,0,30]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [115,0,86]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [3,23,2,3,0,3,2,0,0,0,0,3,162,6,12,1,0,5,3,22,6,7,19,2,30]
noncomputable def av254 := keep p254 av235
def p255 : List ℕ := [4,22,7,136,51,11,2,2,6,3,1,0,3,4,2,2,1,0,3,6,21,6,1,0,2,0]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [32,4,0,0,0,20,4,28,12,9,8,4,7,12,0,3,0,3,1,2,0,4,8,35,8,10,4,0,0,1,1,0,2,0,0,21,3,1,1,4,2,2]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [6,3,52,5,8,12,8,13,17,19,3,62,27]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [2,11,65,150,2,0,5,1,0,2,0,0,0,0,0]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [1,3,5,44,12,21,26,19,0,0,43,51]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [55,32,7,4,25]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [6,0,0,30,38,17,18,47,25,25]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [65]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [189,2]
noncomputable def av263 := keep p263 av260
def p264 : List ℕ := [16,1,20,127,0,5,6,6,8,3,1,22]
noncomputable def av264 := keep p264 av259
def p265 : List ℕ := [85,38,49]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [124]
noncomputable def av266 := keep p266 av264
def p267 : List ℕ := [1,3,13,98,19,69,3,1,21]
noncomputable def av267 := keep p267 av258
def p268 : List ℕ := [130]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [14,3,20,94,0,43,29,2,4,0]
noncomputable def av269 := keep p269 av267
def p270 : List ℕ := [44,8,4,2,9,15,6,2,7,1,0,1,8,1,4,2,6,0,3,0,0,7,29,5,20]
noncomputable def av270 := keep p270 av257
def p271 : List ℕ := [69,26,9,6,43,0,59,0,6]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [226]
noncomputable def av272 := keep p272 av270
def p273 : List ℕ := [2,17,2,1,0,19,104,1,1,36,5,11,0,1,9,3,0,0,2,2,5,14,0,6]
noncomputable def av273 := keep p273 av256
def p274 : List ℕ := [1,3,79,119,20,6,1,0,0,0,0,0,0]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [27,27,5,8,20,80,2,2,0,5,5,0,0,1,2,19,3,4,1,0]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [4,95,36,1]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [16,0,4,0,16,2,3,4,129,5,0,6,2,13]
noncomputable def av277 := keep p277 av275
def p278 : List ℕ := [16,0,4,32,35,13,17,18,36,5,5,0,11,1,4,2,1,12]
noncomputable def av278 := keep p278 av274
def p279 : List ℕ := [18,0,23,6,3,0,1,5,5,2,21,0,10,16,16,3,8,1,19,5,0,5,5,0,11,2,4,2,1]
noncomputable def av279 := keep p279 av273
def p280 : List ℕ := [27,15,42,31,9,13,1,36,0,29]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [27,58,10,20,53,8,0,4,24]
noncomputable def av281 := keep p281 av279
def p282 : List ℕ := [20,2,1,13,0,20,37,8,9,5,15,13,4,5,2,0,4,10,53,4,0,0,1,2,2,0,2,3,1,2,2,4,0,14,2,2]
noncomputable def av282 := keep p282 av255
def p283 : List ℕ := [29,30,3,21,2,27,24,3,3,4,1,3,65,2,14,3,3]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [6,207,21,8,0,5,0]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [247]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [19,0,12,25,7,8,19,0,36,7,72,9,2]
noncomputable def av286 := keep p286 av283
def p287 : List ℕ := [115]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [2,16,0,2,2,7,0,130,34,8,20,1,1,1,1,2,1,17,0]
noncomputable def av288 := keep p288 av282
def p289 : List ℕ := [24,14,13,3,24,27,24,3,3,5,1,43,12,1,6,1,0,7,3,1,1,6,4,0,1]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [1,138,61,24]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [22,28,7,5,2,20,0,10,33,3,30,5,0,0,5,5,0,0,14,1]
noncomputable def av291 := keep p291 av289
def p292 : List ℕ := [50,35,120]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [130]
noncomputable def av293 := keep p293 av291
def p294 : List ℕ := [53,28,27,24,3,3,6,3,62,1,0,2,0,1,0,0,3,10,7]
noncomputable def av294 := keep p294 av288
def p295 : List ℕ := [78,63]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [16,0,0,1,1,16,103,37,5,7,6,7,0,0,18,0]
noncomputable def av296 := keep p296 av294
def p297 : List ℕ := [21,18,1,0,17,1,0,1,2,0,1,0,0,3,0,5,2,9,12,0,0,7,3,4,1,2,7,1,2,5,1,0,3,0,3,0,0,1,0,1,1,0,1,0,9,33,9,18,1,11,3,5,10]
noncomputable def av297 := keep p297 av254
def p298 : List ℕ := [4,29,3,0,10,2,4,2,0,3,1,3,2,0,9,8,6,2,0,8,0,5,1,3,2,5,5,2,19,5,1,6,13,1,2,1,2,1,0,0,1,0,2,0,2,2,0,2,27]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [32,21,0,2,0,13,14,1,6,1,2,4,39,9,14,1,1,20,3,1,1]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [66,21,8,59]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [19,0,3]
noncomputable def av301 := keep p301 av299
def p302 : List ℕ := [19,0,1,1,0,0,3,4,6,66,10,0,17,0,2,6,5,1,0,2,1,0,1,5,7,0,0,4,0,2,1,0]
noncomputable def av302 := keep p302 av298
def p303 : List ℕ := [50,28,18,11,0,37]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [50,47,12,37,9,0,1]
noncomputable def av304 := keep p304 av302
def p305 : List ℕ := [20,0,1,0,0,0,0,6,4,10,11,3,1,26,4,4,0,8,0,5,1,6,1,9,37,25,14,0,2,0,1,1,1,2,0,2,1,0]
noncomputable def av305 := keep p305 av297
def p306 : List ℕ := [57,1,27,1,20,1,41,15,4,6,2,0,2,0,1]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [20,1,0,0,5,12,4,2,62,7,19,5,1,6,5,1,0,2,1,0,1,16,4,2,1,0,0,0,1,9]
noncomputable def av307 := keep p307 av305
def p308 : List ℕ := [141,10,3,2,4,4,0,22,6]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [25,53,22,0,48,4,2,2]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [20,0,130,4,11,0]
noncomputable def av310 := keep p310 av308
def p311 : List ℕ := [21,3,15,1,5,1,15,11,2,3,3,0,4,2,2,0,12,20]
noncomputable def av311 := keep p311 av307
end State
namespace L000
def region : Geom := ⟨160,128,680,684,256,258,32,33⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184356098048),(0,9006802171592704),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196879441920),(0,274861391872),(0,2251795518717952),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,60817408),(0,1610612736)]
noncomputable def ver := Physical.table [(74,786944),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194240),(0,16777088),(0,16777088),(0,524224),(0,65504),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130960532 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,128,680,684,256,258,33,34⟩
noncomputable def hor := Physical.table [(20,145268113978513424395),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184356098048),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196879441920),(0,274861391872),(0,562945658454016),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,1610612736)]
noncomputable def ver := Physical.table [(74,786944),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,16777088),(0,16777088),(0,524224),(0,65504),(0,1008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131005399 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,64,2720,2728,1024,1028,17,18⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,795392),(0,261824),(0,524224),(0,131056),(0,32762),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,33554368),(0,16777088),(0,16777088),(0,524224),(0,65504),(0,496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132594328 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,64,2728,2736,1024,1028,17,18⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184356098048),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,1125899369971712),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,1610612736)]
noncomputable def ver := Physical.table [(74,795392),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,16777088),(0,16777088),(0,524224),(0,65504),(0,2032),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131837139 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,1360,1368,514,516,17,18⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184356098048),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196879441920),(0,274861391872),(0,2251795518717952),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(74,786944),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,33554368),(0,16777088),(0,16777088),(0,524224),(0,65504),(0,2032),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130806740 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,680,684,258,260,16,17⟩
noncomputable def hor := Physical.table [(21,512),(2,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,1407370588585984),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,799488),(0,261824),(0,524224),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,33554368),(0,16777088),(0,16776960),(0,1048512),(0,65504),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128195818 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,680,684,258,260,17,18⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196879441920),(0,274861391872),(0,2251795518717952),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(74,786944),(0,261824),(0,523968),(0,131056),(0,32760),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,33554368),(0,16777088),(0,16777088),(0,524224),(0,65504),(0,2032),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129229076 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,5440,5456,2048,2052,18,19⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,2251785954656256),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,965376),(0,261824),(0,524224),(0,131056),(0,32762),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,33554368),(0,4194176),(0,16777088),(0,524224),(0,65504),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133624201 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,5440,5456,2052,2064,18,19⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,2251785954656256),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,965376),(0,261824),(0,524224),(0,131056),(0,32762),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,33554368),(0,4194176),(0,16776960),(0,524224),(0,65504),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132854643 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,2720,2728,1024,1028,38,39⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184356098048),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,865024),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,68719420073),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,33554368),(0,4194176),(0,16777088),(0,524224),(0,65504),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134116326 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,128,10880,10888,4096,4112,39,40⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,1030912),(0,261824),(0,524224),(0,131056),(0,32762),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,33554368),(0,4194176),(0,16777088),(0,524224),(0,65504),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134278619 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,10888,10896,4096,4112,39,40⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,2251785954656256),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,965376),(0,261824),(0,524224),(0,131056),(0,32762),(0,255),(0,68719411305),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,33554368),(0,4194176),(0,16777088),(0,524224),(0,65504),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133994816 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,5448,5456,2048,2056,39,40⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,799488),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,68719420137),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,33554368),(0,4194176),(0,16777088),(0,524224),(0,65504),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133719243 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2720,2728,1028,1032,19,20⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,2251785954656256),(0,8795021115392),(0,2196917452800),(0,274863620096),(0,281470832738304),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,965376),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,33554368),(0,4194176),(0,16776960),(0,524224),(0,65504),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132930045 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,5456,5472,2048,2052,18,19⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184356098048),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,799488),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,33554368),(0,16777088),(0,16777088),(0,524224),(0,65504),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132865510 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,5456,5472,2052,2064,18,19⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184356098048),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295703670867476514865171),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,799488),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,33554368),(0,16777088),(0,16777088),(0,524224),(0,65504),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132107553 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,128,2728,2736,1024,1028,38,39⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,799488),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,68719419465),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,33554368),(0,16777088),(0,16777088),(0,524224),(0,65504),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132785404 := PieceCheck.leaf _ _ _ _ 1000000000 957620129 288034179 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,2728,2736,1024,1028,39,40⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,799488),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,68719424233),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,33554368),(0,16777088),(0,16777088),(0,524224),(0,65504),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132604104 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2728,2736,1028,1032,19,20⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,799488),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,33554368),(0,16777088),(0,16776960),(0,524224),(0,65504),(0,4080),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131582426 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,680,684,258,260,18,19⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,17591113875456),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(74,795392),(0,261824),(0,523968),(0,131056),(0,32760),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,33554368),(0,16777088),(0,16776960),(0,524224),(0,65504),(0,2032),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130447368 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,680,684,258,260,19,20⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251785954656256),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,965376),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194240),(0,268435328),(0,33554368),(0,4194176),(0,16776960),(0,524224),(0,65504),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131228349 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1368,1372,512,516,8,9⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,17591113875456),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,1610612736)]
noncomputable def ver := Physical.table [(74,795392),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,16777088),(0,16777088),(0,1048512),(0,131040),(0,4080),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129021412 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1372,1376,512,516,8,9⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,2251795518717952),(0,1125899369971712),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,1610612736)]
noncomputable def ver := Physical.table [(74,786944),(0,255168),(0,523968),(0,131056),(0,32760),(0,255),(0,68719424169),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,16777088),(0,16777088),(0,2097088),(0,131040),(0,4080),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126295170 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,684,688,258,260,16,17⟩
noncomputable def hor := Physical.table [(21,512),(2,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140732134326272),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,2251795518717952),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(74,786944),(0,257728),(0,523968),(0,131056),(0,32760),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,33554368),(0,16777088),(0,16777088),(0,2097088),(0,131040),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125027551 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,684,688,258,260,17,18⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140727839358976),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,2251795518717952),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(74,786944),(0,255680),(0,523968),(0,131056),(0,32760),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,33554368),(0,16777088),(0,16777088),(0,1048512),(0,131040),(0,4080),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125869893 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,1368,1372,512,516,18,19⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140732134326272),(0,2251782640107520),(0,17591113875456),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,1125899369971712),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,1610612736)]
noncomputable def ver := Physical.table [(74,271104),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,68719444521),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,16777088),(0,16777088),(0,1048512),(0,131040),(0,4080),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129019350 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,1368,1372,512,516,19,20⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140731060584448),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,2251795518717952),(0,1125899369971712),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(74,262656),(0,261312),(0,523968),(0,131056),(0,32760),(0,255),(0,68719420137),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,33554368),(0,16777088),(0,16777088),(0,1048512),(0,131040),(0,4080),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128740092 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1372,1376,512,516,18,19⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,2251795518717952),(0,1125899369971712),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(74,786944),(0,255168),(0,523968),(0,131056),(0,32760),(0,255),(0,68719415497),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,8388544),(0,16777088),(0,16777088),(0,2097088),(0,131040),(0,4080),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126758847 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,1372,1376,512,516,19,20⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,2251795518717952),(0,1125899369971712),(0,77295720964690045617569811),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(74,786944),(0,255680),(0,523968),(0,131056),(0,32760),(0,254),(0,68719421449),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,33554368),(0,16777088),(0,16777088),(0,2097088),(0,131040),(0,4080),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127184422 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,684,688,258,260,18,19⟩
noncomputable def hor := Physical.table [(20,106068782821880627211),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140727839358976),(0,2251782640107520),(0,17591113875456),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(74,795392),(0,255680),(0,523968),(0,131056),(0,32760),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,201326464),(0,33554368),(0,16777088),(0,16776960),(0,1048512),(0,131040),(0,4080),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127553396 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,684,688,258,260,19,20⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140732134326272),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,2251795518717952),(0,1125899369971712),(0,77295720964690045617569811),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(74,786432),(0,255168),(0,523968),(0,131056),(0,32760),(0,252),(0,68719419529),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,33554368),(0,16777088),(0,16777088),(0,1048512),(0,131040),(0,4080),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128801245 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,512,21760,21776,8192,8208,160,161⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,1030912),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,68719411465),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,33554368),(0,4194176),(0,16776960),(0,524224),(0,65504),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133570269 := PieceCheck.leaf _ _ _ _ 1000000000 954214305 299123820 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,512,21760,21776,8192,8208,161,162⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274863620096),(0,281470832738304),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,1030912),(0,261824),(0,524224),(0,131056),(0,32762),(0,255),(0,68719417677),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,33554368),(0,4194176),(0,16776960),(0,524224),(0,65504),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133180863 := PieceCheck.leaf _ _ _ _ 1000000000 953681142 300819344 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,256,21776,21792,8192,8208,80,81⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,2251792371941376),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,801536),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,68719446029),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,33554368),(0,4194176),(0,16776960),(0,524224),(0,65504),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133580342 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,256,10880,10896,4096,4104,81,82⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274863620096),(0,281470832738304),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,1030912),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,33554368),(0,4194176),(0,16776960),(0,524224),(0,65504),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131898623 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5120,128,21760,21776,8208,8224,40,41⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77295720964690045617569811),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,1030912),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,33554368),(0,4194176),(0,16776960),(0,524224),(0,65504),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134295651 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,128,21776,21792,8208,8224,40,41⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,2251785946267648),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77295720964690045617569811),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,998144),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,68719411465),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,33554368),(0,4194176),(0,16776960),(0,524224),(0,65504),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133690670 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,5448,5456,2048,2056,40,41⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,799488),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,68719411277),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,33554368),(0,4194176),(0,16776960),(0,524224),(0,65504),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133463236 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,5440,5456,2048,2052,41,42⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274863620096),(0,281470832738304),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,1030912),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,33554368),(0,2097024),(0,16776960),(0,524224),(0,65504),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130353007 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,128,21760,21776,8208,8224,41,42⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,1030912),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,206158397741),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,33554368),(0,4194176),(0,16776960),(0,524224),(0,65504),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132864339 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,128,21776,21792,8208,8224,41,42⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,2251791256256512),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,799488),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,68719426185),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,33554368),(0,4194176),(0,16776960),(0,524224),(0,65504),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133109762 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,128,10896,10912,4104,4112,41,42⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,799488),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,33554368),(0,4194176),(0,16776960),(0,524224),(0,65504),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131979555 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,2720,2728,1028,1032,40,41⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184356098048),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,2251783780958208),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77295703670867476514865171),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,867072),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,68719443993),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,33554368),(0,4194176),(0,16776960),(0,524224),(0,65504),(0,2032),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133600686 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,256,5440,5448,2056,2064,82,83⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,2251782641156096),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,1028864),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,68719419657),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,33554368),(0,4194176),(0,16776960),(0,524224),(0,65504),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134016994 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,5440,5448,2056,2064,83,84⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251791231090688),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,799488),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,68719456829),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,33554368),(0,4194176),(0,16776960),(0,524224),(0,65504),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133007277 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,5448,5456,2056,2064,41,42⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,799488),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,68719420157),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,33554368),(0,4194176),(0,16776960),(0,524224),(0,65504),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133056787 := PieceCheck.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,2720,2728,1024,1028,21,22⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274863620096),(0,281470832738304),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,1030912),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,33554368),(0,2097024),(0,16776960),(0,524224),(0,65504),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128128162 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,128,10880,10896,4112,4120,42,43⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,549743493120),(0,35184356098048),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,2251792313221120),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,799488),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,274877880841),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,33554368),(0,4194176),(0,16776960),(0,524224),(0,65504),(0,2032),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132443862 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,10880,10896,4120,4128,42,43⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,549743493120),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251791230042112),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,799488),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,274877850601),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,33554368),(0,4194176),(0,16776960),(0,524224),(0,65504),(0,2032),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132572005 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,5448,5456,2056,2064,42,43⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,549743493120),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77295720964690045617569811),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,799488),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,33554368),(0,4194176),(0,16776960),(0,524224),(0,65504),(0,4080),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132401566 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,2720,2728,1028,1032,43,44⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184356098048),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,2251791230042112),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,799488),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,274877885117),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,33554368),(0,4194176),(0,16776960),(0,524224),(0,65504),(0,2032),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131857392 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,2728,2732,1024,1032,20,21⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,274861129728),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77295720964690045617569811),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,799488),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,68719421577),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,33554368),(0,8388480),(0,16777088),(0,524224),(0,65504),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131689255 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,2732,2736,1024,1032,20,21⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,844420635164672),(0,1125899369971712),(0,77295720964690045617569811),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,275200),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,68719421961),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,33554368),(0,16777088),(0,16777088),(0,524224),(0,65504),(0,4080),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130568035 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,128,1364,1368,512,516,42,43⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,799488),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,33554368),(0,4194176),(0,16776960),(0,524224),(0,65504),(0,4080),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129734287 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,128,1364,1368,512,516,43,44⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,799488),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,33554368),(0,4194176),(0,16776960),(0,524224),(0,65504),(0,4080),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129218061 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,1360,1364,516,520,20,21⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,16),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,2251785954656256),(0,8795021115392),(0,2196917452800),(0,274863620096),(0,281470832738304),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,965376),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554368),(0,268435328),(0,33554368),(0,2097024),(0,16776960),(0,524224),(0,65504),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131991946 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,5440,5456,2064,2068,21,22⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184356098048),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,340736),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,274877850345),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,33554368),(0,4194176),(0,16776960),(0,524224),(0,65504),(0,2032),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132424595 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,5440,5456,2068,2080,21,22⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,16),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274863620096),(0,281470832738304),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,965376),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554368),(0,268435328),(0,33554368),(0,4194176),(0,16776960),(0,524224),(0,65504),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130730716 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,64,1364,1368,516,520,20,21⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,799488),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,33554368),(0,4194176),(0,16776960),(0,524224),(0,65504),(0,4080),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129231381 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,1364,1368,516,520,21,22⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,799488),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,274877874205),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,33554368),(0,4194176),(0,16776960),(0,524224),(0,65504),(0,4080),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129640558 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,32,2720,2724,1024,1032,11,12⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,16),(0,64),(0,65504),(0,33538048),(0,549743493120),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274863620096),(0,281470832738304),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,1030912),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554368),(0,268435328),(0,33554368),(0,2097024),(0,16776960),(0,524224),(0,65504),(0,4080),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126285884 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,32,2724,2736,1024,1032,11,12⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,16),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274863620096),(0,281470832738304),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,506624),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554368),(0,268435328),(0,33554368),(0,2097024),(0,16776960),(0,524224),(0,65504),(0,4080),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122492908 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,1360,1364,516,520,22,23⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,16),(0,64),(0,65504),(0,33538048),(0,549743493120),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274863620096),(0,281470832738304),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,1030912),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,274877854445),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554368),(0,268435328),(0,33554368),(0,2097024),(0,16776960),(0,524224),(0,65504),(0,4080),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129842175 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,64,1360,1364,516,520,23,24⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,16),(0,64),(0,65504),(0,33538048),(0,549743493120),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274863620096),(0,281470832738304),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,918016),(0,1030912),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,274877876249),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554368),(0,268435328),(0,67108800),(0,2097024),(0,16776960),(0,524224),(0,65504),(0,4080),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128004394 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,32,1364,1368,516,520,11,12⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,275200),(0,261824),(0,524224),(0,131056),(0,32760),(0,255),(0,274877887225),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,33554368),(0,4194176),(0,16776960),(0,524224),(0,65504),(0,4080),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128092809 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨160,128,684,688,256,258,40,41⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140723544391680),(0,2251782640107520),(0,17591113875456),(0,2196883898368),(0,274861391872),(0,2251795518717952),(0,1125899369971712),(0,77295720964690045617569811),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,512),(0,262912),(0,261312),(0,523968),(0,131056),(0,32760),(0,254),(0,68719421449),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,33554368),(0,16777088),(0,16776960),(0,1048512),(0,131040),(0,4080),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128572064 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,128,684,688,256,258,41,44⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,17591113875456),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,795392),(0,261824),(0,523968),(0,131056),(0,32760),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,33554368),(0,16777088),(0,16776960),(0,1048512),(0,131040),(0,4080),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125787160 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,64,684,688,258,260,20,21⟩
noncomputable def hor := Physical.table [(20,34587649536256114699),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,17591113875456),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,1125899369971712),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,795392),(0,257728),(0,523968),(0,131056),(0,32760),(0,255),(0,68719411273),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,33554368),(0,16777088),(0,16776960),(0,1048512),(0,131040),(0,4080),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129050188 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,64,684,688,258,260,21,22⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140723544391680),(0,2251782640107520),(0,17591113875456),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,1125899369971712),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,271104),(0,259776),(0,523968),(0,131056),(0,32760),(0,254),(0,68719420137),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,268435328),(0,33554368),(0,16777088),(0,16776960),(0,1048512),(0,131040),(0,4080),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128673982 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,1368,1376,512,518,11,12⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140723544391680),(0,2251782640107520),(0,17591113875456),(0,2196917452800),(0,274861391872),(0,2251795669712896),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,19327352832)]
noncomputable def ver := Physical.table [(73,918016),(0,271104),(0,255680),(0,523968),(0,131056),(0,32760),(0,254),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554368),(0,268435328),(0,33554368),(0,16777088),(0,16776960),(0,1048512),(0,131040),(0,4080),(0,172)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122637341 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,1368,1376,518,520,11,12⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,2251795518717952),(0,1125899369971712),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,19327352832)]
noncomputable def ver := Physical.table [(74,262656),(0,124096),(0,523968),(0,131040),(0,32760),(0,252),(0,68719411277),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,33554368),(0,16777088),(0,16776960),(0,1048512),(0,131040),(0,24560),(0,236),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130851904 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨40,32,170,172,65,66,8,9⟩
noncomputable def hor := Physical.table [(21,512),(2,16),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140727839358976),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470681743360),(0,1125899369971712),(0,77296579891210977718566931),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,799488),(0,257728),(0,524224),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554368),(0,268435328),(0,33554368),(0,16777088),(0,16776960),(0,524224),(0,65504),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122184174 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨80,64,340,342,130,132,18,19⟩
noncomputable def hor := Physical.table [(21,512),(2,16),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,3758096384)]
noncomputable def ver := Physical.table [(73,918016),(0,799488),(0,261824),(0,524224),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554368),(0,268435328),(0,33554368),(0,16777088),(0,16776960),(0,1048512),(0,65504),(0,2032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126686857 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨80,64,340,342,130,132,19,20⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,16),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,3758096384),(0,19327352832)]
noncomputable def ver := Physical.table [(73,918016),(0,799488),(0,261824),(0,524224),(0,131056),(0,32760),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554368),(0,268435328),(0,33554368),(0,4194176),(0,16776960),(0,524224),(0,65504),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126686857 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨80,32,342,344,130,132,9,10⟩
noncomputable def hor := Physical.table [(20,16140905462546563083),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140723544391680),(0,2251782640107520),(0,17591113875456),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,3758096384),(0,88046829568)]
noncomputable def ver := Physical.table [(73,918016),(0,795392),(0,255680),(0,523968),(0,131056),(0,32760),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554368),(0,268435328),(0,33554368),(0,33554304),(0,16776960),(0,1048512),(0,131040),(0,4080),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125049859 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,32,1360,1368,520,522,10,11⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,16),(0,64),(0,65504),(0,33538048),(0,274865586176),(0,35184356098048),(0,18014001426333696),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795021115392),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,3758096384),(0,19327352832)]
noncomputable def ver := Physical.table [(73,918016),(0,799488),(0,261824),(0,524224),(0,131056),(0,32760),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554368),(0,268435328),(0,33554368),(0,4194176),(0,16776960),(0,524224),(0,65504),(0,4080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128314879 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,32,1360,1368,522,528,10,11⟩
noncomputable def hor := Physical.table [(20,16140905462546563083),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,17591113875456),(0,2196917452800),(0,274861391872),(0,1688845565296640),(0,1125899369971712),(0,77295731340983587079192595),(1,57344),(0,65011712),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,918016),(0,795392),(0,261824),(0,523968),(0,131056),(0,32760),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554368),(0,268435328),(0,67108800),(0,4194176),(0,16776960),(0,524224),(0,65504),(0,4080),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125467202 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,64,680,684,260,262,22,23⟩
noncomputable def hor := Physical.table [(20,108374625831094321163),(0,512),(2,16),(0,64),(0,65504),(0,33538048),(0,549743493120),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251785928441856),(0,8795021115392),(0,2196917452800),(0,274863620096),(0,281470832738304),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,918016),(0,963328),(0,261824),(0,524224),(0,131056),(0,32760),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554368),(0,268435328),(0,67108800),(0,4194176),(0,16776960),(0,524224),(0,65504),(0,4080),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127440001 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,64,680,684,260,262,23,24⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(2,16),(0,64),(0,65472),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251783780958208),(0,8795021115392),(0,2196917452800),(0,274861522944),(0,281470832738304),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,918016),(0,932608),(0,261824),(0,524224),(0,131056),(0,32760),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554368),(0,268435328),(0,67108800),(0,4194176),(0,16776960),(0,524224),(0,65504),(0,4080),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127177405 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,32,680,684,262,264,11,12⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,512),(2,16),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251783713849344),(0,8795021115392),(0,2196917452800),(0,274863620096),(0,281470832738304),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,4026531840),(0,53687091200)]
noncomputable def ver := Physical.table [(73,918016),(0,799488),(0,261824),(0,524224),(0,131056),(0,32760),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,134217600),(0,16777088),(0,33554368),(0,1073741696),(0,67108800),(0,4194176),(0,16776960),(0,1048512),(0,131040),(0,4080),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123039725 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,32,684,686,260,264,10,11⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140723544391680),(0,2251782640107520),(0,17591113875456),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,3758096384),(0,19327352832)]
noncomputable def ver := Physical.table [(74,795392),(0,261312),(0,523968),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554368),(0,268435328),(0,33554368),(0,16777088),(0,16776960),(0,1048512),(0,131040),(0,4080),(0,220)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126489149 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,32,686,688,260,264,10,11⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,3758096384),(0,88046829568)]
noncomputable def ver := Physical.table [(74,795392),(0,255168),(0,523968),(0,131056),(0,32760),(0,252),(0,274877850361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554368),(0,268435328),(0,33554368),(0,67108736),(0,16776960),(0,2097088),(0,131040),(0,8176),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126317710 := PieceCheck.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,64,684,688,260,262,22,23⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140731060584448),(0,2251782640107520),(0,17591113875456),(0,2196912996352),(0,274861391872),(0,2251795518717952),(0,1125899369971712),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,19327352832)]
noncomputable def ver := Physical.table [(74,262656),(0,255168),(0,523968),(0,131056),(0,32760),(0,252),(0,274877841673),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,33554368),(0,16777088),(0,16776960),(0,1048512),(0,131040),(0,4080),(0,268),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128198335 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨160,64,684,688,260,262,23,24⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,2251795518717952),(0,1125899369971712),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(74,262656),(0,259264),(0,523968),(0,131040),(0,32760),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,67108800),(0,16777088),(0,16776960),(0,1048512),(0,131040),(0,16368),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128876770 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,32,684,688,262,264,11,12⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140723544391680),(0,4503582453792768),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,2251795518717952),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(74,262656),(0,255168),(0,523968),(0,130912),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554368),(0,268435328),(0,67108800),(0,4194176),(0,16776960),(0,1048512),(0,131040),(0,8176),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124814883 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨80,64,340,342,128,130,24,25⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(2,16),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,274863620096),(0,281470832738304),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,918016),(0,1030912),(0,261824),(0,524224),(0,131056),(0,32760),(0,254),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554368),(0,1073741696),(0,33554368),(0,2097024),(0,16776960),(0,524224),(0,65504),(0,4080),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117652731 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨80,64,340,342,128,130,25,26⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(2,16),(0,64),(0,65504),(0,33538048),(0,549739036672),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,4026531840),(0,53687091200)]
noncomputable def ver := Physical.table [(73,987904),(0,506624),(0,261824),(0,524224),(0,131056),(0,32760),(0,254),(0,274877905917),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,134217600),(0,16777088),(0,33554368),(0,1073741696),(0,33554368),(0,2097024),(0,16776960),(0,524224),(0,65504),(0,4064),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116204558 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,32,680,684,256,258,13,14⟩
noncomputable def hor := Physical.table [(20,7253568752750228381106187),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,70400),(0,506624),(0,130752),(0,523968),(0,131056),(0,32760),(0,252),(0,68719475709),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554400),(0,1073741696),(0,33554368),(0,2097024),(0,16776960),(0,524224),(0,131040),(0,8176),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117153605 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,64,680,684,258,260,26,27⟩
noncomputable def hor := Physical.table [(20,2417865474291711682281483),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,17591114137600),(0,2196917452800),(0,274863620096),(0,2251795669712896),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,918016),(0,275200),(0,130752),(0,523968),(0,131056),(0,32760),(0,252),(0,274877905917),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554368),(0,1073741696),(0,67108800),(0,2097024),(0,16776960),(0,1048512),(0,131040),(0,8160),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122823301 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,64,680,684,258,260,27,28⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251792328949760),(0,17591114137600),(0,2196917452800),(0,274863620096),(0,2251795669712896),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,918016),(0,471808),(0,130752),(0,523968),(0,131056),(0,32760),(0,252),(0,68719415305),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554368),(0,1073741696),(0,33554368),(0,2097024),(0,16776960),(0,1048512),(0,131040),(0,8160),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123779590 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,32,1368,1372,512,516,12,13⟩
noncomputable def hor := Physical.table [(20,7253568752750228381106187),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,275200),(0,130752),(0,523968),(0,131056),(0,32760),(0,252),(0,68719475709),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,67108800),(0,4194176),(0,16776960),(0,1048512),(0,131040),(0,8176),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120997431 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,32,1368,1372,516,520,12,13⟩
noncomputable def hor := Physical.table [(20,2417865474291711682281483),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,2251795669712896),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,918016),(0,275200),(0,130752),(0,523968),(0,131056),(0,32760),(0,252),(0,68719452701),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554368),(0,536870784),(0,67108800),(0,4194176),(0,16776960),(0,1048512),(0,131040),(0,8176),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126727910 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,64,5488,5500,2048,2064,24,25⟩
noncomputable def hor := Physical.table [(20,7253568752750228381106187),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,17591113875456),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,19327352832)]
noncomputable def ver := Physical.table [(73,512),(0,271104),(0,130752),(0,523968),(0,131056),(0,32760),(0,252),(0,68719475709),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,33554368),(0,16777088),(0,16776960),(0,2097088),(0,131040),(0,8176),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126145660 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,5500,5504,2048,2064,48,49⟩
noncomputable def hor := Physical.table [(20,2417865474291711682281483),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,19327352832)]
noncomputable def ver := Physical.table [(74,271104),(0,124096),(0,523968),(0,131056),(0,32760),(0,252),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,33554368),(0,16777088),(0,16776960),(0,2097088),(0,131040),(0,32752),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128416791 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,5500,5504,2048,2064,49,50⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140723544391680),(0,4503582453792768),(0,17591113875456),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,19327352832)]
noncomputable def ver := Physical.table [(73,512),(0,271104),(0,128704),(0,523968),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,33554368),(0,16777088),(0,16776960),(0,2097088),(0,131040),(0,8176),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128872185 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,5488,5496,2048,2056,50,51⟩
noncomputable def hor := Physical.table [(20,7253568752750228381106187),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,19327352832)]
noncomputable def ver := Physical.table [(73,512),(0,275200),(0,130752),(0,261824),(0,131056),(0,32760),(0,252),(0,68719475709),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,33554368),(0,4194176),(0,16776960),(0,1048512),(0,131040),(0,8176),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126381929 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,128,5488,5496,2048,2056,51,52⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,275200),(0,130752),(0,261824),(0,131056),(0,32760),(0,252),(0,68719411213),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,33554368),(0,4194176),(0,16776960),(0,1048512),(0,131040),(0,8176),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126860222 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,5488,5496,2056,2064,25,26⟩
noncomputable def hor := Physical.table [(20,7253568752750228381106187),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,17591113875456),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,19327352832)]
noncomputable def ver := Physical.table [(73,512),(0,271104),(0,130752),(0,523968),(0,131056),(0,32760),(0,252),(0,68719420073),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,33554368),(0,16777088),(0,16776960),(0,1048512),(0,131040),(0,8176),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127944457 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,5496,5504,2048,2056,50,51⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591113875456),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,19327352832)]
noncomputable def ver := Physical.table [(74,271104),(0,130752),(0,261824),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,33554368),(0,16777088),(0,16776960),(0,2097088),(0,131040),(0,32752),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128304563 := PieceCheck.leaf _ _ _ _ 1000000000 930220521 367001065 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,5496,5504,2048,2056,51,52⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591113875456),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,19327352832)]
noncomputable def ver := Physical.table [(74,271104),(0,130752),(0,261824),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,33554368),(0,16777088),(0,16776960),(0,2097088),(0,131040),(0,32752),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128035305 := PieceCheck.leaf _ _ _ _ 1000000000 927725021 373264363 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,64,5496,5504,2056,2064,25,26⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591113875456),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,19327352832)]
noncomputable def ver := Physical.table [(74,271104),(0,130752),(0,523968),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,33554368),(0,16777088),(0,16776960),(0,2097088),(0,131040),(0,32752),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128767592 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,1372,1376,516,520,24,25⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591113875456),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,19327352832)]
noncomputable def ver := Physical.table [(74,271104),(0,130752),(0,523968),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,33554368),(0,16777088),(0,16776960),(0,2097088),(0,131040),(0,8176),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128947920 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,1372,1376,516,520,25,26⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591113875456),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,19327352832)]
noncomputable def ver := Physical.table [(74,271104),(0,130752),(0,523968),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,33554368),(0,16777088),(0,16776960),(0,2097088),(0,131040),(0,32752),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128947920 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,64,2736,2740,1024,1032,26,27⟩
noncomputable def hor := Physical.table [(20,7253568752750228381106187),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,17591114137600),(0,2196917452800),(0,274863620096),(0,2251795518717952),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,275200),(0,130752),(0,523968),(0,131056),(0,32760),(0,252),(0,68719475709),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554400),(0,268435328),(0,67108800),(0,2097024),(0,16776960),(0,1048512),(0,131040),(0,8176),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121312504 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,64,5480,5488,2048,2056,26,27⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,17591114137600),(0,2196917452800),(0,274863620096),(0,2251795518717952),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,275200),(0,130752),(0,261824),(0,131056),(0,32760),(0,252),(0,68719419405),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,67108800),(0,4194176),(0,16776960),(0,1048512),(0,131040),(0,8176),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125483859 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,64,5480,5488,2056,2064,26,27⟩
noncomputable def hor := Physical.table [(20,7253568752750228381106187),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,17591114137600),(0,2196917452800),(0,274863620096),(0,2251795518717952),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,275200),(0,130752),(0,523968),(0,131056),(0,32760),(0,252),(0,68719411213),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,8388480),(0,33554400),(0,268435328),(0,67108800),(0,4194176),(0,16776960),(0,1048512),(0,131040),(0,8176),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125661659 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,128,5472,5480,2048,2056,54,55⟩
noncomputable def hor := Physical.table [(20,7253568752750228381106187),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196917452800),(0,274863620096),(0,281470681743360),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,506624),(0,130752),(0,261824),(0,131056),(0,32760),(0,252),(0,68719475709),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554400),(0,268435328),(0,33554368),(0,2097024),(0,16776960),(0,524224),(0,131040),(0,8176),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123337016 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,5472,5480,2048,2056,55,56⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196917452800),(0,274863620096),(0,281470681743360),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,244480),(0,130752),(0,261824),(0,131056),(0,32760),(0,252),(0,68719411465),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554400),(0,268435328),(0,33554368),(0,2097024),(0,16776960),(0,524224),(0,131040),(0,8176),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123776260 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,5480,5488,2048,2056,54,55⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782641156096),(0,17591114137600),(0,2196917452800),(0,274863620096),(0,562945658454016),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,13056),(0,130752),(0,261824),(0,131056),(0,32760),(0,252),(0,68719419449),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,33554368),(0,2097024),(0,16776960),(0,524224),(0,131040),(0,8176),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125655691 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,5480,5488,2048,2056,55,56⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251783722237952),(0,17591114137600),(0,2196917452800),(0,274863620096),(0,281470681743360),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,78592),(0,130752),(0,261824),(0,131056),(0,32760),(0,252),(0,68719411241),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,33554368),(0,2097024),(0,16776960),(0,524224),(0,131040),(0,8176),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125490409 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,2736,2744,1028,1032,27,28⟩
noncomputable def hor := Physical.table [(20,7253568752750228381106187),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,17591114137600),(0,2196917452800),(0,274863620096),(0,1125895611875328),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,275200),(0,130752),(0,261824),(0,131056),(0,32760),(0,252),(0,68719419545),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554400),(0,268435328),(0,33554368),(0,4194176),(0,16776960),(0,524224),(0,131040),(0,8176),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125892659 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,32,2736,2740,1032,1040,13,14⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251785954656256),(0,17591114137600),(0,2196917452800),(0,274863620096),(0,281470681743360),(0,1125869305200640),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,441088),(0,130752),(0,523968),(0,131056),(0,32760),(0,252),(0,68719419417),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554400),(0,268435328),(0,33554368),(0,2097024),(0,16776960),(0,524224),(0,131040),(0,8176),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126506185 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,2740,2744,1032,1040,26,27⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,17591114137600),(0,2196917452800),(0,274863620096),(0,2251795518717952),(0,1125889706295296),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,275200),(0,130752),(0,261824),(0,131056),(0,32760),(0,252),(0,68719443977),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,8388480),(0,33554400),(0,268435328),(0,67108800),(0,4194176),(0,16776960),(0,1048512),(0,131040),(0,8176),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126114430 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,2740,2744,1032,1040,27,28⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,17591114137600),(0,2196917452800),(0,274863620096),(0,2251795518717952),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,275200),(0,130752),(0,523968),(0,131056),(0,32760),(0,252),(0,68719419401),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554400),(0,268435328),(0,67108800),(0,2097024),(0,16776960),(0,1048512),(0,131040),(0,8176),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126114430 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,128,5488,5496,2048,2056,52,53⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,275200),(0,130752),(0,261824),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,67108800),(0,4194176),(0,16776960),(0,1048512),(0,131040),(0,8176),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126805824 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,5488,5496,2048,2056,53,54⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,275200),(0,130752),(0,261824),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,67108800),(0,4194176),(0,16776960),(0,1048512),(0,131040),(0,8176),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126364572 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,64,5488,5496,2056,2064,26,27⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,275200),(0,130752),(0,523968),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,67108800),(0,4194176),(0,16776960),(0,1048512),(0,131040),(0,8176),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127119367 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,5496,5504,2048,2056,52,53⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591113875456),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,19327352832)]
noncomputable def ver := Physical.table [(73,512),(0,271104),(0,130752),(0,261824),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,33554368),(0,4194176),(0,16776960),(0,2097088),(0,131040),(0,32752),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127664210 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,5496,5504,2048,2056,53,54⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,13056),(0,130752),(0,261824),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,67108800),(0,4194176),(0,16776960),(0,1048512),(0,131040),(0,32752),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127194596 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,64,5496,5504,2056,2064,26,27⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591113875456),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,271104),(0,130752),(0,261824),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,67108800),(0,16777088),(0,16776960),(0,2097088),(0,131040),(0,32752),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127863215 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,64,5488,5496,2048,2056,27,28⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,17591114137600),(0,2196917452800),(0,274863620096),(0,2251795518717952),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,13056),(0,130752),(0,261824),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,67108800),(0,4194176),(0,16776960),(0,1048512),(0,131040),(0,8176),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125753986 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,64,5488,5496,2056,2064,27,28⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,275200),(0,130752),(0,261824),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,67108800),(0,4194176),(0,16776960),(0,1048512),(0,131040),(0,8176),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125993283 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,128,2748,2752,1024,1032,54,55⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,13056),(0,130752),(0,261824),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,67108800),(0,4194176),(0,16776960),(0,2097088),(0,131040),(0,32752),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126739623 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,128,2748,2752,1024,1032,55,56⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,13056),(0,130752),(0,261824),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,67108800),(0,4194176),(0,16776960),(0,1048512),(0,131040),(0,32752),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126201659 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,64,1372,1376,516,520,26,27⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591113875456),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,1125872526426112),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,271104),(0,130752),(0,261824),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,67108800),(0,16777088),(0,16776960),(0,2097088),(0,131040),(0,32752),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127872545 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,64,1372,1376,516,520,27,28⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591113875456),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,1125869305200640),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,271104),(0,130752),(0,523968),(0,130912),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554400),(0,268435328),(0,67108800),(0,8388480),(0,16776960),(0,2097088),(0,131040),(0,32752),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127078543 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,32,680,682,260,264,12,13⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,549739036672),(0,35184356098048),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251791322316800),(0,8795021115392),(0,2196917452800),(0,274863620096),(0,281470832738304),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,918016),(0,275200),(0,261824),(0,524224),(0,131056),(0,32760),(0,254),(0,274877854441),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554368),(0,268435328),(0,33554368),(0,2097024),(0,16776960),(0,524224),(0,65504),(0,4080),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124471562 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨160,32,682,684,260,264,12,13⟩
noncomputable def hor := Physical.table [(20,13835062453332869128),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,8795020853248),(0,2196917452800),(0,274861391872),(0,281470832738304),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,918016),(0,275200),(0,261824),(0,523968),(0,131056),(0,32760),(0,252),(0,274877843977),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,117440384),(0,16777088),(0,33554368),(0,268435328),(0,67108800),(0,4194176),(0,16776960),(0,524224),(0,131040),(0,4064),(0,12),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123533104 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,32,680,682,260,264,13,14⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(2,16),(0,64),(0,32640),(0,33538048),(0,549739036672),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251794543542272),(0,8795021115392),(0,2196917452800),(0,274863620096),(0,281470832738304),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,4026531840),(0,53687091200)]
noncomputable def ver := Physical.table [(73,918016),(0,408320),(0,261824),(0,523968),(0,131056),(0,32760),(0,252),(0,274877843465),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,10485696),(0,134217600),(0,16777088),(0,67108800),(0,1073741696),(0,33554368),(0,2097024),(0,16776960),(0,524224),(0,65504),(0,4064),(0,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123184101 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨160,32,682,684,260,264,13,14⟩
noncomputable def hor := Physical.table [(20,2417865474291711682281483),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251791230042112),(0,17591114137600),(0,2196917452800),(0,274863620096),(0,281470832738304),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,4026531840),(0,53687091200)]
noncomputable def ver := Physical.table [(73,918016),(0,277248),(0,130752),(0,524224),(0,131056),(0,32760),(0,252),(0,274877841933),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,50331520),(0,16777088),(0,33554368),(0,1073741696),(0,67108800),(0,2097024),(0,16776960),(0,524224),(0,131040),(0,4080),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124310829 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,64,684,688,260,262,24,25⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,2251782640107520),(0,17591113875456),(0,2196879441920),(0,274861391872),(0,2251795518717952),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(74,262656),(0,259264),(0,523968),(0,130912),(0,32760),(0,252),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,67108800),(0,12582784),(0,16776960),(0,1048512),(0,131040),(0,8176),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129110782 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,64,684,688,260,262,25,26⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140735355551744),(0,2251782640107520),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,2251795535495168),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,271104),(0,128704),(0,523968),(0,130912),(0,32760),(0,252),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554368),(0,268435328),(0,67108800),(0,12582784),(0,16776960),(0,2097088),(0,131040),(0,24560),(0,508),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128356632 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨160,32,684,688,262,264,12,13⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,1125899369971712),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,918016),(0,271104),(0,255168),(0,523968),(0,131040),(0,32760),(0,252),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554368),(0,1073741696),(0,67108800),(0,12582784),(0,16776960),(0,2097088),(0,131040),(0,8160),(0,508),(0,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125715203 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,64,684,686,260,264,26,27⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,2251795669712896),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,918016),(0,275200),(0,130752),(0,523968),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554368),(0,1073741696),(0,67108800),(0,4194176),(0,16776960),(0,1048512),(0,131040),(0,8176),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125818898 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,64,684,686,260,264,27,28⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782640107520),(0,17591114137600),(0,2196917452800),(0,274863620096),(0,2251795518717952),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,275200),(0,130752),(0,523968),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554368),(0,1073741696),(0,67108800),(0,4194176),(0,16776960),(0,1048512),(0,131040),(0,8176),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125424406 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,32,686,688,260,264,13,14⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140731060584448),(0,4503582453792768),(0,17591113875456),(0,2196917452800),(0,274861391872),(0,2251795669712896),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,918016),(0,271104),(0,128192),(0,523968),(0,130912),(0,32760),(0,252),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554400),(0,536870784),(0,67108800),(0,16777088),(0,16776960),(0,2097088),(0,131040),(0,32752),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127626915 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,64,680,682,256,260,28,29⟩
noncomputable def hor := Physical.table [(20,2417865474291711682281483),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,4026531840),(0,53687091200)]
noncomputable def ver := Physical.table [(73,70400),(0,506624),(0,130752),(0,524224),(0,131056),(0,32760),(0,252),(0,274877905917),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,134217600),(0,16777088),(0,67108800),(0,1073741696),(0,33554368),(0,1048448),(0,16776960),(0,524224),(0,131040),(0,8160),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118224125 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,64,680,682,256,260,29,30⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251794544590848),(0,8795021115392),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,4026531840),(0,53687091200)]
noncomputable def ver := Physical.table [(72,2432),(0,70400),(0,506624),(0,130752),(0,524224),(0,131056),(0,32760),(0,252),(0,274877845529),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,134217600),(0,16777088),(0,33554368),(0,1073741696),(0,4194240),(0,1048448),(0,16776960),(0,524224),(0,131040),(0,4064),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118224125 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,64,1364,1368,512,516,28,29⟩
noncomputable def hor := Physical.table [(20,7253568752750228381106187),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,70400),(0,506624),(0,130752),(0,523968),(0,131056),(0,32760),(0,252),(0,68719411945),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554400),(0,1073741696),(0,33554368),(0,2097024),(0,16776960),(0,524224),(0,131040),(0,8176),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121846701 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,64,1364,1368,512,516,29,30⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,70400),(0,506624),(0,130752),(0,262080),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554400),(0,1073741696),(0,33554368),(0,2097024),(0,16776960),(0,524224),(0,131040),(0,8160),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120786829 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,64,1364,1368,516,520,28,29⟩
noncomputable def hor := Physical.table [(20,7253568752750228381106187),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,70400),(0,506624),(0,130752),(0,523968),(0,131056),(0,32760),(0,252),(0,68719420073),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554400),(0,1073741696),(0,33554368),(0,2097024),(0,16776960),(0,524224),(0,131040),(0,8176),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123359163 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,64,1364,1368,516,520,29,30⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,4026531840),(0,53687091200)]
noncomputable def ver := Physical.table [(73,70400),(0,506624),(0,130752),(0,523968),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,134217600),(0,16777088),(0,67108800),(0,1073741696),(0,33554368),(0,2097024),(0,16776960),(0,524224),(0,131040),(0,8160),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122704730 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,32,1360,1364,512,516,15,16⟩
noncomputable def hor := Physical.table [(20,7253568752750228381106187),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251794544590848),(0,17592129159168),(0,2196934230016),(0,274864668672),(0,281470681743360),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,4026531840),(0,53687091200)]
noncomputable def ver := Physical.table [(72,3456),(0,103168),(0,506624),(0,130752),(0,262080),(0,131056),(0,32760),(0,252),(0,68719420137),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,134217600),(0,16777088),(0,67108832),(0,1073741696),(0,4194240),(0,1048448),(0,16776960),(0,524224),(0,131040),(0,4064),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115873034 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,64,1364,1368,512,516,30,31⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,70400),(0,244480),(0,130752),(0,262080),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554400),(0,1073741696),(0,33554368),(0,1048448),(0,16776960),(0,524224),(0,131040),(0,8160),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118430619 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,64,1364,1368,512,516,31,32⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184356098048),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,4026531840),(0,53687091200)]
noncomputable def ver := Physical.table [(73,70400),(0,244480),(0,130752),(0,262080),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,134217600),(0,16777088),(0,67108832),(0,1073741696),(0,4194240),(0,1048448),(0,16776960),(0,524224),(0,131040),(0,8160),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117752184 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨160,32,680,684,258,260,15,16⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,4026531840),(0,53687091200)]
noncomputable def ver := Physical.table [(73,70400),(0,506624),(0,130752),(0,523968),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,134217600),(0,16777088),(0,67108800),(0,1073741696),(0,33554368),(0,2097024),(0,16776960),(0,524224),(0,131040),(0,8160),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119772123 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨80,32,340,342,130,132,14,15⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196917452800),(0,274863620096),(0,2251795518717952),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,4026531840),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,506624),(0,130752),(0,523968),(0,131056),(0,32760),(0,252),(0,274877841417),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,134217600),(0,16777088),(0,33554368),(0,1073741696),(0,33554368),(0,2097024),(0,16776960),(0,1048512),(0,131040),(0,8160),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123260805 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨80,32,340,342,130,132,15,16⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,4026531840),(0,53687091200),(0,9007199254740992)]
noncomputable def ver := Physical.table [(73,70400),(0,506624),(0,130752),(0,523968),(0,131056),(0,32760),(0,252),(0,137438887945),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,134217600),(0,16777088),(0,67108800),(0,1073741696),(0,33554368),(0,2097024),(0,16776960),(0,524224),(0,131040),(0,8160),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121042207 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,256,2736,2740,1024,1032,112,113⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196917452800),(0,274863620096),(0,2251795518717952),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,506624),(0,130752),(0,261824),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554400),(0,1073741696),(0,33554368),(0,2097024),(0,16776960),(0,1048512),(0,131040),(0,8176),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124023036 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,256,2736,2740,1024,1032,113,114⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196917452800),(0,274863620096),(0,2251795518717952),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,506624),(0,130752),(0,261824),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554400),(0,1073741696),(0,33554368),(0,2097024),(0,16776960),(0,1048512),(0,131040),(0,8176),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123918967 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,128,2736,2740,1024,1032,57,58⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196917452800),(0,274863620096),(0,2251795518717952),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,506624),(0,130752),(0,261824),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554400),(0,1073741696),(0,33554368),(0,2097024),(0,16776960),(0,1048512),(0,131040),(0,8176),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123125329 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,128,2740,2744,1024,1032,56,57⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251783722237952),(0,17591114137600),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,4864),(0,242432),(0,130752),(0,261824),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,33554368),(0,2097024),(0,16776960),(0,1048512),(0,131040),(0,8176),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124835524 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,128,2740,2744,1024,1032,57,58⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782649544704),(0,17591114137600),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,4864),(0,209664),(0,130752),(0,261824),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554400),(0,268435328),(0,33554368),(0,2097024),(0,16776960),(0,1048512),(0,131040),(0,8176),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124296997 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,64,2736,2740,1024,1032,29,30⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,70400),(0,244480),(0,130752),(0,261824),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554400),(0,1073741696),(0,33554368),(0,2097024),(0,16776960),(0,524224),(0,131040),(0,8176),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122221077 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,128,2740,2744,1024,1032,58,59⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196917452800),(0,274863620096),(0,2251795518717952),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,244480),(0,130752),(0,261824),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554400),(0,1073741696),(0,33554368),(0,2097024),(0,16776960),(0,1048512),(0,131040),(0,8176),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123348632 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,128,2740,2744,1024,1032,59,60⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196917452800),(0,274863620096),(0,2251795518717952),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,244480),(0,130752),(0,261824),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554400),(0,1073741696),(0,33554368),(0,2097024),(0,16776960),(0,1048512),(0,131040),(0,8176),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123348632 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,64,1368,1372,516,520,28,29⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251785954656256),(0,17591114137600),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,70400),(0,441088),(0,130752),(0,523968),(0,131056),(0,32760),(0,252),(0,68719419529),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554400),(0,1073741696),(0,33554368),(0,2097024),(0,16776960),(0,524224),(0,131040),(0,8176),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125134420 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨320,64,1368,1372,516,520,29,30⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251785954656256),(0,17591114137600),(0,2196917452800),(0,274863620096),(0,2251795518717952),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,244480),(0,130752),(0,261824),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554400),(0,1073741696),(0,33554368),(0,2097024),(0,16776960),(0,1048512),(0,131040),(0,8176),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123642336 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,64,2744,2748,1024,1032,28,29⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782708264960),(0,17591114137600),(0,2196917452800),(0,274863620096),(0,2251795518717952),(0,1125868231458816),(0,77220144654220057584599059),(1,57344),(0,31457280),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,15104),(0,130752),(0,261824),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8189),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,33554400),(0,268435328),(0,67108800),(0,2097024),(0,16776960),(0,1048512),(0,131040),(0,8176),(0,508),(0,30)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124846479 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,64,2748,2752,1024,1032,28,29⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,13056),(0,130752),(0,261824),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554400),(0,268435328),(0,67108800),(0,4194176),(0,16776960),(0,1048512),(0,131040),(0,32752),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125403068 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,64,1372,1376,512,516,29,30⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(0,512),(2,48),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,2196917452800),(0,274863620096),(0,2251795518717952),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,13056),(0,130752),(0,261824),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554400),(0,1073741696),(0,67108800),(0,4194176),(0,16776960),(0,1048512),(0,131040),(0,32752),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124347187 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨320,64,1372,1376,516,520,28,29⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,275200),(0,130752),(0,523968),(0,130912),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554400),(0,1073741696),(0,67108800),(0,4194176),(0,16776960),(0,2097088),(0,131040),(0,32752),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126211830 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨320,64,1372,1376,516,520,29,30⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,2196917452800),(0,274863620096),(0,2251795518717952),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,275200),(0,130752),(0,261824),(0,130912),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554400),(0,1073741696),(0,67108800),(0,4194176),(0,16776960),(0,2097088),(0,131040),(0,32736),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125980904 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,64,1368,1372,512,516,30,31⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251794544590848),(0,17591114137600),(0,2196934230016),(0,274863620096),(0,2251795518717952),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,70400),(0,244480),(0,130752),(0,261824),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554400),(0,1073741696),(0,33554368),(0,2097024),(0,16776960),(0,1048512),(0,131040),(0,8160),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120975290 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,64,1368,1372,512,516,31,32⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503594358276096),(0,17591114137600),(0,2196934230016),(0,274863620096),(0,2251795518717952),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,70400),(0,244480),(0,130752),(0,261824),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554400),(0,1073741696),(0,33554368),(0,2097024),(0,16776960),(0,1048512),(0,131040),(0,32736),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120296855 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,64,1368,1372,516,520,30,31⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,2196917452800),(0,274863620096),(0,2251795518717952),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,4026531840),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,340736),(0,130752),(0,261824),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,134217600),(0,16777088),(0,67108832),(0,1073741696),(0,33554368),(0,2097024),(0,16776960),(0,1048512),(0,131040),(0,24544),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123156167 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨320,64,1368,1372,516,520,31,32⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503594358276096),(0,17591114137600),(0,2196934230016),(0,274863620096),(0,2251795518717952),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,4026531840),(0,53687091200)]
noncomputable def ver := Physical.table [(73,70400),(0,244480),(0,130752),(0,261824),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,134217600),(0,16777088),(0,67108832),(0,1073741696),(0,33554368),(0,2097024),(0,16776960),(0,1048512),(0,131040),(0,32736),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121707994 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,64,1372,1376,512,516,30,31⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,2196917452800),(0,274863620096),(0,2251795518717952),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,13056),(0,130752),(0,261824),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,16777088),(0,33554400),(0,1073741696),(0,67108800),(0,4194176),(0,16776960),(0,1048512),(0,131040),(0,32752),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123751194 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,128,1372,1376,516,520,60,61⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,2196917452800),(0,274863620096),(0,2251795518717952),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,4026531840),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,13056),(0,130752),(0,261824),(0,130912),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,134217600),(0,16777088),(0,33554400),(0,1073741696),(0,67108800),(0,4194176),(0,16776960),(0,1048512),(0,131040),(0,32736),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125744144 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,128,1372,1376,516,520,61,62⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,2196917452800),(0,274863620096),(0,2251795518717952),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,4026531840),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,13056),(0,130752),(0,261824),(0,130912),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,134217600),(0,16777088),(0,67108832),(0,1073741696),(0,67108800),(0,4194176),(0,16776960),(0,1048512),(0,131040),(0,32736),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126094627 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨320,64,1372,1374,512,520,31,32⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,2196917452800),(0,274863620096),(0,2251795518717952),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,4026531840),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,13056),(0,130752),(0,261824),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,134217600),(0,16777088),(0,67108832),(0,1073741696),(0,33554368),(0,2097024),(0,16776960),(0,1048512),(0,131040),(0,32736),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123662751 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨320,64,1374,1376,512,520,31,32⟩
noncomputable def hor := Physical.table [(20,16924970697981243351367691),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,2196917452800),(0,274863620096),(0,2251795518717952),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,4026531840),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,13056),(0,130752),(0,261824),(0,130912),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048544),(0,2097088),(0,134217600),(0,16777088),(0,67108832),(0,1073741696),(0,67108800),(0,4194176),(0,16776960),(0,1048512),(0,131040),(0,32736),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125200581 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨160,64,684,686,260,264,28,29⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251782641156096),(0,17591114137600),(0,2196917452800),(0,274863620096),(0,2251795518717952),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,3758096384),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,275200),(0,130752),(0,523968),(0,131056),(0,32760),(0,252),(0,206158364681),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,100663168),(0,16777088),(0,33554368),(0,1073741696),(0,33554368),(0,2097024),(0,16776960),(0,1048512),(0,131040),(0,16352),(0,508),(0,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124803409 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨160,64,684,686,260,264,29,30⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(2,16),(0,64),(0,32640),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,2251784854700032),(0,17591114137600),(0,2196934230016),(0,274863620096),(0,281470681743360),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,4026531840),(0,53687091200),(0,9007199254740992)]
noncomputable def ver := Physical.table [(73,4864),(0,406272),(0,130752),(0,523968),(0,131056),(0,32760),(0,252),(0,68719411209),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,134217600),(0,16777088),(0,67108800),(0,1073741696),(0,33554368),(0,2097024),(0,16776960),(0,1048512),(0,131040),(0,8160),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125070640 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨160,64,686,688,260,264,28,29⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(2,16),(0,64),(0,32640),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140732134326272),(0,4503582453792768),(0,17591114137600),(0,2196917452800),(0,274863620096),(0,2251795518717952),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,4026531840),(0,53687091200)]
noncomputable def ver := Physical.table [(73,512),(0,275200),(0,128704),(0,523968),(0,130912),(0,32760),(0,252),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,33554304),(0,16777088),(0,67108832),(0,1073741696),(0,67108800),(0,4194176),(0,16776960),(0,2097088),(0,524256),(0,32736),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127434471 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨160,64,686,688,260,264,29,30⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,16),(0,64),(0,32640),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591113875456),(0,2196917452800),(0,274861391872),(0,2251795518717952),(0,1125890780037120),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,4026531840),(0,53687091200),(0,26458647810801664)]
noncomputable def ver := Physical.table [(73,512),(0,271104),(0,130752),(0,523968),(0,130912),(0,32760),(0,252),(0,137438887945),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,58720192),(0,134217600),(0,16777088),(0,67108800),(0,1073741696),(0,67108800),(0,4194176),(0,16776960),(0,2097088),(0,524256),(0,32736),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128028753 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨160,32,684,686,260,264,15,16⟩
noncomputable def hor := Physical.table [(20,2417860862605693254893579),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582454841344),(0,17591114137600),(0,2196917452800),(0,274863620096),(0,1407370588585984),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,31457280),(0,4026531840),(0,53687091200),(0,9007199254740992)]
noncomputable def ver := Physical.table [(73,512),(0,406272),(0,130752),(0,261824),(0,131056),(0,32760),(0,252),(0,206158364681),(0,7),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,134217600),(0,16777088),(0,67108832),(0,1073741696),(0,33554368),(0,2097024),(0,16776960),(0,1048512),(0,131040),(0,24544),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124568352 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨320,64,1372,1376,520,524,30,31⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,16),(0,64),(0,65408),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,2196917452800),(0,274863620096),(0,2251795518717952),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,4026531840),(0,53687091200),(0,9007199254740992)]
noncomputable def ver := Physical.table [(73,512),(0,13056),(0,130752),(0,261824),(0,130912),(0,32760),(0,252),(0,68719411209),(0,6),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,134217600),(0,16777088),(0,33554400),(0,1073741696),(0,67108800),(0,4194176),(0,16776960),(0,2097088),(0,131040),(0,32736),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127018899 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨320,64,1372,1376,520,524,31,32⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,16),(0,64),(0,32640),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,2196917452800),(0,274863620096),(0,2251795518717952),(0,1125872526426112),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,4026531840),(0,53687091200),(0,35465847065542656)]
noncomputable def ver := Physical.table [(73,512),(0,13056),(0,130752),(0,261824),(0,130912),(0,32760),(0,252),(0,68719411209),(0,6),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,134217600),(0,16777088),(0,67108800),(0,1073741696),(0,67108800),(0,4194176),(0,16776960),(0,2097088),(0,524256),(0,32736),(0,508),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126867997 := PieceCheck.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨320,32,1372,1376,524,528,15,16⟩
noncomputable def hor := Physical.table [(20,7253564141064209953718283),(0,512),(2,16),(0,64),(0,32640),(0,33538048),(0,1099494850560),(0,35184288989184),(0,36028399935815680),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,2196917452800),(0,274863620096),(0,2251795518717952),(0,1125889706295296),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,4026531840),(0,53687091200),(0,35465847065542656)]
noncomputable def ver := Physical.table [(73,512),(0,275200),(0,130752),(0,261824),(0,130912),(0,32760),(0,252),(0,274877841417),(0,6),(0,1023),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,134217600),(0,16777088),(0,67108800),(0,1073741696),(0,67108800),(0,4194176),(0,16776960),(0,2097088),(0,524256),(0,32736),(0,1020),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127208371 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L179
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,85,86,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 85762437 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,85,86,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 85762437 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,85,86,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 85762437 102808571 = true) ∧ (PieceCheck.feeOK ⟨40,8,170,172,64,65,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 102808571 104744111 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,85,86,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 85762437 102808571 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,8,170,172,64,65,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 102808571 104744111 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,170,172,64,65,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 104744111 113887224 = true) ∧ (PieceCheck.feeOK ⟨80,16,340,342,128,130,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 113887224 116588395 = true) ∧ (PieceCheck.feeOK ⟨80,32,340,342,128,130,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 116588395 125033951 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,170,172,64,65,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 104744111 113887224 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,340,342,128,130,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 113887224 116588395 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,340,342,128,130,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 116588395 125033951 = true := And.right (And.right (G002.all))
end F005
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,680,684,256,258,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 125033951 128797355 = true) ∧ (PieceCheck.feeOK ⟨160,64,680,684,256,258,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 128797355 130569227 = true) ∧ (PieceCheck.feeOK ⟨160,128,680,684,256,258,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 130569227 130960532 = true) ∧ (PieceCheck.feeOK ⟨160,128,680,684,256,258,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av007 130569227 131005399 = true) ∧ (PieceCheck.feeOK ⟨160,64,680,684,256,258,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av006 128797355 130004250 = true) ∧ (PieceCheck.feeOK ⟨320,64,1360,1368,512,514,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 130004250 130858416 = true) ∧ (PieceCheck.feeOK ⟨640,64,2720,2728,1024,1028,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 130858416 132594328 = true) ∧ (PieceCheck.feeOK ⟨640,64,2728,2736,1024,1028,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av011 130858416 131837139 = true) ∧ (PieceCheck.feeOK ⟨320,64,1360,1368,514,516,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av010 130004250 130806740 = true) ∧ (PieceCheck.feeOK ⟨160,32,680,684,258,260,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av005 125033951 128195818 = true) ∧ (PieceCheck.feeOK ⟨160,64,680,684,258,260,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av015 128195818 129229076 = true) := by decide +kernel
end G003
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,32,680,684,256,258,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 125033951 128797355 = true := And.left (G003.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,64,680,684,256,258,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 128797355 130569227 = true := And.left (And.right (G003.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,128,680,684,256,258,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 130569227 130960532 = true := And.left (And.right (And.right (G003.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,128,680,684,256,258,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av007 130569227 131005399 = true := And.left (And.right (And.right (And.right (G003.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,680,684,256,258,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av006 128797355 130004250 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,1360,1368,512,514,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 130004250 130858416 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,64,2720,2728,1024,1028,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av011 130858416 132594328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,64,2728,2736,1024,1028,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p013 State.av011 130858416 131837139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,1360,1368,514,516,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p014 State.av010 130004250 130806740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,680,684,258,260,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av005 125033951 128195818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,64,680,684,258,260,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p016 State.av015 128195818 129229076 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F016
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,340,342,128,130,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av004 116588395 122856351 = true) ∧ (PieceCheck.feeOK ⟨160,32,680,684,256,258,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 122856351 124355984 = true) ∧ (PieceCheck.feeOK ⟨320,32,1360,1364,512,516,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 124355984 126789728 = true) ∧ (PieceCheck.feeOK ⟨320,64,1360,1364,512,516,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 126789728 132290558 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5440,5456,2048,2052,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av020 132290558 133624201 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5440,5456,2052,2064,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av020 132290558 132854643 = true) ∧ (PieceCheck.feeOK ⟨320,64,1360,1364,512,516,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p023 State.av019 126789728 128450134 = true) ∧ (PieceCheck.feeOK ⟨640,64,2720,2728,1024,1028,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p024 State.av023 128450134 130877788 = true) := by decide +kernel
end G004
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,32,340,342,128,130,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p017 State.av004 116588395 122856351 = true := And.left (G004.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,32,680,684,256,258,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av017 122856351 124355984 = true := And.left (And.right (G004.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,32,1360,1364,512,516,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 124355984 126789728 = true := And.left (And.right (And.right (G004.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,1360,1364,512,516,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 126789728 132290558 = true := And.left (And.right (And.right (And.right (G004.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,64,5440,5456,2048,2052,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av020 132290558 133624201 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,64,5440,5456,2052,2064,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av020 132290558 132854643 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,1360,1364,512,516,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p023 State.av019 126789728 128450134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,2720,2728,1024,1028,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p024 State.av023 128450134 130877788 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F024
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2720,2728,1024,1028,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p025 State.av024 130877788 134116326 = true) ∧ (PieceCheck.feeOK ⟨640,128,2720,2728,1024,1028,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p026 State.av024 130877788 132060734 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5440,5448,2048,2056,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p027 State.av026 132060734 132488191 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10880,10888,4096,4112,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p028 State.av027 132488191 134278619 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10888,10896,4096,4112,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p029 State.av027 132488191 133994816 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5448,5456,2048,2056,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p030 State.av026 132060734 133719243 = true) ∧ (PieceCheck.feeOK ⟨640,64,2720,2728,1028,1032,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p031 State.av023 128450134 132930045 = true) ∧ (PieceCheck.feeOK ⟨320,32,1364,1368,512,516,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av018 124355984 127661170 = true) ∧ (PieceCheck.feeOK ⟨320,64,1364,1368,512,516,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av032 127661170 130621801 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5456,5472,2048,2052,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av033 130621801 132865510 = true) := by decide +kernel
end G005
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,128,2720,2728,1024,1028,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p025 State.av024 130877788 134116326 = true := And.left (G005.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,128,2720,2728,1024,1028,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p026 State.av024 130877788 132060734 = true := And.left (And.right (G005.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,128,5440,5448,2048,2056,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p027 State.av026 132060734 132488191 = true := And.left (And.right (And.right (G005.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2560,128,10880,10888,4096,4112,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p028 State.av027 132488191 134278619 = true := And.left (And.right (And.right (And.right (G005.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2560,128,10888,10896,4096,4112,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p029 State.av027 132488191 133994816 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,128,5448,5456,2048,2056,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p030 State.av026 132060734 133719243 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,64,2720,2728,1028,1032,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p031 State.av023 128450134 132930045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨320,32,1364,1368,512,516,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av018 124355984 127661170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,64,1364,1368,512,516,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av032 127661170 130621801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,64,5456,5472,2048,2052,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p034 State.av033 130621801 132865510 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F034
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5456,5472,2052,2064,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av033 130621801 132107553 = true) ∧ (PieceCheck.feeOK ⟨320,64,1364,1368,512,516,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p036 State.av032 127661170 130913029 = true) ∧ (PieceCheck.feeOK ⟨640,64,2728,2736,1024,1028,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p037 State.av036 130913029 132604104 = true) ∧ (PieceCheck.feeOK ⟨640,128,2728,2736,1024,1028,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p038 State.av037 132604104 132785404 = true) ∧ (PieceCheck.feeOK ⟨640,64,2728,2736,1028,1032,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p039 State.av036 130913029 131582426 = true) ∧ (PieceCheck.feeOK ⟨160,32,680,684,258,260,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av017 122856351 130001761 = true) ∧ (PieceCheck.feeOK ⟨160,64,680,684,258,260,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av040 130001761 130447368 = true) ∧ (PieceCheck.feeOK ⟨160,64,680,684,258,260,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p042 State.av040 130001761 131228349 = true) := by decide +kernel
end G006
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,64,5456,5472,2052,2064,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p035 State.av033 130621801 132107553 = true := And.left (G006.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,64,1364,1368,512,516,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p036 State.av032 127661170 130913029 = true := And.left (And.right (G006.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,64,2728,2736,1024,1028,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p037 State.av036 130913029 132604104 = true := And.left (And.right (And.right (G006.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,128,2728,2736,1024,1028,38,39⟩ (956583327/1000000000) (958646867/1000000000) (479323433/500000000) State.p038 State.av037 132604104 132785404 = true := And.left (And.right (And.right (And.right (G006.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,64,2728,2736,1028,1032,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p039 State.av036 130913029 131582426 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,32,680,684,258,260,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p040 State.av017 122856351 130001761 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,64,680,684,258,260,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p041 State.av040 130001761 130447368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,64,680,684,258,260,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p042 State.av040 130001761 131228349 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F042
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,342,344,128,130,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av003 113887224 118877584 = true) ∧ (PieceCheck.feeOK ⟨80,32,342,344,128,130,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 118877584 122741886 = true) ∧ (PieceCheck.feeOK ⟨160,32,684,688,256,258,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 122741886 126295170 = true) ∧ (PieceCheck.feeOK ⟨320,32,1368,1372,512,516,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 126295170 129021412 = true) ∧ (PieceCheck.feeOK ⟨160,32,684,688,258,260,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p047 State.av044 122741886 125027551 = true) ∧ (PieceCheck.feeOK ⟨160,64,684,688,258,260,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p048 State.av047 125027551 125869893 = true) := by decide +kernel
end G007
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,16,342,344,128,130,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p043 State.av003 113887224 118877584 = true := And.left (G007.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨80,32,342,344,128,130,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 118877584 122741886 = true := And.left (And.right (G007.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,32,684,688,256,258,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 122741886 126295170 = true := And.left (And.right (And.right (G007.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,32,1368,1372,512,516,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 126295170 129021412 = true := And.left (And.right (And.right (And.right (G007.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,32,684,688,258,260,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p047 State.av044 122741886 125027551 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,64,684,688,258,260,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p048 State.av047 125027551 125869893 = true := And.right (And.right (And.right (And.right (And.right (G007.all)))))
end F048
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,342,344,128,130,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av043 118877584 121616908 = true) ∧ (PieceCheck.feeOK ⟨160,32,684,688,256,258,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av049 121616908 124564258 = true) ∧ (PieceCheck.feeOK ⟨320,32,1368,1372,512,516,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av050 124564258 127027283 = true) ∧ (PieceCheck.feeOK ⟨320,64,1368,1372,512,516,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p052 State.av051 127027283 129019350 = true) ∧ (PieceCheck.feeOK ⟨320,64,1368,1372,512,516,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p053 State.av051 127027283 128740092 = true) ∧ (PieceCheck.feeOK ⟨320,32,1372,1376,512,516,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p054 State.av050 124564258 125189187 = true) ∧ (PieceCheck.feeOK ⟨320,64,1372,1376,512,516,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av054 125189187 126758847 = true) ∧ (PieceCheck.feeOK ⟨320,64,1372,1376,512,516,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p056 State.av054 125189187 127184422 = true) := by decide +kernel
end G008
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,32,342,344,128,130,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av043 118877584 121616908 = true := And.left (G008.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,32,684,688,256,258,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av049 121616908 124564258 = true := And.left (And.right (G008.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,32,1368,1372,512,516,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av050 124564258 127027283 = true := And.left (And.right (And.right (G008.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,64,1368,1372,512,516,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p052 State.av051 127027283 129019350 = true := And.left (And.right (And.right (And.right (G008.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,1368,1372,512,516,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p053 State.av051 127027283 128740092 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,32,1372,1376,512,516,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p054 State.av050 124564258 125189187 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,64,1372,1376,512,516,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av054 125189187 126758847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,64,1372,1376,512,516,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p056 State.av054 125189187 127184422 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F056
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,684,688,258,260,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av049 121616908 126851542 = true) ∧ (PieceCheck.feeOK ⟨160,64,684,688,258,260,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av057 126851542 127553396 = true) ∧ (PieceCheck.feeOK ⟨160,64,684,688,258,260,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p059 State.av057 126851542 128801245 = true) ∧ (PieceCheck.feeOK ⟨40,16,170,172,64,65,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av002 104744111 111793722 = true) ∧ (PieceCheck.feeOK ⟨80,16,340,342,128,130,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av060 111793722 115657532 = true) := by decide +kernel
end G009
namespace F057
theorem valid : PieceCheck.feeOK ⟨160,32,684,688,258,260,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p057 State.av049 121616908 126851542 = true := And.left (G009.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,64,684,688,258,260,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p058 State.av057 126851542 127553396 = true := And.left (And.right (G009.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,64,684,688,258,260,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p059 State.av057 126851542 128801245 = true := And.left (And.right (And.right (G009.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨40,16,170,172,64,65,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av002 104744111 111793722 = true := And.left (And.right (And.right (And.right (G009.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨80,16,340,342,128,130,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av060 111793722 115657532 = true := And.right (And.right (And.right (And.right (G009.all))))
end F061
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,340,342,128,130,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av061 115657532 120073299 = true) ∧ (PieceCheck.feeOK ⟨160,32,680,684,256,258,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av062 120073299 123149722 = true) ∧ (PieceCheck.feeOK ⟨320,32,1360,1364,512,516,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av063 123149722 126072228 = true) ∧ (PieceCheck.feeOK ⟨320,64,1360,1364,512,516,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av064 126072228 129018284 = true) ∧ (PieceCheck.feeOK ⟨640,64,2720,2728,1024,1028,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av065 129018284 129799193 = true) ∧ (PieceCheck.feeOK ⟨640,128,2720,2728,1024,1028,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av066 129799193 131058246 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5440,5448,2048,2056,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av067 131058246 131603280 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10880,10896,4096,4104,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av068 131603280 131898623 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10880,10896,4096,4104,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p070 State.av069 131898623 132759263 = true) := by decide +kernel
end G010
namespace F062
theorem valid : PieceCheck.feeOK ⟨80,32,340,342,128,130,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av061 115657532 120073299 = true := And.left (G010.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,32,680,684,256,258,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av062 120073299 123149722 = true := And.left (And.right (G010.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,32,1360,1364,512,516,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av063 123149722 126072228 = true := And.left (And.right (And.right (G010.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,64,1360,1364,512,516,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av064 126072228 129018284 = true := And.left (And.right (And.right (And.right (G010.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,2720,2728,1024,1028,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p066 State.av065 129018284 129799193 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,128,2720,2728,1024,1028,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p067 State.av066 129799193 131058246 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,128,5440,5448,2048,2056,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p068 State.av067 131058246 131603280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2560,128,10880,10896,4096,4104,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p069 State.av068 131603280 131898623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2560,256,10880,10896,4096,4104,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p070 State.av069 131898623 132759263 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F070
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,21760,21776,8192,8208,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p071 State.av070 132759263 133180863 = true) ∧ (PieceCheck.feeOK ⟨5120,512,21760,21776,8192,8208,160,161⟩ (476974013/500000000) (954479979/1000000000) (477239989/500000000) State.p072 State.av071 133180863 133570269 = true) ∧ (PieceCheck.feeOK ⟨5120,256,21776,21792,8192,8208,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p073 State.av070 132759263 133580342 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10880,10896,4104,4112,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p074 State.av068 131603280 132894629 = true) ∧ (PieceCheck.feeOK ⟨5120,128,21760,21776,8208,8224,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p075 State.av074 132894629 134295651 = true) ∧ (PieceCheck.feeOK ⟨5120,128,21776,21792,8208,8224,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p076 State.av074 132894629 133690670 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5448,5456,2048,2056,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p077 State.av067 131058246 133463236 = true) ∧ (PieceCheck.feeOK ⟨640,128,2720,2728,1024,1028,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p078 State.av066 129799193 130353007 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5440,5456,2052,2056,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p079 State.av078 130353007 131979555 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10880,10896,4104,4112,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p080 State.av079 131979555 132370860 = true) ∧ (PieceCheck.feeOK ⟨5120,128,21760,21776,8208,8224,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p081 State.av080 132370860 132864339 = true) ∧ (PieceCheck.feeOK ⟨5120,128,21776,21792,8208,8224,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p082 State.av080 132370860 133109762 = true) ∧ (PieceCheck.feeOK ⟨640,64,2720,2728,1028,1032,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p083 State.av065 129018284 131249735 = true) ∧ (PieceCheck.feeOK ⟨640,128,2720,2728,1028,1032,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av083 131249735 133600686 = true) := by decide +kernel
end G011
namespace F071
theorem valid : PieceCheck.feeOK ⟨5120,256,21760,21776,8192,8208,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p071 State.av070 132759263 133180863 = true := And.left (G011.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5120,512,21760,21776,8192,8208,160,161⟩ (476974013/500000000) (954479979/1000000000) (477239989/500000000) State.p072 State.av071 133180863 133570269 = true := And.left (And.right (G011.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5120,256,21776,21792,8192,8208,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p073 State.av070 132759263 133580342 = true := And.left (And.right (And.right (G011.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,128,10880,10896,4104,4112,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p074 State.av068 131603280 132894629 = true := And.left (And.right (And.right (And.right (G011.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5120,128,21760,21776,8208,8224,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p075 State.av074 132894629 134295651 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5120,128,21776,21792,8208,8224,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p076 State.av074 132894629 133690670 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,128,5448,5456,2048,2056,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p077 State.av067 131058246 133463236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,128,2720,2728,1024,1028,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p078 State.av066 129799193 130353007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,5440,5456,2052,2056,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p079 State.av078 130353007 131979555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,128,10880,10896,4104,4112,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p080 State.av079 131979555 132370860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5120,128,21760,21776,8208,8224,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p081 State.av080 132370860 132864339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5120,128,21776,21792,8208,8224,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p082 State.av080 132370860 133109762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,2720,2728,1028,1032,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p083 State.av065 129018284 131249735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,128,2720,2728,1028,1032,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av083 131249735 133600686 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F084
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2720,2728,1028,1032,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p085 State.av083 131249735 132164239 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5440,5448,2056,2064,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p086 State.av085 132164239 132615972 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5440,5448,2056,2064,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p087 State.av086 132615972 134016994 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5440,5448,2056,2064,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p088 State.av086 132615972 133007277 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5448,5456,2056,2064,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p089 State.av085 132164239 133056787 = true) ∧ (PieceCheck.feeOK ⟨320,64,1360,1364,512,516,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p090 State.av064 126072228 128128162 = true) ∧ (PieceCheck.feeOK ⟨640,64,2720,2728,1028,1032,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p091 State.av090 128128162 131395754 = true) ∧ (PieceCheck.feeOK ⟨640,128,2720,2728,1028,1032,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p092 State.av091 131395754 131783923 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5440,5448,2056,2064,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p093 State.av092 131783923 132050480 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10880,10896,4112,4120,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p094 State.av093 132050480 132443862 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10880,10896,4120,4128,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p095 State.av093 132050480 132572005 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5448,5456,2056,2064,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p096 State.av092 131783923 132401566 = true) ∧ (PieceCheck.feeOK ⟨640,128,2720,2728,1028,1032,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p097 State.av091 131395754 131857392 = true) := by decide +kernel
end G012
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,128,2720,2728,1028,1032,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p085 State.av083 131249735 132164239 = true := And.left (G012.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,128,5440,5448,2056,2064,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p086 State.av085 132164239 132615972 = true := And.left (And.right (G012.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,256,5440,5448,2056,2064,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p087 State.av086 132615972 134016994 = true := And.left (And.right (And.right (G012.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,256,5440,5448,2056,2064,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p088 State.av086 132615972 133007277 = true := And.left (And.right (And.right (And.right (G012.all))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,128,5448,5456,2056,2064,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p089 State.av085 132164239 133056787 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,64,1360,1364,512,516,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p090 State.av064 126072228 128128162 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,64,2720,2728,1028,1032,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p091 State.av090 128128162 131395754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,128,2720,2728,1028,1032,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p092 State.av091 131395754 131783923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,128,5440,5448,2056,2064,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p093 State.av092 131783923 132050480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2560,128,10880,10896,4112,4120,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p094 State.av093 132050480 132443862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,128,10880,10896,4120,4128,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p095 State.av093 132050480 132572005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,128,5448,5456,2056,2064,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p096 State.av092 131783923 132401566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,128,2720,2728,1028,1032,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p097 State.av091 131395754 131857392 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F097
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1364,1368,512,516,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p098 State.av063 123149722 126372549 = true) ∧ (PieceCheck.feeOK ⟨320,64,1364,1368,512,516,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p099 State.av098 126372549 130568035 = true) ∧ (PieceCheck.feeOK ⟨640,64,2728,2732,1024,1032,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p100 State.av099 130568035 131689255 = true) ∧ (PieceCheck.feeOK ⟨320,64,1364,1368,512,516,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p101 State.av098 126372549 129218061 = true) ∧ (PieceCheck.feeOK ⟨320,128,1364,1368,512,516,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p102 State.av101 129218061 129734287 = true) ∧ (PieceCheck.feeOK ⟨160,32,680,684,258,260,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p103 State.av062 120073299 125908681 = true) ∧ (PieceCheck.feeOK ⟨320,32,1360,1364,516,520,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p104 State.av103 125908681 126073375 = true) := by decide +kernel
end G013
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,32,1364,1368,512,516,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p098 State.av063 123149722 126372549 = true := And.left (G013.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,64,1364,1368,512,516,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p099 State.av098 126372549 130568035 = true := And.left (And.right (G013.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,64,2728,2732,1024,1032,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p100 State.av099 130568035 131689255 = true := And.left (And.right (And.right (G013.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,64,1364,1368,512,516,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p101 State.av098 126372549 129218061 = true := And.left (And.right (And.right (And.right (G013.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,128,1364,1368,512,516,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p102 State.av101 129218061 129734287 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,32,680,684,258,260,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p103 State.av062 120073299 125908681 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,32,1360,1364,516,520,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p104 State.av103 125908681 126073375 = true := And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F104
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1360,1364,516,520,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p105 State.av104 126073375 131991946 = true) ∧ (PieceCheck.feeOK ⟨320,64,1360,1364,516,520,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p106 State.av104 126073375 129753957 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5440,5456,2064,2068,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p107 State.av106 129753957 132424595 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5440,5456,2068,2080,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p108 State.av106 129753957 130730716 = true) ∧ (PieceCheck.feeOK ⟨320,32,1364,1368,516,520,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p109 State.av103 125908681 128962123 = true) ∧ (PieceCheck.feeOK ⟨320,64,1364,1368,516,520,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p110 State.av109 128962123 129231381 = true) ∧ (PieceCheck.feeOK ⟨320,64,1364,1368,516,520,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p111 State.av109 128962123 129640558 = true) ∧ (PieceCheck.feeOK ⟨80,32,340,342,128,130,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p112 State.av061 115657532 120772332 = true) ∧ (PieceCheck.feeOK ⟨160,32,680,684,256,258,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p113 State.av112 120772332 122492908 = true) := by decide +kernel
end G014
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,64,1360,1364,516,520,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p105 State.av104 126073375 131991946 = true := And.left (G014.all)
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,64,1360,1364,516,520,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p106 State.av104 126073375 129753957 = true := And.left (And.right (G014.all))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,64,5440,5456,2064,2068,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p107 State.av106 129753957 132424595 = true := And.left (And.right (And.right (G014.all)))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,64,5440,5456,2068,2080,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p108 State.av106 129753957 130730716 = true := And.left (And.right (And.right (And.right (G014.all))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,32,1364,1368,516,520,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p109 State.av103 125908681 128962123 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,1364,1368,516,520,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p110 State.av109 128962123 129231381 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,64,1364,1368,516,520,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p111 State.av109 128962123 129640558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨80,32,340,342,128,130,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p112 State.av061 115657532 120772332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,32,680,684,256,258,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p113 State.av112 120772332 122492908 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F113
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2720,2724,1024,1032,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p114 State.av113 122492908 126285884 = true) ∧ (PieceCheck.feeOK ⟨160,32,680,684,258,260,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p115 State.av112 120772332 124791217 = true) ∧ (PieceCheck.feeOK ⟨320,32,1360,1364,516,520,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p116 State.av115 124791217 128004394 = true) ∧ (PieceCheck.feeOK ⟨320,64,1360,1364,516,520,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p117 State.av116 128004394 129842175 = true) ∧ (PieceCheck.feeOK ⟨320,32,1364,1368,516,520,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p118 State.av115 124791217 128092809 = true) ∧ (PieceCheck.feeOK ⟨80,16,342,344,128,130,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p119 State.av060 111793722 116181043 = true) := by decide +kernel
end G015
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,32,2720,2724,1024,1032,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p114 State.av113 122492908 126285884 = true := And.left (G015.all)
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,32,680,684,258,260,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p115 State.av112 120772332 124791217 = true := And.left (And.right (G015.all))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,32,1360,1364,516,520,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p116 State.av115 124791217 128004394 = true := And.left (And.right (And.right (G015.all)))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,64,1360,1364,516,520,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p117 State.av116 128004394 129842175 = true := And.left (And.right (And.right (And.right (G015.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,32,1364,1368,516,520,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p118 State.av115 124791217 128092809 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨80,16,342,344,128,130,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p119 State.av060 111793722 116181043 = true := And.right (And.right (And.right (And.right (And.right (G015.all)))))
end F119
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,342,344,128,130,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p120 State.av119 116181043 120811141 = true) ∧ (PieceCheck.feeOK ⟨160,32,684,688,256,258,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p121 State.av120 120811141 124338987 = true) ∧ (PieceCheck.feeOK ⟨160,128,684,688,256,258,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p122 State.av121 124338987 128572064 = true) ∧ (PieceCheck.feeOK ⟨160,128,684,688,256,258,41,44⟩ (945686599/1000000000) (476168861/500000000) (952337721/1000000000) State.p123 State.av121 124338987 125787160 = true) ∧ (PieceCheck.feeOK ⟨160,32,684,688,258,260,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p124 State.av120 120811141 127995547 = true) ∧ (PieceCheck.feeOK ⟨160,64,684,688,258,260,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p125 State.av124 127995547 129050188 = true) ∧ (PieceCheck.feeOK ⟨160,64,684,688,258,260,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p126 State.av124 127995547 128673982 = true) := by decide +kernel
end G016
namespace F120
theorem valid : PieceCheck.feeOK ⟨80,32,342,344,128,130,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p120 State.av119 116181043 120811141 = true := And.left (G016.all)
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,32,684,688,256,258,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p121 State.av120 120811141 124338987 = true := And.left (And.right (G016.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨160,128,684,688,256,258,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p122 State.av121 124338987 128572064 = true := And.left (And.right (And.right (G016.all)))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨160,128,684,688,256,258,41,44⟩ (945686599/1000000000) (476168861/500000000) (952337721/1000000000) State.p123 State.av121 124338987 125787160 = true := And.left (And.right (And.right (And.right (G016.all))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨160,32,684,688,258,260,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p124 State.av120 120811141 127995547 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨160,64,684,688,258,260,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p125 State.av124 127995547 129050188 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,64,684,688,258,260,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p126 State.av124 127995547 128673982 = true := And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F126
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,342,344,128,130,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p127 State.av119 116181043 122472793 = true) ∧ (PieceCheck.feeOK ⟨320,32,1368,1376,512,518,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p128 State.av127 122472793 122637341 = true) ∧ (PieceCheck.feeOK ⟨320,32,1368,1376,518,520,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p129 State.av127 122472793 130851904 = true) := by decide +kernel
end G017
namespace F127
theorem valid : PieceCheck.feeOK ⟨80,32,342,344,128,130,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p127 State.av119 116181043 122472793 = true := And.left (G017.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,32,1368,1376,512,518,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p128 State.av127 122472793 122637341 = true := And.left (And.right (G017.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨320,32,1368,1376,518,520,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p129 State.av127 122472793 130851904 = true := And.right (And.right (G017.all))
end F129
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,170,172,65,66,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p130 State.av001 102808571 112374155 = true) ∧ (PieceCheck.feeOK ⟨40,16,170,172,65,66,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p131 State.av130 112374155 122184174 = true) ∧ (PieceCheck.feeOK ⟨40,32,170,172,65,66,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p132 State.av131 122184174 123545534 = true) := by decide +kernel
end G018
namespace F130
theorem valid : PieceCheck.feeOK ⟨40,8,170,172,65,66,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p130 State.av001 102808571 112374155 = true := And.left (G018.all)
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨40,16,170,172,65,66,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p131 State.av130 112374155 122184174 = true := And.left (And.right (G018.all))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨40,32,170,172,65,66,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p132 State.av131 122184174 123545534 = true := And.right (And.right (G018.all))
end F132
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,340,342,130,132,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p133 State.av132 123545534 126686857 = true) ∧ (PieceCheck.feeOK ⟨80,32,342,344,130,132,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p134 State.av132 123545534 125049859 = true) ∧ (PieceCheck.feeOK ⟨40,16,170,172,65,66,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p135 State.av130 112374155 118118866 = true) ∧ (PieceCheck.feeOK ⟨80,16,340,342,130,132,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p136 State.av135 118118866 119827552 = true) ∧ (PieceCheck.feeOK ⟨80,32,340,342,130,132,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p137 State.av136 119827552 125467202 = true) ∧ (PieceCheck.feeOK ⟨320,32,1360,1368,520,522,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p138 State.av137 125467202 128314879 = true) ∧ (PieceCheck.feeOK ⟨80,32,340,342,130,132,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p139 State.av136 119827552 121638703 = true) := by decide +kernel
end G019
namespace F133
theorem valid : PieceCheck.feeOK ⟨80,32,340,342,130,132,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p133 State.av132 123545534 126686857 = true := And.left (G019.all)
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨80,32,342,344,130,132,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p134 State.av132 123545534 125049859 = true := And.left (And.right (G019.all))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨40,16,170,172,65,66,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p135 State.av130 112374155 118118866 = true := And.left (And.right (And.right (G019.all)))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨80,16,340,342,130,132,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p136 State.av135 118118866 119827552 = true := And.left (And.right (And.right (And.right (G019.all))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨80,32,340,342,130,132,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p137 State.av136 119827552 125467202 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,32,1360,1368,520,522,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p138 State.av137 125467202 128314879 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨80,32,340,342,130,132,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p139 State.av136 119827552 121638703 = true := And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F139
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,680,684,260,262,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p140 State.av139 121638703 125575555 = true) ∧ (PieceCheck.feeOK ⟨160,64,680,684,260,262,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p141 State.av140 125575555 127440001 = true) ∧ (PieceCheck.feeOK ⟨160,64,680,684,260,262,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p142 State.av140 125575555 127177405 = true) ∧ (PieceCheck.feeOK ⟨160,32,680,684,262,264,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p143 State.av139 121638703 123039725 = true) ∧ (PieceCheck.feeOK ⟨80,16,342,344,130,132,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p144 State.av135 118118866 122792439 = true) ∧ (PieceCheck.feeOK ⟨80,32,342,344,130,132,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p145 State.av144 122792439 126317710 = true) ∧ (PieceCheck.feeOK ⟨160,32,684,686,260,264,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p146 State.av145 126317710 126489149 = true) := by decide +kernel
end G020
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,32,680,684,260,262,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p140 State.av139 121638703 125575555 = true := And.left (G020.all)
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨160,64,680,684,260,262,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p141 State.av140 125575555 127440001 = true := And.left (And.right (G020.all))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,64,680,684,260,262,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p142 State.av140 125575555 127177405 = true := And.left (And.right (And.right (G020.all)))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,32,680,684,262,264,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p143 State.av139 121638703 123039725 = true := And.left (And.right (And.right (And.right (G020.all))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨80,16,342,344,130,132,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p144 State.av135 118118866 122792439 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨80,32,342,344,130,132,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p145 State.av144 122792439 126317710 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,32,684,686,260,264,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p146 State.av145 126317710 126489149 = true := And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F146
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,342,344,130,132,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p147 State.av144 122792439 124814883 = true) ∧ (PieceCheck.feeOK ⟨160,32,684,688,260,262,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p148 State.av147 124814883 128198335 = true) ∧ (PieceCheck.feeOK ⟨160,64,684,688,260,262,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p149 State.av148 128198335 128876770 = true) ∧ (PieceCheck.feeOK ⟨20,8,85,86,32,33,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av000 85762437 95696248 = true) := by decide +kernel
end G021
namespace F147
theorem valid : PieceCheck.feeOK ⟨80,32,342,344,130,132,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p147 State.av144 122792439 124814883 = true := And.left (G021.all)
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,32,684,688,260,262,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p148 State.av147 124814883 128198335 = true := And.left (And.right (G021.all))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,64,684,688,260,262,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p149 State.av148 128198335 128876770 = true := And.left (And.right (And.right (G021.all)))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨20,8,85,86,32,33,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p150 State.av000 85762437 95696248 = true := And.right (And.right (And.right (G021.all)))
end F150
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,85,86,32,33,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av150 95696248 106544200 = true) ∧ (PieceCheck.feeOK ⟨40,16,170,172,64,65,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p152 State.av151 106544200 109917778 = true) ∧ (PieceCheck.feeOK ⟨80,16,340,342,128,130,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p153 State.av152 109917778 112672860 = true) ∧ (PieceCheck.feeOK ⟨80,32,340,342,128,130,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p154 State.av153 112672860 116204558 = true) := by decide +kernel
end G022
namespace F151
theorem valid : PieceCheck.feeOK ⟨20,16,85,86,32,33,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p151 State.av150 95696248 106544200 = true := And.left (G022.all)
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨40,16,170,172,64,65,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p152 State.av151 106544200 109917778 = true := And.left (And.right (G022.all))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨80,16,340,342,128,130,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p153 State.av152 109917778 112672860 = true := And.left (And.right (And.right (G022.all)))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨80,32,340,342,128,130,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p154 State.av153 112672860 116204558 = true := And.right (And.right (And.right (G022.all)))
end F154
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,340,342,128,130,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p155 State.av154 116204558 117652731 = true) ∧ (PieceCheck.feeOK ⟨80,32,340,342,128,130,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p156 State.av153 112672860 117153605 = true) ∧ (PieceCheck.feeOK ⟨160,32,680,684,258,260,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p157 State.av156 117153605 122823301 = true) ∧ (PieceCheck.feeOK ⟨160,64,680,684,258,260,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p158 State.av157 122823301 123779590 = true) ∧ (PieceCheck.feeOK ⟨80,16,342,344,128,130,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p159 State.av152 109917778 113267689 = true) ∧ (PieceCheck.feeOK ⟨80,32,342,344,128,130,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p160 State.av159 113267689 119640985 = true) := by decide +kernel
end G023
namespace F155
theorem valid : PieceCheck.feeOK ⟨80,64,340,342,128,130,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p155 State.av154 116204558 117652731 = true := And.left (G023.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨80,32,340,342,128,130,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p156 State.av153 112672860 117153605 = true := And.left (And.right (G023.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,32,680,684,258,260,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p157 State.av156 117153605 122823301 = true := And.left (And.right (And.right (G023.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨160,64,680,684,258,260,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p158 State.av157 122823301 123779590 = true := And.left (And.right (And.right (And.right (G023.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨80,16,342,344,128,130,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p159 State.av152 109917778 113267689 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨80,32,342,344,128,130,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p160 State.av159 113267689 119640985 = true := And.right (And.right (And.right (And.right (And.right (G023.all)))))
end F160
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,684,686,256,260,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p161 State.av160 119640985 120997431 = true) ∧ (PieceCheck.feeOK ⟨320,32,1368,1372,516,520,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p162 State.av161 120997431 126727910 = true) ∧ (PieceCheck.feeOK ⟨160,32,686,688,256,260,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p163 State.av160 119640985 123251144 = true) ∧ (PieceCheck.feeOK ⟨320,32,1372,1376,512,516,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p164 State.av163 123251144 123805597 = true) ∧ (PieceCheck.feeOK ⟨320,64,1372,1376,512,516,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p165 State.av164 123805597 126145660 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5500,5504,2048,2064,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p166 State.av165 126145660 128416791 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5500,5504,2048,2064,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p167 State.av166 128416791 128872185 = true) ∧ (PieceCheck.feeOK ⟨320,64,1372,1376,512,516,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p168 State.av164 123805597 125042467 = true) := by decide +kernel
end G024
namespace F161
theorem valid : PieceCheck.feeOK ⟨160,32,684,686,256,260,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p161 State.av160 119640985 120997431 = true := And.left (G024.all)
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,32,1368,1372,516,520,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p162 State.av161 120997431 126727910 = true := And.left (And.right (G024.all))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,32,686,688,256,260,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p163 State.av160 119640985 123251144 = true := And.left (And.right (And.right (G024.all)))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,32,1372,1376,512,516,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p164 State.av163 123251144 123805597 = true := And.left (And.right (And.right (And.right (G024.all))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,64,1372,1376,512,516,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p165 State.av164 123805597 126145660 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,64,5500,5504,2048,2064,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p166 State.av165 126145660 128416791 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,128,5500,5504,2048,2064,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p167 State.av166 128416791 128872185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,64,1372,1376,512,516,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p168 State.av164 123805597 125042467 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F168
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2744,2748,1024,1032,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p169 State.av168 125042467 126030745 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5488,5496,2048,2056,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p170 State.av169 126030745 126381929 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5488,5496,2048,2056,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p171 State.av170 126381929 126860222 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5488,5496,2056,2064,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p172 State.av169 126030745 127944457 = true) ∧ (PieceCheck.feeOK ⟨640,64,2748,2752,1024,1032,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p173 State.av168 125042467 127193970 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5496,5504,2048,2056,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p174 State.av173 127193970 128035305 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5496,5504,2048,2056,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p175 State.av174 128035305 128304563 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5496,5504,2056,2064,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p176 State.av173 127193970 128767592 = true) ∧ (PieceCheck.feeOK ⟨320,32,1372,1376,516,520,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p177 State.av163 123251144 128947920 = true) ∧ (PieceCheck.feeOK ⟨80,32,342,344,128,130,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p178 State.av159 113267689 116261279 = true) := by decide +kernel
end G025
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,64,2744,2748,1024,1032,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p169 State.av168 125042467 126030745 = true := And.left (G025.all)
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1280,64,5488,5496,2048,2056,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p170 State.av169 126030745 126381929 = true := And.left (And.right (G025.all))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,128,5488,5496,2048,2056,51,52⟩ (926466577/1000000000) (464488187/500000000) (928976373/1000000000) State.p171 State.av170 126381929 126860222 = true := And.left (And.right (And.right (G025.all)))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,64,5488,5496,2056,2064,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p172 State.av169 126030745 127944457 = true := And.left (And.right (And.right (And.right (G025.all))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,64,2748,2752,1024,1032,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p173 State.av168 125042467 127193970 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,64,5496,5504,2048,2056,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p174 State.av173 127193970 128035305 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,128,5496,5504,2048,2056,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p175 State.av174 128035305 128304563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,64,5496,5504,2056,2064,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p176 State.av173 127193970 128767592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,32,1372,1376,516,520,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p177 State.av163 123251144 128947920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨80,32,342,344,128,130,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p178 State.av159 113267689 116261279 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F178
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,684,686,256,260,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p179 State.av178 116261279 117530898 = true) ∧ (PieceCheck.feeOK ⟨320,32,1368,1372,512,516,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p180 State.av179 117530898 118882784 = true) ∧ (PieceCheck.feeOK ⟨320,64,1368,1372,512,516,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p181 State.av180 118882784 121312504 = true) ∧ (PieceCheck.feeOK ⟨640,64,2740,2744,1024,1032,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p182 State.av181 121312504 123747947 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5480,5488,2048,2056,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p183 State.av182 123747947 125483859 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5480,5488,2056,2064,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p184 State.av182 123747947 125661659 = true) ∧ (PieceCheck.feeOK ⟨320,64,1368,1372,512,516,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p185 State.av180 118882784 121745995 = true) ∧ (PieceCheck.feeOK ⟨640,64,2736,2744,1024,1028,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p186 State.av185 121745995 122476333 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5472,5480,2048,2056,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p187 State.av186 122476333 123337016 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5472,5480,2048,2056,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p188 State.av187 123337016 123776260 = true) := by decide +kernel
end G026
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,32,684,686,256,260,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p179 State.av178 116261279 117530898 = true := And.left (G026.all)
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,32,1368,1372,512,516,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p180 State.av179 117530898 118882784 = true := And.left (And.right (G026.all))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,64,1368,1372,512,516,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p181 State.av180 118882784 121312504 = true := And.left (And.right (And.right (G026.all)))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,2740,2744,1024,1032,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p182 State.av181 121312504 123747947 = true := And.left (And.right (And.right (And.right (G026.all))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,64,5480,5488,2048,2056,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p183 State.av182 123747947 125483859 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,64,5480,5488,2056,2064,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p184 State.av182 123747947 125661659 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,64,1368,1372,512,516,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p185 State.av180 118882784 121745995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,64,2736,2744,1024,1028,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p186 State.av185 121745995 122476333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,64,5472,5480,2048,2056,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p187 State.av186 122476333 123337016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,128,5472,5480,2048,2056,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p188 State.av187 123337016 123776260 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F188
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5480,5488,2048,2056,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p189 State.av186 122476333 124283319 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5480,5488,2048,2056,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p190 State.av189 124283319 125655691 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5480,5488,2048,2056,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p191 State.av189 124283319 125490409 = true) ∧ (PieceCheck.feeOK ⟨640,64,2736,2744,1028,1032,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p192 State.av185 121745995 125892659 = true) ∧ (PieceCheck.feeOK ⟨320,32,1368,1372,516,520,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p193 State.av179 117530898 124279602 = true) ∧ (PieceCheck.feeOK ⟨640,32,2736,2740,1032,1040,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p194 State.av193 124279602 126506185 = true) ∧ (PieceCheck.feeOK ⟨640,32,2740,2744,1032,1040,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p195 State.av193 124279602 126114430 = true) := by decide +kernel
end G027
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,64,5480,5488,2048,2056,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p189 State.av186 122476333 124283319 = true := And.left (G027.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,128,5480,5488,2048,2056,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p190 State.av189 124283319 125655691 = true := And.left (And.right (G027.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,128,5480,5488,2048,2056,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p191 State.av189 124283319 125490409 = true := And.left (And.right (And.right (G027.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨640,64,2736,2744,1028,1032,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p192 State.av185 121745995 125892659 = true := And.left (And.right (And.right (And.right (G027.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,32,1368,1372,516,520,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p193 State.av179 117530898 124279602 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,32,2736,2740,1032,1040,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p194 State.av193 124279602 126506185 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,32,2740,2744,1032,1040,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p195 State.av193 124279602 126114430 = true := And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F195
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,686,688,256,260,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p196 State.av178 116261279 121194214 = true) ∧ (PieceCheck.feeOK ⟨320,32,1372,1376,512,516,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p197 State.av196 121194214 121776902 = true) ∧ (PieceCheck.feeOK ⟨320,64,1372,1376,512,516,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p198 State.av197 121776902 123908996 = true) ∧ (PieceCheck.feeOK ⟨640,64,2744,2748,1024,1032,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p199 State.av198 123908996 124877788 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5488,5496,2048,2056,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p200 State.av199 124877788 125180501 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5488,5496,2048,2056,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p201 State.av200 125180501 126805824 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5488,5496,2048,2056,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p202 State.av200 125180501 126364572 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5488,5496,2056,2064,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p203 State.av199 124877788 127119367 = true) ∧ (PieceCheck.feeOK ⟨640,64,2748,2752,1024,1032,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p204 State.av198 123908996 125984529 = true) := by decide +kernel
end G028
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,32,686,688,256,260,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p196 State.av178 116261279 121194214 = true := And.left (G028.all)
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,32,1372,1376,512,516,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p197 State.av196 121194214 121776902 = true := And.left (And.right (G028.all))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,1372,1376,512,516,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p198 State.av197 121776902 123908996 = true := And.left (And.right (And.right (G028.all)))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,64,2744,2748,1024,1032,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p199 State.av198 123908996 124877788 = true := And.left (And.right (And.right (And.right (G028.all))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,64,5488,5496,2048,2056,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p200 State.av199 124877788 125180501 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,128,5488,5496,2048,2056,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p201 State.av200 125180501 126805824 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨1280,128,5488,5496,2048,2056,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p202 State.av200 125180501 126364572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,64,5488,5496,2056,2064,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p203 State.av199 124877788 127119367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨640,64,2748,2752,1024,1032,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p204 State.av198 123908996 125984529 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F204
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5496,5504,2048,2056,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p205 State.av204 125984529 126748624 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5496,5504,2048,2056,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p206 State.av205 126748624 127664210 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5496,5504,2048,2056,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p207 State.av205 126748624 127194596 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5496,5504,2056,2064,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p208 State.av204 125984529 127863215 = true) ∧ (PieceCheck.feeOK ⟨320,64,1372,1376,512,516,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p209 State.av197 121776902 123624865 = true) ∧ (PieceCheck.feeOK ⟨640,64,2744,2748,1024,1032,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p210 State.av209 123624865 124018074 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5488,5496,2048,2056,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p211 State.av210 124018074 125753986 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5488,5496,2056,2064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p212 State.av210 124018074 125993283 = true) ∧ (PieceCheck.feeOK ⟨640,64,2748,2752,1024,1032,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p213 State.av209 123624865 125648325 = true) ∧ (PieceCheck.feeOK ⟨640,128,2748,2752,1024,1032,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p214 State.av213 125648325 126739623 = true) ∧ (PieceCheck.feeOK ⟨640,128,2748,2752,1024,1032,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p215 State.av213 125648325 126201659 = true) := by decide +kernel
end G029
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,64,5496,5504,2048,2056,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p205 State.av204 125984529 126748624 = true := And.left (G029.all)
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,128,5496,5504,2048,2056,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p206 State.av205 126748624 127664210 = true := And.left (And.right (G029.all))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,128,5496,5504,2048,2056,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p207 State.av205 126748624 127194596 = true := And.left (And.right (And.right (G029.all)))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨1280,64,5496,5504,2056,2064,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p208 State.av204 125984529 127863215 = true := And.left (And.right (And.right (And.right (G029.all))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,64,1372,1376,512,516,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p209 State.av197 121776902 123624865 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,64,2744,2748,1024,1032,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p210 State.av209 123624865 124018074 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,64,5488,5496,2048,2056,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p211 State.av210 124018074 125753986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,64,5488,5496,2056,2064,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p212 State.av210 124018074 125993283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,64,2748,2752,1024,1032,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p213 State.av209 123624865 125648325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,128,2748,2752,1024,1032,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p214 State.av213 125648325 126739623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,128,2748,2752,1024,1032,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p215 State.av213 125648325 126201659 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F215
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1372,1376,516,520,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p216 State.av196 121194214 125630370 = true) ∧ (PieceCheck.feeOK ⟨320,64,1372,1376,516,520,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p217 State.av216 125630370 127872545 = true) ∧ (PieceCheck.feeOK ⟨320,64,1372,1376,516,520,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p218 State.av216 125630370 127078543 = true) ∧ (PieceCheck.feeOK ⟨40,16,170,172,65,66,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p219 State.av151 106544200 115578133 = true) ∧ (PieceCheck.feeOK ⟨80,16,340,342,130,132,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p220 State.av219 115578133 119961944 = true) := by decide +kernel
end G030
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,32,1372,1376,516,520,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p216 State.av196 121194214 125630370 = true := And.left (G030.all)
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,64,1372,1376,516,520,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p217 State.av216 125630370 127872545 = true := And.left (And.right (G030.all))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,64,1372,1376,516,520,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p218 State.av216 125630370 127078543 = true := And.left (And.right (And.right (G030.all)))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨40,16,170,172,65,66,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p219 State.av151 106544200 115578133 = true := And.left (And.right (And.right (And.right (G030.all))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨80,16,340,342,130,132,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p220 State.av219 115578133 119961944 = true := And.right (And.right (And.right (And.right (G030.all))))
end F220
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,340,342,130,132,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p221 State.av220 119961944 122735650 = true) ∧ (PieceCheck.feeOK ⟨160,32,680,682,260,264,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p222 State.av221 122735650 124471562 = true) ∧ (PieceCheck.feeOK ⟨160,32,682,684,260,264,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p223 State.av221 122735650 123533104 = true) ∧ (PieceCheck.feeOK ⟨80,32,340,342,130,132,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p224 State.av220 119961944 123184101 = true) ∧ (PieceCheck.feeOK ⟨160,32,682,684,260,264,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p225 State.av224 123184101 124310829 = true) ∧ (PieceCheck.feeOK ⟨80,16,342,344,130,132,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p226 State.av219 115578133 118627196 = true) := by decide +kernel
end G031
namespace F221
theorem valid : PieceCheck.feeOK ⟨80,32,340,342,130,132,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p221 State.av220 119961944 122735650 = true := And.left (G031.all)
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨160,32,680,682,260,264,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p222 State.av221 122735650 124471562 = true := And.left (And.right (G031.all))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨160,32,682,684,260,264,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p223 State.av221 122735650 123533104 = true := And.left (And.right (And.right (G031.all)))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨80,32,340,342,130,132,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p224 State.av220 119961944 123184101 = true := And.left (And.right (And.right (And.right (G031.all))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨160,32,682,684,260,264,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p225 State.av224 123184101 124310829 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨80,16,342,344,130,132,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p226 State.av219 115578133 118627196 = true := And.right (And.right (And.right (And.right (And.right (G031.all)))))
end F226
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,342,344,130,132,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p227 State.av226 118627196 124961053 = true) ∧ (PieceCheck.feeOK ⟨160,32,684,688,260,262,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p228 State.av227 124961053 128356632 = true) ∧ (PieceCheck.feeOK ⟨160,64,684,688,260,262,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p229 State.av228 128356632 129110782 = true) ∧ (PieceCheck.feeOK ⟨160,32,684,688,262,264,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p230 State.av227 124961053 125715203 = true) ∧ (PieceCheck.feeOK ⟨80,32,342,344,130,132,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p231 State.av226 118627196 123041873 = true) ∧ (PieceCheck.feeOK ⟨160,32,684,686,260,264,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p232 State.av231 123041873 125424406 = true) ∧ (PieceCheck.feeOK ⟨160,64,684,686,260,264,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p233 State.av232 125424406 125818898 = true) := by decide +kernel
end G032
namespace F227
theorem valid : PieceCheck.feeOK ⟨80,32,342,344,130,132,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p227 State.av226 118627196 124961053 = true := And.left (G032.all)
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨160,32,684,688,260,262,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p228 State.av227 124961053 128356632 = true := And.left (And.right (G032.all))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨160,64,684,688,260,262,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p229 State.av228 128356632 129110782 = true := And.left (And.right (And.right (G032.all)))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨160,32,684,688,262,264,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p230 State.av227 124961053 125715203 = true := And.left (And.right (And.right (And.right (G032.all))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨80,32,342,344,130,132,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p231 State.av226 118627196 123041873 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨160,32,684,686,260,264,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p232 State.av231 123041873 125424406 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨160,64,684,686,260,264,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p233 State.av232 125424406 125818898 = true := And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F233
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,686,688,260,264,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p234 State.av231 123041873 127626915 = true) ∧ (PieceCheck.feeOK ⟨20,16,85,86,32,33,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p235 State.av150 95696248 101444492 = true) ∧ (PieceCheck.feeOK ⟨40,16,170,171,64,66,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p236 State.av235 101444492 112235341 = true) ∧ (PieceCheck.feeOK ⟨80,16,340,342,128,130,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p237 State.av236 112235341 113474320 = true) := by decide +kernel
end G033
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,32,686,688,260,264,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p234 State.av231 123041873 127626915 = true := And.left (G033.all)
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨20,16,85,86,32,33,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p235 State.av150 95696248 101444492 = true := And.left (And.right (G033.all))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨40,16,170,171,64,66,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p236 State.av235 101444492 112235341 = true := And.left (And.right (And.right (G033.all)))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨80,16,340,342,128,130,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p237 State.av236 112235341 113474320 = true := And.right (And.right (And.right (G033.all)))
end F237
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,340,342,128,130,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p238 State.av237 113474320 116628347 = true) ∧ (PieceCheck.feeOK ⟨160,32,680,682,256,260,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p239 State.av238 116628347 118224125 = true) ∧ (PieceCheck.feeOK ⟨160,32,682,684,256,260,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p240 State.av238 116628347 117997728 = true) ∧ (PieceCheck.feeOK ⟨320,32,1364,1368,512,516,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p241 State.av240 117997728 119421564 = true) ∧ (PieceCheck.feeOK ⟨320,64,1364,1368,512,516,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p242 State.av241 119421564 121846701 = true) ∧ (PieceCheck.feeOK ⟨320,64,1364,1368,512,516,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p243 State.av241 119421564 120786829 = true) ∧ (PieceCheck.feeOK ⟨320,32,1364,1368,516,520,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p244 State.av240 117997728 122704730 = true) ∧ (PieceCheck.feeOK ⟨320,64,1364,1368,516,520,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p245 State.av244 122704730 123359163 = true) := by decide +kernel
end G034
namespace F238
theorem valid : PieceCheck.feeOK ⟨80,32,340,342,128,130,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p238 State.av237 113474320 116628347 = true := And.left (G034.all)
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,32,680,682,256,260,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p239 State.av238 116628347 118224125 = true := And.left (And.right (G034.all))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨160,32,682,684,256,260,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p240 State.av238 116628347 117997728 = true := And.left (And.right (And.right (G034.all)))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,32,1364,1368,512,516,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p241 State.av240 117997728 119421564 = true := And.left (And.right (And.right (And.right (G034.all))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,64,1364,1368,512,516,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p242 State.av241 119421564 121846701 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,64,1364,1368,512,516,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p243 State.av241 119421564 120786829 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,32,1364,1368,516,520,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p244 State.av240 117997728 122704730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,64,1364,1368,516,520,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p245 State.av244 122704730 123359163 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F245
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,340,342,128,130,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p246 State.av237 113474320 115279109 = true) ∧ (PieceCheck.feeOK ⟨160,32,680,684,256,258,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p247 State.av246 115279109 115873034 = true) ∧ (PieceCheck.feeOK ⟨320,32,1364,1368,512,516,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p248 State.av247 115873034 117752184 = true) ∧ (PieceCheck.feeOK ⟨320,64,1364,1368,512,516,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p249 State.av248 117752184 118430619 = true) ∧ (PieceCheck.feeOK ⟨160,32,680,684,258,260,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p250 State.av246 115279109 119772123 = true) ∧ (PieceCheck.feeOK ⟨80,16,340,342,130,132,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p251 State.av236 112235341 119975452 = true) ∧ (PieceCheck.feeOK ⟨80,32,340,342,130,132,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p252 State.av251 119975452 123260805 = true) ∧ (PieceCheck.feeOK ⟨80,32,340,342,130,132,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p253 State.av251 119975452 121042207 = true) := by decide +kernel
end G035
namespace F246
theorem valid : PieceCheck.feeOK ⟨80,32,340,342,128,130,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p246 State.av237 113474320 115279109 = true := And.left (G035.all)
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨160,32,680,684,256,258,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p247 State.av246 115279109 115873034 = true := And.left (And.right (G035.all))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,32,1364,1368,512,516,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p248 State.av247 115873034 117752184 = true := And.left (And.right (And.right (G035.all)))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨320,64,1364,1368,512,516,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p249 State.av248 117752184 118430619 = true := And.left (And.right (And.right (And.right (G035.all))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨160,32,680,684,258,260,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p250 State.av246 115279109 119772123 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨80,16,340,342,130,132,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p251 State.av236 112235341 119975452 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨80,32,340,342,130,132,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p252 State.av251 119975452 123260805 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨80,32,340,342,130,132,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p253 State.av251 119975452 121042207 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F253
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,171,172,64,66,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p254 State.av235 101444492 104293217 = true) ∧ (PieceCheck.feeOK ⟨80,16,342,344,128,130,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p255 State.av254 104293217 107416885 = true) ∧ (PieceCheck.feeOK ⟨80,32,342,344,128,130,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p256 State.av255 107416885 114354602 = true) ∧ (PieceCheck.feeOK ⟨160,32,684,686,256,260,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p257 State.av256 114354602 117981741 = true) ∧ (PieceCheck.feeOK ⟨320,32,1368,1372,512,516,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p258 State.av257 117981741 120575816 = true) ∧ (PieceCheck.feeOK ⟨320,64,1368,1372,512,516,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p259 State.av258 120575816 121893048 = true) := by decide +kernel
end G036
namespace F254
theorem valid : PieceCheck.feeOK ⟨40,16,171,172,64,66,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p254 State.av235 101444492 104293217 = true := And.left (G036.all)
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨80,16,342,344,128,130,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p255 State.av254 104293217 107416885 = true := And.left (And.right (G036.all))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨80,32,342,344,128,130,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p256 State.av255 107416885 114354602 = true := And.left (And.right (And.right (G036.all)))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨160,32,684,686,256,260,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p257 State.av256 114354602 117981741 = true := And.left (And.right (And.right (And.right (G036.all))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,32,1368,1372,512,516,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p258 State.av257 117981741 120575816 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,64,1368,1372,512,516,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p259 State.av258 120575816 121893048 = true := And.right (And.right (And.right (And.right (And.right (G036.all)))))
end F259
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2736,2740,1024,1032,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p260 State.av259 121893048 122651324 = true) ∧ (PieceCheck.feeOK ⟨640,128,2736,2740,1024,1032,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p261 State.av260 122651324 123918967 = true) ∧ (PieceCheck.feeOK ⟨640,256,2736,2740,1024,1032,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p262 State.av261 123918967 124023036 = true) ∧ (PieceCheck.feeOK ⟨640,128,2736,2740,1024,1032,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p263 State.av260 122651324 123125329 = true) ∧ (PieceCheck.feeOK ⟨640,64,2740,2744,1024,1032,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p264 State.av259 121893048 124062493 = true) ∧ (PieceCheck.feeOK ⟨640,128,2740,2744,1024,1032,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p265 State.av264 124062493 124835524 = true) ∧ (PieceCheck.feeOK ⟨640,128,2740,2744,1024,1032,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p266 State.av264 124062493 124296997 = true) ∧ (PieceCheck.feeOK ⟨320,64,1368,1372,512,516,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p267 State.av258 120575816 121986573 = true) ∧ (PieceCheck.feeOK ⟨640,64,2736,2740,1024,1032,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p268 State.av267 121986573 122221077 = true) ∧ (PieceCheck.feeOK ⟨640,64,2740,2744,1024,1032,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p269 State.av267 121986573 123348632 = true) ∧ (PieceCheck.feeOK ⟨320,32,1368,1372,516,520,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p270 State.av257 117981741 122963901 = true) ∧ (PieceCheck.feeOK ⟨320,64,1368,1372,516,520,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p271 State.av270 122963901 125134420 = true) := by decide +kernel
end G037
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,64,2736,2740,1024,1032,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p260 State.av259 121893048 122651324 = true := And.left (G037.all)
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,128,2736,2740,1024,1032,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p261 State.av260 122651324 123918967 = true := And.left (And.right (G037.all))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,256,2736,2740,1024,1032,112,113⟩ (457420077/500000000) (183231467/200000000) (458078667/500000000) State.p262 State.av261 123918967 124023036 = true := And.left (And.right (And.right (G037.all)))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,128,2736,2740,1024,1032,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p263 State.av260 122651324 123125329 = true := And.left (And.right (And.right (And.right (G037.all))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,64,2740,2744,1024,1032,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p264 State.av259 121893048 124062493 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,128,2740,2744,1024,1032,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p265 State.av264 124062493 124835524 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,128,2740,2744,1024,1032,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p266 State.av264 124062493 124296997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,64,1368,1372,512,516,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p267 State.av258 120575816 121986573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,64,2736,2740,1024,1032,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p268 State.av267 121986573 122221077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,64,2740,2744,1024,1032,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p269 State.av267 121986573 123348632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨320,32,1368,1372,516,520,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p270 State.av257 117981741 122963901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨320,64,1368,1372,516,520,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p271 State.av270 122963901 125134420 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F271
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1368,1372,516,520,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p272 State.av270 122963901 123642336 = true) ∧ (PieceCheck.feeOK ⟨160,32,686,688,256,260,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p273 State.av256 114354602 118033351 = true) ∧ (PieceCheck.feeOK ⟨320,32,1372,1376,512,516,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p274 State.av273 118033351 119765593 = true) ∧ (PieceCheck.feeOK ⟨320,64,1372,1376,512,516,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p275 State.av274 119765593 122578143 = true) ∧ (PieceCheck.feeOK ⟨640,64,2744,2748,1024,1032,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p276 State.av275 122578143 124846479 = true) ∧ (PieceCheck.feeOK ⟨640,64,2748,2752,1024,1032,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p277 State.av275 122578143 125403068 = true) ∧ (PieceCheck.feeOK ⟨320,64,1372,1376,512,516,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p278 State.av274 119765593 124347187 = true) := by decide +kernel
end G038
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,64,1368,1372,516,520,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p272 State.av270 122963901 123642336 = true := And.left (G038.all)
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨160,32,686,688,256,260,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p273 State.av256 114354602 118033351 = true := And.left (And.right (G038.all))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨320,32,1372,1376,512,516,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p274 State.av273 118033351 119765593 = true := And.left (And.right (And.right (G038.all)))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨320,64,1372,1376,512,516,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p275 State.av274 119765593 122578143 = true := And.left (And.right (And.right (And.right (G038.all))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,64,2744,2748,1024,1032,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p276 State.av275 122578143 124846479 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,64,2748,2752,1024,1032,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p277 State.av275 122578143 125403068 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨320,64,1372,1376,512,516,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p278 State.av274 119765593 124347187 = true := And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F278
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1372,1376,516,520,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p279 State.av273 118033351 123063433 = true) ∧ (PieceCheck.feeOK ⟨320,64,1372,1376,516,520,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p280 State.av279 123063433 126211830 = true) ∧ (PieceCheck.feeOK ⟨320,64,1372,1376,516,520,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p281 State.av279 123063433 125980904 = true) ∧ (PieceCheck.feeOK ⟨80,32,342,344,128,130,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p282 State.av255 107416885 113348257 = true) ∧ (PieceCheck.feeOK ⟨160,32,684,686,256,260,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p283 State.av282 113348257 118531092 = true) ∧ (PieceCheck.feeOK ⟨320,32,1368,1372,512,516,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p284 State.av283 118531092 120296855 = true) ∧ (PieceCheck.feeOK ⟨320,64,1368,1372,512,516,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p285 State.av284 120296855 120975290 = true) := by decide +kernel
end G039
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,32,1372,1376,516,520,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p279 State.av273 118033351 123063433 = true := And.left (G039.all)
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,64,1372,1376,516,520,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p280 State.av279 123063433 126211830 = true := And.left (And.right (G039.all))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨320,64,1372,1376,516,520,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p281 State.av279 123063433 125980904 = true := And.left (And.right (And.right (G039.all)))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨80,32,342,344,128,130,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p282 State.av255 107416885 113348257 = true := And.left (And.right (And.right (And.right (G039.all))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨160,32,684,686,256,260,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p283 State.av282 113348257 118531092 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,32,1368,1372,512,516,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p284 State.av283 118531092 120296855 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨320,64,1368,1372,512,516,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p285 State.av284 120296855 120975290 = true := And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F285
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1368,1372,516,520,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p286 State.av283 118531092 121707994 = true) ∧ (PieceCheck.feeOK ⟨320,64,1368,1372,516,520,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p287 State.av286 121707994 123156167 = true) ∧ (PieceCheck.feeOK ⟨160,32,686,688,256,260,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p288 State.av282 113348257 116388617 = true) ∧ (PieceCheck.feeOK ⟨160,64,686,688,256,260,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p289 State.av288 116388617 120881473 = true) ∧ (PieceCheck.feeOK ⟨320,64,1372,1376,512,516,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p290 State.av289 120881473 123751194 = true) ∧ (PieceCheck.feeOK ⟨320,64,1372,1376,516,520,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p291 State.av289 120881473 124358715 = true) ∧ (PieceCheck.feeOK ⟨320,128,1372,1376,516,520,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p292 State.av291 124358715 125744144 = true) ∧ (PieceCheck.feeOK ⟨320,128,1372,1376,516,520,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p293 State.av291 124358715 126094627 = true) ∧ (PieceCheck.feeOK ⟨160,64,686,688,256,260,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p294 State.av288 116388617 123245265 = true) := by decide +kernel
end G040
namespace F286
theorem valid : PieceCheck.feeOK ⟨320,32,1368,1372,516,520,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p286 State.av283 118531092 121707994 = true := And.left (G040.all)
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨320,64,1368,1372,516,520,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p287 State.av286 121707994 123156167 = true := And.left (And.right (G040.all))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨160,32,686,688,256,260,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p288 State.av282 113348257 116388617 = true := And.left (And.right (And.right (G040.all)))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨160,64,686,688,256,260,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p289 State.av288 116388617 120881473 = true := And.left (And.right (And.right (And.right (G040.all))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨320,64,1372,1376,512,516,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p290 State.av289 120881473 123751194 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨320,64,1372,1376,516,520,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p291 State.av289 120881473 124358715 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨320,128,1372,1376,516,520,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p292 State.av291 124358715 125744144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G040.all)))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨320,128,1372,1376,516,520,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p293 State.av291 124358715 126094627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨160,64,686,688,256,260,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p294 State.av288 116388617 123245265 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))))
end F294
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1372,1374,512,520,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p295 State.av294 123245265 123662751 = true) ∧ (PieceCheck.feeOK ⟨320,64,1374,1376,512,520,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p296 State.av294 123245265 125200581 = true) ∧ (PieceCheck.feeOK ⟨80,16,342,344,130,132,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p297 State.av254 104293217 111441489 = true) ∧ (PieceCheck.feeOK ⟨80,32,342,344,130,132,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p298 State.av297 111441489 120307644 = true) ∧ (PieceCheck.feeOK ⟨160,32,684,686,260,264,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p299 State.av298 120307644 123638021 = true) := by decide +kernel
end G041
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,64,1372,1374,512,520,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p295 State.av294 123245265 123662751 = true := And.left (G041.all)
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨320,64,1374,1376,512,520,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p296 State.av294 123245265 125200581 = true := And.left (And.right (G041.all))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨80,16,342,344,130,132,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p297 State.av254 104293217 111441489 = true := And.left (And.right (And.right (G041.all)))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨80,32,342,344,130,132,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p298 State.av297 111441489 120307644 = true := And.left (And.right (And.right (And.right (G041.all))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨160,32,684,686,260,264,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p299 State.av298 120307644 123638021 = true := And.right (And.right (And.right (And.right (G041.all))))
end F299
namespace G042
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,684,686,260,264,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p300 State.av299 123638021 124803409 = true) ∧ (PieceCheck.feeOK ⟨160,64,684,686,260,264,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p301 State.av299 123638021 125070640 = true) ∧ (PieceCheck.feeOK ⟨160,32,686,688,260,264,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p302 State.av298 120307644 125733472 = true) ∧ (PieceCheck.feeOK ⟨160,64,686,688,260,264,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p303 State.av302 125733472 127434471 = true) ∧ (PieceCheck.feeOK ⟨160,64,686,688,260,264,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p304 State.av302 125733472 128028753 = true) ∧ (PieceCheck.feeOK ⟨80,32,342,344,130,132,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p305 State.av297 111441489 118750564 = true) ∧ (PieceCheck.feeOK ⟨160,32,684,686,260,264,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p306 State.av305 118750564 124568352 = true) := by decide +kernel
end G042
namespace F300
theorem valid : PieceCheck.feeOK ⟨160,64,684,686,260,264,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p300 State.av299 123638021 124803409 = true := And.left (G042.all)
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨160,64,684,686,260,264,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p301 State.av299 123638021 125070640 = true := And.left (And.right (G042.all))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨160,32,686,688,260,264,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p302 State.av298 120307644 125733472 = true := And.left (And.right (And.right (G042.all)))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨160,64,686,688,260,264,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p303 State.av302 125733472 127434471 = true := And.left (And.right (And.right (And.right (G042.all))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨160,64,686,688,260,264,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p304 State.av302 125733472 128028753 = true := And.left (And.right (And.right (And.right (And.right (G042.all)))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨80,32,342,344,130,132,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p305 State.av297 111441489 118750564 = true := And.left (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨160,32,684,686,260,264,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p306 State.av305 118750564 124568352 = true := And.right (And.right (And.right (And.right (And.right (And.right (G042.all))))))
end F306
namespace G043
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,686,688,260,264,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p307 State.av305 118750564 122591160 = true) ∧ (PieceCheck.feeOK ⟨320,32,1372,1376,520,524,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p308 State.av307 122591160 124430243 = true) ∧ (PieceCheck.feeOK ⟨320,64,1372,1376,520,524,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p309 State.av308 124430243 127018899 = true) ∧ (PieceCheck.feeOK ⟨320,64,1372,1376,520,524,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p310 State.av308 124430243 126867997 = true) ∧ (PieceCheck.feeOK ⟨320,32,1372,1376,524,528,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p311 State.av307 122591160 127208371 = true) := by decide +kernel
end G043
namespace F307
theorem valid : PieceCheck.feeOK ⟨160,32,686,688,260,264,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p307 State.av305 118750564 122591160 = true := And.left (G043.all)
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨320,32,1372,1376,520,524,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p308 State.av307 122591160 124430243 = true := And.left (And.right (G043.all))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨320,64,1372,1376,520,524,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p309 State.av308 124430243 127018899 = true := And.left (And.right (And.right (G043.all)))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨320,64,1372,1376,520,524,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p310 State.av308 124430243 126867997 = true := And.left (And.right (And.right (And.right (G043.all))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨320,32,1372,1376,524,528,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p311 State.av307 122591160 127208371 = true := And.right (And.right (And.right (And.right (G043.all))))
end F311
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,128,680,684,256,258,32,33⟩ State.av008 130960532 := L000.paid State.av008
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,128,680,684,256,258,32,33⟩ State.av007 130569227 := PieceCheck.fee F008.valid n0017
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,128,680,684,256,258,33,34⟩ State.av009 131005399 := L001.paid State.av009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,128,680,684,256,258,33,34⟩ State.av007 130569227 := PieceCheck.fee F009.valid n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,680,684,256,258,16,17⟩ State.av007 130569227 := PieceCheck.cutT 2 (by decide) 33 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,64,680,684,256,258,16,17⟩ State.av006 128797355 := PieceCheck.fee F007.valid n0015
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,64,2720,2728,1024,1028,17,18⟩ State.av012 132594328 := L002.paid State.av012
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,64,2720,2728,1024,1028,17,18⟩ State.av011 130858416 := PieceCheck.fee F012.valid n0025
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,64,2728,2736,1024,1028,17,18⟩ State.av013 131837139 := L003.paid State.av013
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,64,2728,2736,1024,1028,17,18⟩ State.av011 130858416 := PieceCheck.fee F013.valid n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,64,1360,1368,512,514,17,18⟩ State.av011 130858416 := PieceCheck.cutX 2 (by decide) 2728 n0024 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,64,1360,1368,512,514,17,18⟩ State.av010 130004250 := PieceCheck.fee F011.valid n0023
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,1360,1368,514,516,17,18⟩ State.av014 130806740 := L004.paid State.av014
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,1360,1368,514,516,17,18⟩ State.av010 130004250 := PieceCheck.fee F014.valid n0029
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,64,680,684,256,258,17,18⟩ State.av010 130004250 := PieceCheck.cutY 2 (by decide) 514 n0022 n0028
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,64,680,684,256,258,17,18⟩ State.av006 128797355 := PieceCheck.fee F010.valid n0021
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,680,684,256,258,8,9⟩ State.av006 128797355 := PieceCheck.cutT 2 (by decide) 17 n0014 n0020
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,32,680,684,256,258,8,9⟩ State.av005 125033951 := PieceCheck.fee F006.valid n0013
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,64,680,684,258,260,16,17⟩ State.av015 128195818 := L005.paid State.av015
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,680,684,258,260,17,18⟩ State.av016 129229076 := L006.paid State.av016
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,680,684,258,260,17,18⟩ State.av015 128195818 := PieceCheck.fee F016.valid n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,680,684,258,260,8,9⟩ State.av015 128195818 := PieceCheck.cutT 2 (by decide) 17 n0032 n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,32,680,684,258,260,8,9⟩ State.av005 125033951 := PieceCheck.fee F015.valid n0031
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,340,342,128,130,8,9⟩ State.av005 125033951 := PieceCheck.cutY 2 (by decide) 258 n0012 n0030
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,340,342,128,130,8,9⟩ State.av004 116588395 := PieceCheck.fee F005.valid n0011
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,64,5440,5456,2048,2052,18,19⟩ State.av021 133624201 := L007.paid State.av021
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,64,5440,5456,2048,2052,18,19⟩ State.av020 132290558 := PieceCheck.fee F021.valid n0044
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,64,5440,5456,2052,2064,18,19⟩ State.av022 132854643 := L008.paid State.av022
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,64,5440,5456,2052,2064,18,19⟩ State.av020 132290558 := PieceCheck.fee F022.valid n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,64,1360,1364,512,516,18,19⟩ State.av020 132290558 := PieceCheck.cutY 4 (by decide) 2052 n0043 n0045
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,64,1360,1364,512,516,18,19⟩ State.av019 126789728 := PieceCheck.fee F020.valid n0042
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,128,2720,2728,1024,1028,38,39⟩ State.av025 134116326 := L009.paid State.av025
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,128,2720,2728,1024,1028,38,39⟩ State.av024 130877788 := PieceCheck.fee F025.valid n0052
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨2560,128,10880,10888,4096,4112,39,40⟩ State.av028 134278619 := L010.paid State.av028
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨2560,128,10880,10888,4096,4112,39,40⟩ State.av027 132488191 := PieceCheck.fee F028.valid n0058
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨2560,128,10888,10896,4096,4112,39,40⟩ State.av029 133994816 := L011.paid State.av029
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨2560,128,10888,10896,4096,4112,39,40⟩ State.av027 132488191 := PieceCheck.fee F029.valid n0060
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,128,5440,5448,2048,2056,39,40⟩ State.av027 132488191 := PieceCheck.cutX 2 (by decide) 10888 n0057 n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨1280,128,5440,5448,2048,2056,39,40⟩ State.av026 132060734 := PieceCheck.fee F027.valid n0056
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,128,5448,5456,2048,2056,39,40⟩ State.av030 133719243 := L012.paid State.av030
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,128,5448,5456,2048,2056,39,40⟩ State.av026 132060734 := PieceCheck.fee F030.valid n0062
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,128,2720,2728,1024,1028,39,40⟩ State.av026 132060734 := PieceCheck.cutX 2 (by decide) 5448 n0055 n0061
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,128,2720,2728,1024,1028,39,40⟩ State.av024 130877788 := PieceCheck.fee F026.valid n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,64,2720,2728,1024,1028,19,20⟩ State.av024 130877788 := PieceCheck.cutT 2 (by decide) 39 n0051 n0053
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,64,2720,2728,1024,1028,19,20⟩ State.av023 128450134 := PieceCheck.fee F024.valid n0050
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,64,2720,2728,1028,1032,19,20⟩ State.av031 132930045 := L013.paid State.av031
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,64,2720,2728,1028,1032,19,20⟩ State.av023 128450134 := PieceCheck.fee F031.valid n0064
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,1360,1364,512,516,19,20⟩ State.av023 128450134 := PieceCheck.cutY 2 (by decide) 1028 n0049 n0063
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,64,1360,1364,512,516,19,20⟩ State.av019 126789728 := PieceCheck.fee F023.valid n0048
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,32,1360,1364,512,516,9,10⟩ State.av019 126789728 := PieceCheck.cutT 2 (by decide) 19 n0041 n0047
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,32,1360,1364,512,516,9,10⟩ State.av018 124355984 := PieceCheck.fee F019.valid n0040
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,64,5456,5472,2048,2052,18,19⟩ State.av034 132865510 := L014.paid State.av034
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,64,5456,5472,2048,2052,18,19⟩ State.av033 130621801 := PieceCheck.fee F034.valid n0070
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,64,5456,5472,2052,2064,18,19⟩ State.av035 132107553 := L015.paid State.av035
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,64,5456,5472,2052,2064,18,19⟩ State.av033 130621801 := PieceCheck.fee F035.valid n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,64,1364,1368,512,516,18,19⟩ State.av033 130621801 := PieceCheck.cutY 4 (by decide) 2052 n0069 n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,64,1364,1368,512,516,18,19⟩ State.av032 127661170 := PieceCheck.fee F033.valid n0068
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,128,2728,2736,1024,1028,38,39⟩ State.av038 132785404 := L016.paid State.av038
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,128,2728,2736,1024,1028,38,39⟩ State.av037 132604104 := PieceCheck.fee F038.valid n0078
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,128,2728,2736,1024,1028,39,40⟩ State.av037 132604104 := L017.paid State.av037
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,64,2728,2736,1024,1028,19,20⟩ State.av037 132604104 := PieceCheck.cutT 2 (by decide) 39 n0077 n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,64,2728,2736,1024,1028,19,20⟩ State.av036 130913029 := PieceCheck.fee F037.valid n0076
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,64,2728,2736,1028,1032,19,20⟩ State.av039 131582426 := L018.paid State.av039
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,64,2728,2736,1028,1032,19,20⟩ State.av036 130913029 := PieceCheck.fee F039.valid n0081
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,64,1364,1368,512,516,19,20⟩ State.av036 130913029 := PieceCheck.cutY 2 (by decide) 1028 n0075 n0080
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,1364,1368,512,516,19,20⟩ State.av032 127661170 := PieceCheck.fee F036.valid n0074
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,32,1364,1368,512,516,9,10⟩ State.av032 127661170 := PieceCheck.cutT 2 (by decide) 19 n0067 n0073
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,32,1364,1368,512,516,9,10⟩ State.av018 124355984 := PieceCheck.fee F032.valid n0066
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,32,680,684,256,258,9,10⟩ State.av018 124355984 := PieceCheck.cutX 2 (by decide) 1364 n0039 n0065
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,32,680,684,256,258,9,10⟩ State.av017 122856351 := PieceCheck.fee F018.valid n0038
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,64,680,684,258,260,18,19⟩ State.av041 130447368 := L019.paid State.av041
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,64,680,684,258,260,18,19⟩ State.av040 130001761 := PieceCheck.fee F041.valid n0085
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,64,680,684,258,260,19,20⟩ State.av042 131228349 := L020.paid State.av042
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,64,680,684,258,260,19,20⟩ State.av040 130001761 := PieceCheck.fee F042.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,32,680,684,258,260,9,10⟩ State.av040 130001761 := PieceCheck.cutT 2 (by decide) 19 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,32,680,684,258,260,9,10⟩ State.av017 122856351 := PieceCheck.fee F040.valid n0083
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,32,340,342,128,130,9,10⟩ State.av017 122856351 := PieceCheck.cutY 2 (by decide) 258 n0037 n0082
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,32,340,342,128,130,9,10⟩ State.av004 116588395 := PieceCheck.fee F017.valid n0036
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,340,342,128,130,4,5⟩ State.av004 116588395 := PieceCheck.cutT 2 (by decide) 9 n0010 n0035
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,340,342,128,130,4,5⟩ State.av003 113887224 := PieceCheck.fee F004.valid n0009
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,32,1368,1372,512,516,8,9⟩ State.av046 129021412 := L021.paid State.av046
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,32,1368,1372,512,516,8,9⟩ State.av045 126295170 := PieceCheck.fee F046.valid n0095
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,512,516,8,9⟩ State.av045 126295170 := L022.paid State.av045
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,32,684,688,256,258,8,9⟩ State.av045 126295170 := PieceCheck.cutX 2 (by decide) 1372 n0094 n0096
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,32,684,688,256,258,8,9⟩ State.av044 122741886 := PieceCheck.fee F045.valid n0093
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,64,684,688,258,260,16,17⟩ State.av047 125027551 := L023.paid State.av047
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,64,684,688,258,260,17,18⟩ State.av048 125869893 := L024.paid State.av048
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,64,684,688,258,260,17,18⟩ State.av047 125027551 := PieceCheck.fee F048.valid n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,32,684,688,258,260,8,9⟩ State.av047 125027551 := PieceCheck.cutT 2 (by decide) 17 n0099 n0100
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,32,684,688,258,260,8,9⟩ State.av044 122741886 := PieceCheck.fee F047.valid n0098
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,32,342,344,128,130,8,9⟩ State.av044 122741886 := PieceCheck.cutY 2 (by decide) 258 n0092 n0097
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,32,342,344,128,130,8,9⟩ State.av043 118877584 := PieceCheck.fee F044.valid n0091
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,64,1368,1372,512,516,18,19⟩ State.av052 129019350 := L025.paid State.av052
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,1368,1372,512,516,18,19⟩ State.av051 127027283 := PieceCheck.fee F052.valid n0109
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,1368,1372,512,516,19,20⟩ State.av053 128740092 := L026.paid State.av053
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,64,1368,1372,512,516,19,20⟩ State.av051 127027283 := PieceCheck.fee F053.valid n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,32,1368,1372,512,516,9,10⟩ State.av051 127027283 := PieceCheck.cutT 2 (by decide) 19 n0108 n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,32,1368,1372,512,516,9,10⟩ State.av050 124564258 := PieceCheck.fee F051.valid n0107
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,512,516,18,19⟩ State.av055 126758847 := L027.paid State.av055
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,512,516,18,19⟩ State.av054 125189187 := PieceCheck.fee F055.valid n0115
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,512,516,19,20⟩ State.av056 127184422 := L028.paid State.av056
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,512,516,19,20⟩ State.av054 125189187 := PieceCheck.fee F056.valid n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,512,516,9,10⟩ State.av054 125189187 := PieceCheck.cutT 2 (by decide) 19 n0114 n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,512,516,9,10⟩ State.av050 124564258 := PieceCheck.fee F054.valid n0113
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,32,684,688,256,258,9,10⟩ State.av050 124564258 := PieceCheck.cutX 2 (by decide) 1372 n0106 n0112
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,32,684,688,256,258,9,10⟩ State.av049 121616908 := PieceCheck.fee F050.valid n0105
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,64,684,688,258,260,18,19⟩ State.av058 127553396 := L029.paid State.av058
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,64,684,688,258,260,18,19⟩ State.av057 126851542 := PieceCheck.fee F058.valid n0121
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,64,684,688,258,260,19,20⟩ State.av059 128801245 := L030.paid State.av059
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,64,684,688,258,260,19,20⟩ State.av057 126851542 := PieceCheck.fee F059.valid n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,32,684,688,258,260,9,10⟩ State.av057 126851542 := PieceCheck.cutT 2 (by decide) 19 n0120 n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,32,684,688,258,260,9,10⟩ State.av049 121616908 := PieceCheck.fee F057.valid n0119
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨80,32,342,344,128,130,9,10⟩ State.av049 121616908 := PieceCheck.cutY 2 (by decide) 258 n0104 n0118
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,32,342,344,128,130,9,10⟩ State.av043 118877584 := PieceCheck.fee F049.valid n0103
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨80,16,342,344,128,130,4,5⟩ State.av043 118877584 := PieceCheck.cutT 2 (by decide) 9 n0090 n0102
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,16,342,344,128,130,4,5⟩ State.av003 113887224 := PieceCheck.fee F043.valid n0089
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,170,172,64,65,4,5⟩ State.av003 113887224 := PieceCheck.cutX 2 (by decide) 342 n0008 n0088
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,170,172,64,65,4,5⟩ State.av002 104744111 := PieceCheck.fee F003.valid n0007
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨5120,512,21760,21776,8192,8208,160,161⟩ State.av072 133570269 := L031.paid State.av072
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨5120,512,21760,21776,8192,8208,160,161⟩ State.av071 133180863 := PieceCheck.fee F072.valid n0149
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨5120,512,21760,21776,8192,8208,161,162⟩ State.av071 133180863 := L032.paid State.av071
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨5120,256,21760,21776,8192,8208,80,81⟩ State.av071 133180863 := PieceCheck.cutT 2 (by decide) 161 n0148 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨5120,256,21760,21776,8192,8208,80,81⟩ State.av070 132759263 := PieceCheck.fee F071.valid n0147
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨5120,256,21776,21792,8192,8208,80,81⟩ State.av073 133580342 := L033.paid State.av073
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨5120,256,21776,21792,8192,8208,80,81⟩ State.av070 132759263 := PieceCheck.fee F073.valid n0152
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,256,10880,10896,4096,4104,80,81⟩ State.av070 132759263 := PieceCheck.cutX 2 (by decide) 21776 n0146 n0151
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,256,10880,10896,4096,4104,80,81⟩ State.av069 131898623 := PieceCheck.fee F070.valid n0145
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨2560,256,10880,10896,4096,4104,81,82⟩ State.av069 131898623 := L034.paid State.av069
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,128,10880,10896,4096,4104,40,41⟩ State.av069 131898623 := PieceCheck.cutT 2 (by decide) 81 n0144 n0153
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,128,10880,10896,4096,4104,40,41⟩ State.av068 131603280 := PieceCheck.fee F069.valid n0143
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨5120,128,21760,21776,8208,8224,40,41⟩ State.av075 134295651 := L035.paid State.av075
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨5120,128,21760,21776,8208,8224,40,41⟩ State.av074 132894629 := PieceCheck.fee F075.valid n0157
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨5120,128,21776,21792,8208,8224,40,41⟩ State.av076 133690670 := L036.paid State.av076
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨5120,128,21776,21792,8208,8224,40,41⟩ State.av074 132894629 := PieceCheck.fee F076.valid n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨2560,128,10880,10896,4104,4112,40,41⟩ State.av074 132894629 := PieceCheck.cutX 2 (by decide) 21776 n0156 n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨2560,128,10880,10896,4104,4112,40,41⟩ State.av068 131603280 := PieceCheck.fee F074.valid n0155
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,128,5440,5448,2048,2056,40,41⟩ State.av068 131603280 := PieceCheck.cutY 2 (by decide) 4104 n0142 n0154
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,128,5440,5448,2048,2056,40,41⟩ State.av067 131058246 := PieceCheck.fee F068.valid n0141
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,128,5448,5456,2048,2056,40,41⟩ State.av077 133463236 := L037.paid State.av077
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,128,5448,5456,2048,2056,40,41⟩ State.av067 131058246 := PieceCheck.fee F077.valid n0161
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,128,2720,2728,1024,1028,40,41⟩ State.av067 131058246 := PieceCheck.cutX 2 (by decide) 5448 n0140 n0160
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,128,2720,2728,1024,1028,40,41⟩ State.av066 129799193 := PieceCheck.fee F067.valid n0139
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,128,5440,5456,2048,2052,41,42⟩ State.av078 130353007 := L038.paid State.av078
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨5120,128,21760,21776,8208,8224,41,42⟩ State.av081 132864339 := L039.paid State.av081
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨5120,128,21760,21776,8208,8224,41,42⟩ State.av080 132370860 := PieceCheck.fee F081.valid n0170
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨5120,128,21776,21792,8208,8224,41,42⟩ State.av082 133109762 := L040.paid State.av082
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨5120,128,21776,21792,8208,8224,41,42⟩ State.av080 132370860 := PieceCheck.fee F082.valid n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨2560,128,10880,10896,4104,4112,41,42⟩ State.av080 132370860 := PieceCheck.cutX 2 (by decide) 21776 n0169 n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨2560,128,10880,10896,4104,4112,41,42⟩ State.av079 131979555 := PieceCheck.fee F080.valid n0168
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨2560,128,10896,10912,4104,4112,41,42⟩ State.av079 131979555 := L041.paid State.av079
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,128,5440,5456,2052,2056,41,42⟩ State.av079 131979555 := PieceCheck.cutX 2 (by decide) 10896 n0167 n0173
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,128,5440,5456,2052,2056,41,42⟩ State.av078 130353007 := PieceCheck.fee F079.valid n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,128,2720,2728,1024,1028,41,42⟩ State.av078 130353007 := PieceCheck.cutY 2 (by decide) 2052 n0164 n0165
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,128,2720,2728,1024,1028,41,42⟩ State.av066 129799193 := PieceCheck.fee F078.valid n0163
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,64,2720,2728,1024,1028,20,21⟩ State.av066 129799193 := PieceCheck.cutT 2 (by decide) 41 n0138 n0162
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,64,2720,2728,1024,1028,20,21⟩ State.av065 129018284 := PieceCheck.fee F066.valid n0137
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,128,2720,2728,1028,1032,40,41⟩ State.av084 133600686 := L042.paid State.av084
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,128,2720,2728,1028,1032,40,41⟩ State.av083 131249735 := PieceCheck.fee F084.valid n0177
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,256,5440,5448,2056,2064,82,83⟩ State.av087 134016994 := L043.paid State.av087
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,256,5440,5448,2056,2064,82,83⟩ State.av086 132615972 := PieceCheck.fee F087.valid n0183
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,256,5440,5448,2056,2064,83,84⟩ State.av088 133007277 := L044.paid State.av088
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,256,5440,5448,2056,2064,83,84⟩ State.av086 132615972 := PieceCheck.fee F088.valid n0185
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,128,5440,5448,2056,2064,41,42⟩ State.av086 132615972 := PieceCheck.cutT 2 (by decide) 83 n0182 n0184
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,128,5440,5448,2056,2064,41,42⟩ State.av085 132164239 := PieceCheck.fee F086.valid n0181
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,128,5448,5456,2056,2064,41,42⟩ State.av089 133056787 := L045.paid State.av089
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,128,5448,5456,2056,2064,41,42⟩ State.av085 132164239 := PieceCheck.fee F089.valid n0187
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,128,2720,2728,1028,1032,41,42⟩ State.av085 132164239 := PieceCheck.cutX 2 (by decide) 5448 n0180 n0186
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,128,2720,2728,1028,1032,41,42⟩ State.av083 131249735 := PieceCheck.fee F085.valid n0179
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,64,2720,2728,1028,1032,20,21⟩ State.av083 131249735 := PieceCheck.cutT 2 (by decide) 41 n0176 n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,64,2720,2728,1028,1032,20,21⟩ State.av065 129018284 := PieceCheck.fee F083.valid n0175
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,64,1360,1364,512,516,20,21⟩ State.av065 129018284 := PieceCheck.cutY 2 (by decide) 1028 n0136 n0174
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,1360,1364,512,516,20,21⟩ State.av064 126072228 := PieceCheck.fee F065.valid n0135
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,2720,2728,1024,1028,21,22⟩ State.av090 128128162 := L046.paid State.av090
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,128,10880,10896,4112,4120,42,43⟩ State.av094 132443862 := L047.paid State.av094
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,128,10880,10896,4112,4120,42,43⟩ State.av093 132050480 := PieceCheck.fee F094.valid n0198
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,128,10880,10896,4120,4128,42,43⟩ State.av095 132572005 := L048.paid State.av095
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,128,10880,10896,4120,4128,42,43⟩ State.av093 132050480 := PieceCheck.fee F095.valid n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,128,5440,5448,2056,2064,42,43⟩ State.av093 132050480 := PieceCheck.cutY 2 (by decide) 4120 n0197 n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,128,5440,5448,2056,2064,42,43⟩ State.av092 131783923 := PieceCheck.fee F093.valid n0196
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,128,5448,5456,2056,2064,42,43⟩ State.av096 132401566 := L049.paid State.av096
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,128,5448,5456,2056,2064,42,43⟩ State.av092 131783923 := PieceCheck.fee F096.valid n0202
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,2720,2728,1028,1032,42,43⟩ State.av092 131783923 := PieceCheck.cutX 2 (by decide) 5448 n0195 n0201
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,128,2720,2728,1028,1032,42,43⟩ State.av091 131395754 := PieceCheck.fee F092.valid n0194
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,128,2720,2728,1028,1032,43,44⟩ State.av097 131857392 := L050.paid State.av097
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,128,2720,2728,1028,1032,43,44⟩ State.av091 131395754 := PieceCheck.fee F097.valid n0204
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,2720,2728,1028,1032,21,22⟩ State.av091 131395754 := PieceCheck.cutT 2 (by decide) 43 n0193 n0203
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,2720,2728,1028,1032,21,22⟩ State.av090 128128162 := PieceCheck.fee F091.valid n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,64,1360,1364,512,516,21,22⟩ State.av090 128128162 := PieceCheck.cutY 2 (by decide) 1028 n0190 n0191
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,64,1360,1364,512,516,21,22⟩ State.av064 126072228 := PieceCheck.fee F090.valid n0189
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,32,1360,1364,512,516,10,11⟩ State.av064 126072228 := PieceCheck.cutT 2 (by decide) 21 n0134 n0188
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,32,1360,1364,512,516,10,11⟩ State.av063 123149722 := PieceCheck.fee F064.valid n0133
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,64,2728,2732,1024,1032,20,21⟩ State.av100 131689255 := L051.paid State.av100
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,64,2728,2732,1024,1032,20,21⟩ State.av099 130568035 := PieceCheck.fee F100.valid n0210
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,2732,2736,1024,1032,20,21⟩ State.av099 130568035 := L052.paid State.av099
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,64,1364,1368,512,516,20,21⟩ State.av099 130568035 := PieceCheck.cutX 2 (by decide) 2732 n0209 n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,64,1364,1368,512,516,20,21⟩ State.av098 126372549 := PieceCheck.fee F099.valid n0208
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,128,1364,1368,512,516,42,43⟩ State.av102 129734287 := L053.paid State.av102
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,128,1364,1368,512,516,42,43⟩ State.av101 129218061 := PieceCheck.fee F102.valid n0215
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,128,1364,1368,512,516,43,44⟩ State.av101 129218061 := L054.paid State.av101
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,64,1364,1368,512,516,21,22⟩ State.av101 129218061 := PieceCheck.cutT 2 (by decide) 43 n0214 n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,64,1364,1368,512,516,21,22⟩ State.av098 126372549 := PieceCheck.fee F101.valid n0213
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,32,1364,1368,512,516,10,11⟩ State.av098 126372549 := PieceCheck.cutT 2 (by decide) 21 n0207 n0212
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,32,1364,1368,512,516,10,11⟩ State.av063 123149722 := PieceCheck.fee F098.valid n0206
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,32,680,684,256,258,10,11⟩ State.av063 123149722 := PieceCheck.cutX 2 (by decide) 1364 n0132 n0205
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,32,680,684,256,258,10,11⟩ State.av062 120073299 := PieceCheck.fee F063.valid n0131
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,64,1360,1364,516,520,20,21⟩ State.av105 131991946 := L055.paid State.av105
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,64,1360,1364,516,520,20,21⟩ State.av104 126073375 := PieceCheck.fee F105.valid n0222
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,64,5440,5456,2064,2068,21,22⟩ State.av107 132424595 := L056.paid State.av107
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,64,5440,5456,2064,2068,21,22⟩ State.av106 129753957 := PieceCheck.fee F107.valid n0226
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,64,5440,5456,2068,2080,21,22⟩ State.av108 130730716 := L057.paid State.av108
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,64,5440,5456,2068,2080,21,22⟩ State.av106 129753957 := PieceCheck.fee F108.valid n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,1360,1364,516,520,21,22⟩ State.av106 129753957 := PieceCheck.cutY 4 (by decide) 2068 n0225 n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,64,1360,1364,516,520,21,22⟩ State.av104 126073375 := PieceCheck.fee F106.valid n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,32,1360,1364,516,520,10,11⟩ State.av104 126073375 := PieceCheck.cutT 2 (by decide) 21 n0221 n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,32,1360,1364,516,520,10,11⟩ State.av103 125908681 := PieceCheck.fee F104.valid n0220
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,64,1364,1368,516,520,20,21⟩ State.av110 129231381 := L058.paid State.av110
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,64,1364,1368,516,520,20,21⟩ State.av109 128962123 := PieceCheck.fee F110.valid n0232
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,64,1364,1368,516,520,21,22⟩ State.av111 129640558 := L059.paid State.av111
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,64,1364,1368,516,520,21,22⟩ State.av109 128962123 := PieceCheck.fee F111.valid n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,32,1364,1368,516,520,10,11⟩ State.av109 128962123 := PieceCheck.cutT 2 (by decide) 21 n0231 n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,32,1364,1368,516,520,10,11⟩ State.av103 125908681 := PieceCheck.fee F109.valid n0230
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,32,680,684,258,260,10,11⟩ State.av103 125908681 := PieceCheck.cutX 2 (by decide) 1364 n0219 n0229
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,32,680,684,258,260,10,11⟩ State.av062 120073299 := PieceCheck.fee F103.valid n0218
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨80,32,340,342,128,130,10,11⟩ State.av062 120073299 := PieceCheck.cutY 2 (by decide) 258 n0130 n0217
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨80,32,340,342,128,130,10,11⟩ State.av061 115657532 := PieceCheck.fee F062.valid n0129
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,32,2720,2724,1024,1032,11,12⟩ State.av114 126285884 := L060.paid State.av114
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,32,2720,2724,1024,1032,11,12⟩ State.av113 122492908 := PieceCheck.fee F114.valid n0240
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,32,2724,2736,1024,1032,11,12⟩ State.av113 122492908 := L061.paid State.av113
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,32,680,684,256,258,11,12⟩ State.av113 122492908 := PieceCheck.cutX 4 (by decide) 2724 n0239 n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,32,680,684,256,258,11,12⟩ State.av112 120772332 := PieceCheck.fee F113.valid n0238
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,64,1360,1364,516,520,22,23⟩ State.av117 129842175 := L062.paid State.av117
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,1360,1364,516,520,22,23⟩ State.av116 128004394 := PieceCheck.fee F117.valid n0247
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,64,1360,1364,516,520,23,24⟩ State.av116 128004394 := L063.paid State.av116
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,32,1360,1364,516,520,11,12⟩ State.av116 128004394 := PieceCheck.cutT 2 (by decide) 23 n0246 n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,32,1360,1364,516,520,11,12⟩ State.av115 124791217 := PieceCheck.fee F116.valid n0245
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,32,1364,1368,516,520,11,12⟩ State.av118 128092809 := L064.paid State.av118
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,32,1364,1368,516,520,11,12⟩ State.av115 124791217 := PieceCheck.fee F118.valid n0250
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,32,680,684,258,260,11,12⟩ State.av115 124791217 := PieceCheck.cutX 2 (by decide) 1364 n0244 n0249
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,32,680,684,258,260,11,12⟩ State.av112 120772332 := PieceCheck.fee F115.valid n0243
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨80,32,340,342,128,130,11,12⟩ State.av112 120772332 := PieceCheck.cutY 2 (by decide) 258 n0237 n0242
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨80,32,340,342,128,130,11,12⟩ State.av061 115657532 := PieceCheck.fee F112.valid n0236
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨80,16,340,342,128,130,5,6⟩ State.av061 115657532 := PieceCheck.cutT 2 (by decide) 11 n0128 n0235
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨80,16,340,342,128,130,5,6⟩ State.av060 111793722 := PieceCheck.fee F061.valid n0127
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,128,684,688,256,258,40,41⟩ State.av122 128572064 := L065.paid State.av122
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,128,684,688,256,258,40,41⟩ State.av121 124338987 := PieceCheck.fee F122.valid n0258
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,128,684,688,256,258,41,44⟩ State.av123 125787160 := L066.paid State.av123
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,128,684,688,256,258,41,44⟩ State.av121 124338987 := PieceCheck.fee F123.valid n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,32,684,688,256,258,10,11⟩ State.av121 124338987 := PieceCheck.cutT 4 (by decide) 41 n0257 n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨160,32,684,688,256,258,10,11⟩ State.av120 120811141 := PieceCheck.fee F121.valid n0256
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,64,684,688,258,260,20,21⟩ State.av125 129050188 := L067.paid State.av125
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,64,684,688,258,260,20,21⟩ State.av124 127995547 := PieceCheck.fee F125.valid n0264
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,64,684,688,258,260,21,22⟩ State.av126 128673982 := L068.paid State.av126
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,64,684,688,258,260,21,22⟩ State.av124 127995547 := PieceCheck.fee F126.valid n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,32,684,688,258,260,10,11⟩ State.av124 127995547 := PieceCheck.cutT 2 (by decide) 21 n0263 n0265
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,32,684,688,258,260,10,11⟩ State.av120 120811141 := PieceCheck.fee F124.valid n0262
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨80,32,342,344,128,130,10,11⟩ State.av120 120811141 := PieceCheck.cutY 2 (by decide) 258 n0255 n0261
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨80,32,342,344,128,130,10,11⟩ State.av119 116181043 := PieceCheck.fee F120.valid n0254
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,32,1368,1376,512,518,11,12⟩ State.av128 122637341 := L069.paid State.av128
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,32,1368,1376,512,518,11,12⟩ State.av127 122472793 := PieceCheck.fee F128.valid n0270
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,32,1368,1376,518,520,11,12⟩ State.av129 130851904 := L070.paid State.av129
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,32,1368,1376,518,520,11,12⟩ State.av127 122472793 := PieceCheck.fee F129.valid n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨80,32,342,344,128,130,11,12⟩ State.av127 122472793 := PieceCheck.cutY 4 (by decide) 518 n0269 n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨80,32,342,344,128,130,11,12⟩ State.av119 116181043 := PieceCheck.fee F127.valid n0268
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨80,16,342,344,128,130,5,6⟩ State.av119 116181043 := PieceCheck.cutT 2 (by decide) 11 n0253 n0267
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨80,16,342,344,128,130,5,6⟩ State.av060 111793722 := PieceCheck.fee F119.valid n0252
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨40,16,170,172,64,65,5,6⟩ State.av060 111793722 := PieceCheck.cutX 2 (by decide) 342 n0126 n0251
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨40,16,170,172,64,65,5,6⟩ State.av002 104744111 := PieceCheck.fee F060.valid n0125
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,8,170,172,64,65,2,3⟩ State.av002 104744111 := PieceCheck.cutT 2 (by decide) 5 n0006 n0124
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,8,170,172,64,65,2,3⟩ State.av001 102808571 := PieceCheck.fee F002.valid n0005
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨40,32,170,172,65,66,8,9⟩ State.av131 122184174 := L071.paid State.av131
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨80,64,340,342,130,132,18,19⟩ State.av133 126686857 := L072.paid State.av133
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨80,64,340,342,130,132,19,20⟩ State.av133 126686857 := L073.paid State.av133
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨80,32,340,342,130,132,9,10⟩ State.av133 126686857 := PieceCheck.cutT 2 (by decide) 19 n0282 n0283
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨80,32,340,342,130,132,9,10⟩ State.av132 123545534 := PieceCheck.fee F133.valid n0281
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨80,32,342,344,130,132,9,10⟩ State.av134 125049859 := L074.paid State.av134
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨80,32,342,344,130,132,9,10⟩ State.av132 123545534 := PieceCheck.fee F134.valid n0285
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨40,32,170,172,65,66,9,10⟩ State.av132 123545534 := PieceCheck.cutX 2 (by decide) 342 n0280 n0284
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨40,32,170,172,65,66,9,10⟩ State.av131 122184174 := PieceCheck.fee F132.valid n0279
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨40,16,170,172,65,66,4,5⟩ State.av131 122184174 := PieceCheck.cutT 2 (by decide) 9 n0277 n0278
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨40,16,170,172,65,66,4,5⟩ State.av130 112374155 := PieceCheck.fee F131.valid n0276
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨320,32,1360,1368,520,522,10,11⟩ State.av138 128314879 := L075.paid State.av138
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨320,32,1360,1368,520,522,10,11⟩ State.av137 125467202 := PieceCheck.fee F138.valid n0293
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,32,1360,1368,522,528,10,11⟩ State.av137 125467202 := L076.paid State.av137
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨80,32,340,342,130,132,10,11⟩ State.av137 125467202 := PieceCheck.cutY 4 (by decide) 522 n0292 n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨80,32,340,342,130,132,10,11⟩ State.av136 119827552 := PieceCheck.fee F137.valid n0291
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨160,64,680,684,260,262,22,23⟩ State.av141 127440001 := L077.paid State.av141
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨160,64,680,684,260,262,22,23⟩ State.av140 125575555 := PieceCheck.fee F141.valid n0300
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,64,680,684,260,262,23,24⟩ State.av142 127177405 := L078.paid State.av142
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,64,680,684,260,262,23,24⟩ State.av140 125575555 := PieceCheck.fee F142.valid n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨160,32,680,684,260,262,11,12⟩ State.av140 125575555 := PieceCheck.cutT 2 (by decide) 23 n0299 n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,32,680,684,260,262,11,12⟩ State.av139 121638703 := PieceCheck.fee F140.valid n0298
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨160,32,680,684,262,264,11,12⟩ State.av143 123039725 := L079.paid State.av143
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨160,32,680,684,262,264,11,12⟩ State.av139 121638703 := PieceCheck.fee F143.valid n0304
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨80,32,340,342,130,132,11,12⟩ State.av139 121638703 := PieceCheck.cutY 2 (by decide) 262 n0297 n0303
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨80,32,340,342,130,132,11,12⟩ State.av136 119827552 := PieceCheck.fee F139.valid n0296
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨80,16,340,342,130,132,5,6⟩ State.av136 119827552 := PieceCheck.cutT 2 (by decide) 11 n0290 n0295
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨80,16,340,342,130,132,5,6⟩ State.av135 118118866 := PieceCheck.fee F136.valid n0289
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,32,684,686,260,264,10,11⟩ State.av146 126489149 := L080.paid State.av146
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,32,684,686,260,264,10,11⟩ State.av145 126317710 := PieceCheck.fee F146.valid n0310
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,260,264,10,11⟩ State.av145 126317710 := L081.paid State.av145
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨80,32,342,344,130,132,10,11⟩ State.av145 126317710 := PieceCheck.cutX 2 (by decide) 686 n0309 n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨80,32,342,344,130,132,10,11⟩ State.av144 122792439 := PieceCheck.fee F145.valid n0308
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,64,684,688,260,262,22,23⟩ State.av148 128198335 := L082.paid State.av148
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨160,64,684,688,260,262,23,24⟩ State.av149 128876770 := L083.paid State.av149
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,64,684,688,260,262,23,24⟩ State.av148 128198335 := PieceCheck.fee F149.valid n0318
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,32,684,688,260,262,11,12⟩ State.av148 128198335 := PieceCheck.cutT 2 (by decide) 23 n0316 n0317
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,32,684,688,260,262,11,12⟩ State.av147 124814883 := PieceCheck.fee F148.valid n0315
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨160,32,684,688,262,264,11,12⟩ State.av147 124814883 := L084.paid State.av147
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨80,32,342,344,130,132,11,12⟩ State.av147 124814883 := PieceCheck.cutY 2 (by decide) 262 n0314 n0319
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨80,32,342,344,130,132,11,12⟩ State.av144 122792439 := PieceCheck.fee F147.valid n0313
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨80,16,342,344,130,132,5,6⟩ State.av144 122792439 := PieceCheck.cutT 2 (by decide) 11 n0307 n0312
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨80,16,342,344,130,132,5,6⟩ State.av135 118118866 := PieceCheck.fee F144.valid n0306
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨40,16,170,172,65,66,5,6⟩ State.av135 118118866 := PieceCheck.cutX 2 (by decide) 342 n0288 n0305
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨40,16,170,172,65,66,5,6⟩ State.av130 112374155 := PieceCheck.fee F135.valid n0287
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨40,8,170,172,65,66,2,3⟩ State.av130 112374155 := PieceCheck.cutT 2 (by decide) 5 n0275 n0286
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨40,8,170,172,65,66,2,3⟩ State.av001 102808571 := PieceCheck.fee F130.valid n0274
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,85,86,32,33,2,3⟩ State.av001 102808571 := PieceCheck.cutY 2 (by decide) 65 n0004 n0273
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,85,86,32,33,2,3⟩ State.av000 85762437 := PieceCheck.fee F001.valid n0003
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨80,64,340,342,128,130,24,25⟩ State.av155 117652731 := L085.paid State.av155
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨80,64,340,342,128,130,24,25⟩ State.av154 116204558 := PieceCheck.fee F155.valid n0331
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨80,64,340,342,128,130,25,26⟩ State.av154 116204558 := L086.paid State.av154
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨80,32,340,342,128,130,12,13⟩ State.av154 116204558 := PieceCheck.cutT 2 (by decide) 25 n0330 n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨80,32,340,342,128,130,12,13⟩ State.av153 112672860 := PieceCheck.fee F154.valid n0329
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨160,32,680,684,256,258,13,14⟩ State.av156 117153605 := L087.paid State.av156
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,64,680,684,258,260,26,27⟩ State.av157 122823301 := L088.paid State.av157
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨160,64,680,684,258,260,27,28⟩ State.av158 123779590 := L089.paid State.av158
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨160,64,680,684,258,260,27,28⟩ State.av157 122823301 := PieceCheck.fee F158.valid n0340
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨160,32,680,684,258,260,13,14⟩ State.av157 122823301 := PieceCheck.cutT 2 (by decide) 27 n0338 n0339
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨160,32,680,684,258,260,13,14⟩ State.av156 117153605 := PieceCheck.fee F157.valid n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨80,32,340,342,128,130,13,14⟩ State.av156 117153605 := PieceCheck.cutY 2 (by decide) 258 n0335 n0336
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨80,32,340,342,128,130,13,14⟩ State.av153 112672860 := PieceCheck.fee F156.valid n0334
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨80,16,340,342,128,130,6,7⟩ State.av153 112672860 := PieceCheck.cutT 2 (by decide) 13 n0328 n0333
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨80,16,340,342,128,130,6,7⟩ State.av152 109917778 := PieceCheck.fee F153.valid n0327
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,32,1368,1372,512,516,12,13⟩ State.av161 120997431 := L090.paid State.av161
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,32,1368,1372,516,520,12,13⟩ State.av162 126727910 := L091.paid State.av162
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,32,1368,1372,516,520,12,13⟩ State.av161 120997431 := PieceCheck.fee F162.valid n0349
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨160,32,684,686,256,260,12,13⟩ State.av161 120997431 := PieceCheck.cutY 2 (by decide) 516 n0347 n0348
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,32,684,686,256,260,12,13⟩ State.av160 119640985 := PieceCheck.fee F161.valid n0346
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,64,5488,5500,2048,2064,24,25⟩ State.av165 126145660 := L092.paid State.av165
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,128,5500,5504,2048,2064,48,49⟩ State.av166 128416791 := L093.paid State.av166
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,128,5500,5504,2048,2064,49,50⟩ State.av167 128872185 := L094.paid State.av167
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,128,5500,5504,2048,2064,49,50⟩ State.av166 128416791 := PieceCheck.fee F167.valid n0361
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,64,5500,5504,2048,2064,24,25⟩ State.av166 128416791 := PieceCheck.cutT 2 (by decide) 49 n0359 n0360
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,64,5500,5504,2048,2064,24,25⟩ State.av165 126145660 := PieceCheck.fee F166.valid n0358
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,512,516,24,25⟩ State.av165 126145660 := PieceCheck.cutX 4 (by decide) 5500 n0356 n0357
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,512,516,24,25⟩ State.av164 123805597 := PieceCheck.fee F165.valid n0355
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,128,5488,5496,2048,2056,50,51⟩ State.av170 126381929 := L095.paid State.av170
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,128,5488,5496,2048,2056,51,52⟩ State.av171 126860222 := L096.paid State.av171
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,128,5488,5496,2048,2056,51,52⟩ State.av170 126381929 := PieceCheck.fee F171.valid n0370
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,64,5488,5496,2048,2056,25,26⟩ State.av170 126381929 := PieceCheck.cutT 2 (by decide) 51 n0368 n0369
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,64,5488,5496,2048,2056,25,26⟩ State.av169 126030745 := PieceCheck.fee F170.valid n0367
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,64,5488,5496,2056,2064,25,26⟩ State.av172 127944457 := L097.paid State.av172
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,64,5488,5496,2056,2064,25,26⟩ State.av169 126030745 := PieceCheck.fee F172.valid n0372
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1024,1032,25,26⟩ State.av169 126030745 := PieceCheck.cutY 2 (by decide) 2056 n0366 n0371
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1024,1032,25,26⟩ State.av168 125042467 := PieceCheck.fee F169.valid n0365
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2048,2056,50,51⟩ State.av175 128304563 := L098.paid State.av175
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2048,2056,50,51⟩ State.av174 128035305 := PieceCheck.fee F175.valid n0378
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2048,2056,51,52⟩ State.av174 128035305 := L099.paid State.av174
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2048,2056,25,26⟩ State.av174 128035305 := PieceCheck.cutT 2 (by decide) 51 n0377 n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2048,2056,25,26⟩ State.av173 127193970 := PieceCheck.fee F174.valid n0376
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2056,2064,25,26⟩ State.av176 128767592 := L100.paid State.av176
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2056,2064,25,26⟩ State.av173 127193970 := PieceCheck.fee F176.valid n0381
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1024,1032,25,26⟩ State.av173 127193970 := PieceCheck.cutY 2 (by decide) 2056 n0375 n0380
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1024,1032,25,26⟩ State.av168 125042467 := PieceCheck.fee F173.valid n0374
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,512,516,25,26⟩ State.av168 125042467 := PieceCheck.cutX 2 (by decide) 2748 n0364 n0373
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,512,516,25,26⟩ State.av164 123805597 := PieceCheck.fee F168.valid n0363
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,512,516,12,13⟩ State.av164 123805597 := PieceCheck.cutT 2 (by decide) 25 n0354 n0362
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,512,516,12,13⟩ State.av163 123251144 := PieceCheck.fee F164.valid n0353
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,516,520,24,25⟩ State.av177 128947920 := L101.paid State.av177
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,516,520,25,26⟩ State.av177 128947920 := L102.paid State.av177
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,516,520,12,13⟩ State.av177 128947920 := PieceCheck.cutT 2 (by decide) 25 n0384 n0385
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,516,520,12,13⟩ State.av163 123251144 := PieceCheck.fee F177.valid n0383
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,256,260,12,13⟩ State.av163 123251144 := PieceCheck.cutY 2 (by decide) 516 n0352 n0382
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,256,260,12,13⟩ State.av160 119640985 := PieceCheck.fee F163.valid n0351
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨80,32,342,344,128,130,12,13⟩ State.av160 119640985 := PieceCheck.cutX 2 (by decide) 686 n0345 n0350
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨80,32,342,344,128,130,12,13⟩ State.av159 113267689 := PieceCheck.fee F160.valid n0344
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,64,2736,2740,1024,1032,26,27⟩ State.av181 121312504 := L103.paid State.av181
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,64,5480,5488,2048,2056,26,27⟩ State.av183 125483859 := L104.paid State.av183
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,64,5480,5488,2048,2056,26,27⟩ State.av182 123747947 := PieceCheck.fee F183.valid n0398
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,64,5480,5488,2056,2064,26,27⟩ State.av184 125661659 := L105.paid State.av184
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,64,5480,5488,2056,2064,26,27⟩ State.av182 123747947 := PieceCheck.fee F184.valid n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,64,2740,2744,1024,1032,26,27⟩ State.av182 123747947 := PieceCheck.cutY 2 (by decide) 2056 n0397 n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,64,2740,2744,1024,1032,26,27⟩ State.av181 121312504 := PieceCheck.fee F182.valid n0396
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,64,1368,1372,512,516,26,27⟩ State.av181 121312504 := PieceCheck.cutX 2 (by decide) 2740 n0394 n0395
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,64,1368,1372,512,516,26,27⟩ State.av180 118882784 := PieceCheck.fee F181.valid n0393
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,128,5472,5480,2048,2056,54,55⟩ State.av187 123337016 := L106.paid State.av187
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,128,5472,5480,2048,2056,55,56⟩ State.av188 123776260 := L107.paid State.av188
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,128,5472,5480,2048,2056,55,56⟩ State.av187 123337016 := PieceCheck.fee F188.valid n0409
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,64,5472,5480,2048,2056,27,28⟩ State.av187 123337016 := PieceCheck.cutT 2 (by decide) 55 n0407 n0408
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,64,5472,5480,2048,2056,27,28⟩ State.av186 122476333 := PieceCheck.fee F187.valid n0406
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,128,5480,5488,2048,2056,54,55⟩ State.av190 125655691 := L108.paid State.av190
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,128,5480,5488,2048,2056,54,55⟩ State.av189 124283319 := PieceCheck.fee F190.valid n0413
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,128,5480,5488,2048,2056,55,56⟩ State.av191 125490409 := L109.paid State.av191
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,128,5480,5488,2048,2056,55,56⟩ State.av189 124283319 := PieceCheck.fee F191.valid n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,64,5480,5488,2048,2056,27,28⟩ State.av189 124283319 := PieceCheck.cutT 2 (by decide) 55 n0412 n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,64,5480,5488,2048,2056,27,28⟩ State.av186 122476333 := PieceCheck.fee F189.valid n0411
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,64,2736,2744,1024,1028,27,28⟩ State.av186 122476333 := PieceCheck.cutX 2 (by decide) 5480 n0405 n0410
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,64,2736,2744,1024,1028,27,28⟩ State.av185 121745995 := PieceCheck.fee F186.valid n0404
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,64,2736,2744,1028,1032,27,28⟩ State.av192 125892659 := L110.paid State.av192
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,64,2736,2744,1028,1032,27,28⟩ State.av185 121745995 := PieceCheck.fee F192.valid n0417
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,64,1368,1372,512,516,27,28⟩ State.av185 121745995 := PieceCheck.cutY 2 (by decide) 1028 n0403 n0416
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,64,1368,1372,512,516,27,28⟩ State.av180 118882784 := PieceCheck.fee F185.valid n0402
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,32,1368,1372,512,516,13,14⟩ State.av180 118882784 := PieceCheck.cutT 2 (by decide) 27 n0392 n0401
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,32,1368,1372,512,516,13,14⟩ State.av179 117530898 := PieceCheck.fee F180.valid n0391
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,32,2736,2740,1032,1040,13,14⟩ State.av194 126506185 := L111.paid State.av194
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,32,2736,2740,1032,1040,13,14⟩ State.av193 124279602 := PieceCheck.fee F194.valid n0421
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,64,2740,2744,1032,1040,26,27⟩ State.av195 126114430 := L112.paid State.av195
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,64,2740,2744,1032,1040,27,28⟩ State.av195 126114430 := L113.paid State.av195
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,32,2740,2744,1032,1040,13,14⟩ State.av195 126114430 := PieceCheck.cutT 2 (by decide) 27 n0424 n0425
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,32,2740,2744,1032,1040,13,14⟩ State.av193 124279602 := PieceCheck.fee F195.valid n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,32,1368,1372,516,520,13,14⟩ State.av193 124279602 := PieceCheck.cutX 2 (by decide) 2740 n0420 n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,32,1368,1372,516,520,13,14⟩ State.av179 117530898 := PieceCheck.fee F193.valid n0419
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,32,684,686,256,260,13,14⟩ State.av179 117530898 := PieceCheck.cutY 2 (by decide) 516 n0390 n0418
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,32,684,686,256,260,13,14⟩ State.av178 116261279 := PieceCheck.fee F179.valid n0389
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,128,5488,5496,2048,2056,52,53⟩ State.av201 126805824 := L114.paid State.av201
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,128,5488,5496,2048,2056,52,53⟩ State.av200 125180501 := PieceCheck.fee F201.valid n0437
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,128,5488,5496,2048,2056,53,54⟩ State.av202 126364572 := L115.paid State.av202
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,128,5488,5496,2048,2056,53,54⟩ State.av200 125180501 := PieceCheck.fee F202.valid n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,64,5488,5496,2048,2056,26,27⟩ State.av200 125180501 := PieceCheck.cutT 2 (by decide) 53 n0436 n0438
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,64,5488,5496,2048,2056,26,27⟩ State.av199 124877788 := PieceCheck.fee F200.valid n0435
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,64,5488,5496,2056,2064,26,27⟩ State.av203 127119367 := L116.paid State.av203
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,64,5488,5496,2056,2064,26,27⟩ State.av199 124877788 := PieceCheck.fee F203.valid n0441
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1024,1032,26,27⟩ State.av199 124877788 := PieceCheck.cutY 2 (by decide) 2056 n0434 n0440
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1024,1032,26,27⟩ State.av198 123908996 := PieceCheck.fee F199.valid n0433
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2048,2056,52,53⟩ State.av206 127664210 := L117.paid State.av206
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2048,2056,52,53⟩ State.av205 126748624 := PieceCheck.fee F206.valid n0447
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2048,2056,53,54⟩ State.av207 127194596 := L118.paid State.av207
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2048,2056,53,54⟩ State.av205 126748624 := PieceCheck.fee F207.valid n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2048,2056,26,27⟩ State.av205 126748624 := PieceCheck.cutT 2 (by decide) 53 n0446 n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2048,2056,26,27⟩ State.av204 125984529 := PieceCheck.fee F205.valid n0445
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2056,2064,26,27⟩ State.av208 127863215 := L119.paid State.av208
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2056,2064,26,27⟩ State.av204 125984529 := PieceCheck.fee F208.valid n0451
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1024,1032,26,27⟩ State.av204 125984529 := PieceCheck.cutY 2 (by decide) 2056 n0444 n0450
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1024,1032,26,27⟩ State.av198 123908996 := PieceCheck.fee F204.valid n0443
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,512,516,26,27⟩ State.av198 123908996 := PieceCheck.cutX 2 (by decide) 2748 n0432 n0442
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,512,516,26,27⟩ State.av197 121776902 := PieceCheck.fee F198.valid n0431
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,64,5488,5496,2048,2056,27,28⟩ State.av211 125753986 := L120.paid State.av211
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,64,5488,5496,2048,2056,27,28⟩ State.av210 124018074 := PieceCheck.fee F211.valid n0457
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,64,5488,5496,2056,2064,27,28⟩ State.av212 125993283 := L121.paid State.av212
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,64,5488,5496,2056,2064,27,28⟩ State.av210 124018074 := PieceCheck.fee F212.valid n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1024,1032,27,28⟩ State.av210 124018074 := PieceCheck.cutY 2 (by decide) 2056 n0456 n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1024,1032,27,28⟩ State.av209 123624865 := PieceCheck.fee F210.valid n0455
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1024,1032,54,55⟩ State.av214 126739623 := L122.paid State.av214
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1024,1032,54,55⟩ State.av213 125648325 := PieceCheck.fee F214.valid n0463
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1024,1032,55,56⟩ State.av215 126201659 := L123.paid State.av215
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1024,1032,55,56⟩ State.av213 125648325 := PieceCheck.fee F215.valid n0465
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1024,1032,27,28⟩ State.av213 125648325 := PieceCheck.cutT 2 (by decide) 55 n0462 n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1024,1032,27,28⟩ State.av209 123624865 := PieceCheck.fee F213.valid n0461
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,512,516,27,28⟩ State.av209 123624865 := PieceCheck.cutX 2 (by decide) 2748 n0454 n0460
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,512,516,27,28⟩ State.av197 121776902 := PieceCheck.fee F209.valid n0453
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,512,516,13,14⟩ State.av197 121776902 := PieceCheck.cutT 2 (by decide) 27 n0430 n0452
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,512,516,13,14⟩ State.av196 121194214 := PieceCheck.fee F197.valid n0429
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,516,520,26,27⟩ State.av217 127872545 := L124.paid State.av217
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,516,520,26,27⟩ State.av216 125630370 := PieceCheck.fee F217.valid n0469
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,516,520,27,28⟩ State.av218 127078543 := L125.paid State.av218
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,516,520,27,28⟩ State.av216 125630370 := PieceCheck.fee F218.valid n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,516,520,13,14⟩ State.av216 125630370 := PieceCheck.cutT 2 (by decide) 27 n0468 n0470
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,516,520,13,14⟩ State.av196 121194214 := PieceCheck.fee F216.valid n0467
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,256,260,13,14⟩ State.av196 121194214 := PieceCheck.cutY 2 (by decide) 516 n0428 n0466
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,256,260,13,14⟩ State.av178 116261279 := PieceCheck.fee F196.valid n0427
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨80,32,342,344,128,130,13,14⟩ State.av178 116261279 := PieceCheck.cutX 2 (by decide) 686 n0388 n0426
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨80,32,342,344,128,130,13,14⟩ State.av159 113267689 := PieceCheck.fee F178.valid n0387
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨80,16,342,344,128,130,6,7⟩ State.av159 113267689 := PieceCheck.cutT 2 (by decide) 13 n0343 n0386
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨80,16,342,344,128,130,6,7⟩ State.av152 109917778 := PieceCheck.fee F159.valid n0342
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨40,16,170,172,64,65,6,7⟩ State.av152 109917778 := PieceCheck.cutX 2 (by decide) 342 n0326 n0341
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨40,16,170,172,64,65,6,7⟩ State.av151 106544200 := PieceCheck.fee F152.valid n0325
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,32,680,682,260,264,12,13⟩ State.av222 124471562 := L126.paid State.av222
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,32,680,682,260,264,12,13⟩ State.av221 122735650 := PieceCheck.fee F222.valid n0479
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,32,682,684,260,264,12,13⟩ State.av223 123533104 := L127.paid State.av223
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,32,682,684,260,264,12,13⟩ State.av221 122735650 := PieceCheck.fee F223.valid n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨80,32,340,342,130,132,12,13⟩ State.av221 122735650 := PieceCheck.cutX 2 (by decide) 682 n0478 n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨80,32,340,342,130,132,12,13⟩ State.av220 119961944 := PieceCheck.fee F221.valid n0477
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,32,680,682,260,264,13,14⟩ State.av224 123184101 := L128.paid State.av224
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,32,682,684,260,264,13,14⟩ State.av225 124310829 := L129.paid State.av225
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,32,682,684,260,264,13,14⟩ State.av224 123184101 := PieceCheck.fee F225.valid n0486
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨80,32,340,342,130,132,13,14⟩ State.av224 123184101 := PieceCheck.cutX 2 (by decide) 682 n0484 n0485
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨80,32,340,342,130,132,13,14⟩ State.av220 119961944 := PieceCheck.fee F224.valid n0483
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨80,16,340,342,130,132,6,7⟩ State.av220 119961944 := PieceCheck.cutT 2 (by decide) 13 n0476 n0482
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨80,16,340,342,130,132,6,7⟩ State.av219 115578133 := PieceCheck.fee F220.valid n0475
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,64,684,688,260,262,24,25⟩ State.av229 129110782 := L130.paid State.av229
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,64,684,688,260,262,24,25⟩ State.av228 128356632 := PieceCheck.fee F229.valid n0494
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,64,684,688,260,262,25,26⟩ State.av228 128356632 := L131.paid State.av228
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,32,684,688,260,262,12,13⟩ State.av228 128356632 := PieceCheck.cutT 2 (by decide) 25 n0493 n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨160,32,684,688,260,262,12,13⟩ State.av227 124961053 := PieceCheck.fee F228.valid n0492
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨160,32,684,688,262,264,12,13⟩ State.av230 125715203 := L132.paid State.av230
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨160,32,684,688,262,264,12,13⟩ State.av227 124961053 := PieceCheck.fee F230.valid n0497
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨80,32,342,344,130,132,12,13⟩ State.av227 124961053 := PieceCheck.cutY 2 (by decide) 262 n0491 n0496
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨80,32,342,344,130,132,12,13⟩ State.av226 118627196 := PieceCheck.fee F227.valid n0490
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,64,684,686,260,264,26,27⟩ State.av233 125818898 := L133.paid State.av233
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,64,684,686,260,264,26,27⟩ State.av232 125424406 := PieceCheck.fee F233.valid n0503
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,64,684,686,260,264,27,28⟩ State.av232 125424406 := L134.paid State.av232
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,32,684,686,260,264,13,14⟩ State.av232 125424406 := PieceCheck.cutT 2 (by decide) 27 n0502 n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,32,684,686,260,264,13,14⟩ State.av231 123041873 := PieceCheck.fee F232.valid n0501
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,260,264,13,14⟩ State.av234 127626915 := L135.paid State.av234
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,260,264,13,14⟩ State.av231 123041873 := PieceCheck.fee F234.valid n0506
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨80,32,342,344,130,132,13,14⟩ State.av231 123041873 := PieceCheck.cutX 2 (by decide) 686 n0500 n0505
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨80,32,342,344,130,132,13,14⟩ State.av226 118627196 := PieceCheck.fee F231.valid n0499
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨80,16,342,344,130,132,6,7⟩ State.av226 118627196 := PieceCheck.cutT 2 (by decide) 13 n0489 n0498
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨80,16,342,344,130,132,6,7⟩ State.av219 115578133 := PieceCheck.fee F226.valid n0488
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨40,16,170,172,65,66,6,7⟩ State.av219 115578133 := PieceCheck.cutX 2 (by decide) 342 n0474 n0487
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨40,16,170,172,65,66,6,7⟩ State.av151 106544200 := PieceCheck.fee F219.valid n0473
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨20,16,85,86,32,33,6,7⟩ State.av151 106544200 := PieceCheck.cutY 2 (by decide) 65 n0324 n0472
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨20,16,85,86,32,33,6,7⟩ State.av150 95696248 := PieceCheck.fee F151.valid n0323
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨160,64,680,682,256,260,28,29⟩ State.av239 118224125 := L136.paid State.av239
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨160,64,680,682,256,260,29,30⟩ State.av239 118224125 := L137.paid State.av239
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨160,32,680,682,256,260,14,15⟩ State.av239 118224125 := PieceCheck.cutT 2 (by decide) 29 n0517 n0518
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨160,32,680,682,256,260,14,15⟩ State.av238 116628347 := PieceCheck.fee F239.valid n0516
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,64,1364,1368,512,516,28,29⟩ State.av242 121846701 := L138.paid State.av242
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,64,1364,1368,512,516,28,29⟩ State.av241 119421564 := PieceCheck.fee F242.valid n0524
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,64,1364,1368,512,516,29,30⟩ State.av243 120786829 := L139.paid State.av243
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,64,1364,1368,512,516,29,30⟩ State.av241 119421564 := PieceCheck.fee F243.valid n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,32,1364,1368,512,516,14,15⟩ State.av241 119421564 := PieceCheck.cutT 2 (by decide) 29 n0523 n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,32,1364,1368,512,516,14,15⟩ State.av240 117997728 := PieceCheck.fee F241.valid n0522
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,64,1364,1368,516,520,28,29⟩ State.av245 123359163 := L140.paid State.av245
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,64,1364,1368,516,520,28,29⟩ State.av244 122704730 := PieceCheck.fee F245.valid n0530
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,64,1364,1368,516,520,29,30⟩ State.av244 122704730 := L141.paid State.av244
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,32,1364,1368,516,520,14,15⟩ State.av244 122704730 := PieceCheck.cutT 2 (by decide) 29 n0529 n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,32,1364,1368,516,520,14,15⟩ State.av240 117997728 := PieceCheck.fee F244.valid n0528
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨160,32,682,684,256,260,14,15⟩ State.av240 117997728 := PieceCheck.cutY 2 (by decide) 516 n0521 n0527
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨160,32,682,684,256,260,14,15⟩ State.av238 116628347 := PieceCheck.fee F240.valid n0520
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨80,32,340,342,128,130,14,15⟩ State.av238 116628347 := PieceCheck.cutX 2 (by decide) 682 n0515 n0519
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨80,32,340,342,128,130,14,15⟩ State.av237 113474320 := PieceCheck.fee F238.valid n0514
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,32,1360,1364,512,516,15,16⟩ State.av247 115873034 := L142.paid State.av247
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,64,1364,1368,512,516,30,31⟩ State.av249 118430619 := L143.paid State.av249
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,64,1364,1368,512,516,30,31⟩ State.av248 117752184 := PieceCheck.fee F249.valid n0540
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,64,1364,1368,512,516,31,32⟩ State.av248 117752184 := L144.paid State.av248
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,32,1364,1368,512,516,15,16⟩ State.av248 117752184 := PieceCheck.cutT 2 (by decide) 31 n0539 n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,32,1364,1368,512,516,15,16⟩ State.av247 115873034 := PieceCheck.fee F248.valid n0538
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨160,32,680,684,256,258,15,16⟩ State.av247 115873034 := PieceCheck.cutX 2 (by decide) 1364 n0536 n0537
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨160,32,680,684,256,258,15,16⟩ State.av246 115279109 := PieceCheck.fee F247.valid n0535
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨160,32,680,684,258,260,15,16⟩ State.av250 119772123 := L145.paid State.av250
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨160,32,680,684,258,260,15,16⟩ State.av246 115279109 := PieceCheck.fee F250.valid n0543
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨80,32,340,342,128,130,15,16⟩ State.av246 115279109 := PieceCheck.cutY 2 (by decide) 258 n0534 n0542
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨80,32,340,342,128,130,15,16⟩ State.av237 113474320 := PieceCheck.fee F246.valid n0533
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨80,16,340,342,128,130,7,8⟩ State.av237 113474320 := PieceCheck.cutT 2 (by decide) 15 n0513 n0532
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨80,16,340,342,128,130,7,8⟩ State.av236 112235341 := PieceCheck.fee F237.valid n0512
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨80,32,340,342,130,132,14,15⟩ State.av252 123260805 := L146.paid State.av252
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨80,32,340,342,130,132,14,15⟩ State.av251 119975452 := PieceCheck.fee F252.valid n0547
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨80,32,340,342,130,132,15,16⟩ State.av253 121042207 := L147.paid State.av253
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨80,32,340,342,130,132,15,16⟩ State.av251 119975452 := PieceCheck.fee F253.valid n0549
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨80,16,340,342,130,132,7,8⟩ State.av251 119975452 := PieceCheck.cutT 2 (by decide) 15 n0546 n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨80,16,340,342,130,132,7,8⟩ State.av236 112235341 := PieceCheck.fee F251.valid n0545
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨40,16,170,171,64,66,7,8⟩ State.av236 112235341 := PieceCheck.cutY 2 (by decide) 130 n0511 n0544
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨40,16,170,171,64,66,7,8⟩ State.av235 101444492 := PieceCheck.fee F236.valid n0510
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,256,2736,2740,1024,1032,112,113⟩ State.av262 124023036 := L148.paid State.av262
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,256,2736,2740,1024,1032,112,113⟩ State.av261 123918967 := PieceCheck.fee F262.valid n0567
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,256,2736,2740,1024,1032,113,114⟩ State.av261 123918967 := L149.paid State.av261
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,128,2736,2740,1024,1032,56,57⟩ State.av261 123918967 := PieceCheck.cutT 2 (by decide) 113 n0566 n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,128,2736,2740,1024,1032,56,57⟩ State.av260 122651324 := PieceCheck.fee F261.valid n0565
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,128,2736,2740,1024,1032,57,58⟩ State.av263 123125329 := L150.paid State.av263
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,128,2736,2740,1024,1032,57,58⟩ State.av260 122651324 := PieceCheck.fee F263.valid n0570
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,64,2736,2740,1024,1032,28,29⟩ State.av260 122651324 := PieceCheck.cutT 2 (by decide) 57 n0564 n0569
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,64,2736,2740,1024,1032,28,29⟩ State.av259 121893048 := PieceCheck.fee F260.valid n0563
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,128,2740,2744,1024,1032,56,57⟩ State.av265 124835524 := L151.paid State.av265
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,128,2740,2744,1024,1032,56,57⟩ State.av264 124062493 := PieceCheck.fee F265.valid n0574
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,128,2740,2744,1024,1032,57,58⟩ State.av266 124296997 := L152.paid State.av266
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,128,2740,2744,1024,1032,57,58⟩ State.av264 124062493 := PieceCheck.fee F266.valid n0576
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,64,2740,2744,1024,1032,28,29⟩ State.av264 124062493 := PieceCheck.cutT 2 (by decide) 57 n0573 n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,64,2740,2744,1024,1032,28,29⟩ State.av259 121893048 := PieceCheck.fee F264.valid n0572
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨320,64,1368,1372,512,516,28,29⟩ State.av259 121893048 := PieceCheck.cutX 2 (by decide) 2740 n0562 n0571
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,64,1368,1372,512,516,28,29⟩ State.av258 120575816 := PieceCheck.fee F259.valid n0561
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,64,2736,2740,1024,1032,29,30⟩ State.av268 122221077 := L153.paid State.av268
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,64,2736,2740,1024,1032,29,30⟩ State.av267 121986573 := PieceCheck.fee F268.valid n0580
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,128,2740,2744,1024,1032,58,59⟩ State.av269 123348632 := L154.paid State.av269
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,128,2740,2744,1024,1032,59,60⟩ State.av269 123348632 := L155.paid State.av269
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,64,2740,2744,1024,1032,29,30⟩ State.av269 123348632 := PieceCheck.cutT 2 (by decide) 59 n0583 n0584
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,64,2740,2744,1024,1032,29,30⟩ State.av267 121986573 := PieceCheck.fee F269.valid n0582
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨320,64,1368,1372,512,516,29,30⟩ State.av267 121986573 := PieceCheck.cutX 2 (by decide) 2740 n0579 n0581
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨320,64,1368,1372,512,516,29,30⟩ State.av258 120575816 := PieceCheck.fee F267.valid n0578
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,32,1368,1372,512,516,14,15⟩ State.av258 120575816 := PieceCheck.cutT 2 (by decide) 29 n0560 n0577
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨320,32,1368,1372,512,516,14,15⟩ State.av257 117981741 := PieceCheck.fee F258.valid n0559
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,64,1368,1372,516,520,28,29⟩ State.av271 125134420 := L156.paid State.av271
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,64,1368,1372,516,520,28,29⟩ State.av270 122963901 := PieceCheck.fee F271.valid n0588
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,64,1368,1372,516,520,29,30⟩ State.av272 123642336 := L157.paid State.av272
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,64,1368,1372,516,520,29,30⟩ State.av270 122963901 := PieceCheck.fee F272.valid n0590
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨320,32,1368,1372,516,520,14,15⟩ State.av270 122963901 := PieceCheck.cutT 2 (by decide) 29 n0587 n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨320,32,1368,1372,516,520,14,15⟩ State.av257 117981741 := PieceCheck.fee F270.valid n0586
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨160,32,684,686,256,260,14,15⟩ State.av257 117981741 := PieceCheck.cutY 2 (by decide) 516 n0558 n0585
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨160,32,684,686,256,260,14,15⟩ State.av256 114354602 := PieceCheck.fee F257.valid n0557
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1024,1032,28,29⟩ State.av276 124846479 := L158.paid State.av276
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1024,1032,28,29⟩ State.av275 122578143 := PieceCheck.fee F276.valid n0598
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1024,1032,28,29⟩ State.av277 125403068 := L159.paid State.av277
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1024,1032,28,29⟩ State.av275 122578143 := PieceCheck.fee F277.valid n0600
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,512,516,28,29⟩ State.av275 122578143 := PieceCheck.cutX 2 (by decide) 2748 n0597 n0599
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,512,516,28,29⟩ State.av274 119765593 := PieceCheck.fee F275.valid n0596
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,512,516,29,30⟩ State.av278 124347187 := L160.paid State.av278
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,512,516,29,30⟩ State.av274 119765593 := PieceCheck.fee F278.valid n0602
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,512,516,14,15⟩ State.av274 119765593 := PieceCheck.cutT 2 (by decide) 29 n0595 n0601
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,512,516,14,15⟩ State.av273 118033351 := PieceCheck.fee F274.valid n0594
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,516,520,28,29⟩ State.av280 126211830 := L161.paid State.av280
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,516,520,28,29⟩ State.av279 123063433 := PieceCheck.fee F280.valid n0606
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,516,520,29,30⟩ State.av281 125980904 := L162.paid State.av281
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,516,520,29,30⟩ State.av279 123063433 := PieceCheck.fee F281.valid n0608
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,516,520,14,15⟩ State.av279 123063433 := PieceCheck.cutT 2 (by decide) 29 n0605 n0607
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,516,520,14,15⟩ State.av273 118033351 := PieceCheck.fee F279.valid n0604
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,256,260,14,15⟩ State.av273 118033351 := PieceCheck.cutY 2 (by decide) 516 n0593 n0603
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,256,260,14,15⟩ State.av256 114354602 := PieceCheck.fee F273.valid n0592
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨80,32,342,344,128,130,14,15⟩ State.av256 114354602 := PieceCheck.cutX 2 (by decide) 686 n0556 n0591
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨80,32,342,344,128,130,14,15⟩ State.av255 107416885 := PieceCheck.fee F256.valid n0555
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨320,64,1368,1372,512,516,30,31⟩ State.av285 120975290 := L163.paid State.av285
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨320,64,1368,1372,512,516,30,31⟩ State.av284 120296855 := PieceCheck.fee F285.valid n0616
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨320,64,1368,1372,512,516,31,32⟩ State.av284 120296855 := L164.paid State.av284
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨320,32,1368,1372,512,516,15,16⟩ State.av284 120296855 := PieceCheck.cutT 2 (by decide) 31 n0615 n0617
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨320,32,1368,1372,512,516,15,16⟩ State.av283 118531092 := PieceCheck.fee F284.valid n0614
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨320,64,1368,1372,516,520,30,31⟩ State.av287 123156167 := L165.paid State.av287
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨320,64,1368,1372,516,520,30,31⟩ State.av286 121707994 := PieceCheck.fee F287.valid n0621
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨320,64,1368,1372,516,520,31,32⟩ State.av286 121707994 := L166.paid State.av286
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨320,32,1368,1372,516,520,15,16⟩ State.av286 121707994 := PieceCheck.cutT 2 (by decide) 31 n0620 n0622
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,32,1368,1372,516,520,15,16⟩ State.av283 118531092 := PieceCheck.fee F286.valid n0619
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨160,32,684,686,256,260,15,16⟩ State.av283 118531092 := PieceCheck.cutY 2 (by decide) 516 n0613 n0618
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨160,32,684,686,256,260,15,16⟩ State.av282 113348257 := PieceCheck.fee F283.valid n0612
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,512,516,30,31⟩ State.av290 123751194 := L167.paid State.av290
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,512,516,30,31⟩ State.av289 120881473 := PieceCheck.fee F290.valid n0628
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨320,128,1372,1376,516,520,60,61⟩ State.av292 125744144 := L168.paid State.av292
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨320,128,1372,1376,516,520,60,61⟩ State.av291 124358715 := PieceCheck.fee F292.valid n0632
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨320,128,1372,1376,516,520,61,62⟩ State.av293 126094627 := L169.paid State.av293
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨320,128,1372,1376,516,520,61,62⟩ State.av291 124358715 := PieceCheck.fee F293.valid n0634
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,516,520,30,31⟩ State.av291 124358715 := PieceCheck.cutT 2 (by decide) 61 n0631 n0633
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,516,520,30,31⟩ State.av289 120881473 := PieceCheck.fee F291.valid n0630
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨160,64,686,688,256,260,30,31⟩ State.av289 120881473 := PieceCheck.cutY 2 (by decide) 516 n0627 n0629
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨160,64,686,688,256,260,30,31⟩ State.av288 116388617 := PieceCheck.fee F289.valid n0626
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1374,512,520,31,32⟩ State.av295 123662751 := L170.paid State.av295
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1374,512,520,31,32⟩ State.av294 123245265 := PieceCheck.fee F295.valid n0638
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨320,64,1374,1376,512,520,31,32⟩ State.av296 125200581 := L171.paid State.av296
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨320,64,1374,1376,512,520,31,32⟩ State.av294 123245265 := PieceCheck.fee F296.valid n0640
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨160,64,686,688,256,260,31,32⟩ State.av294 123245265 := PieceCheck.cutX 2 (by decide) 1374 n0637 n0639
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨160,64,686,688,256,260,31,32⟩ State.av288 116388617 := PieceCheck.fee F294.valid n0636
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,256,260,15,16⟩ State.av288 116388617 := PieceCheck.cutT 2 (by decide) 31 n0625 n0635
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,256,260,15,16⟩ State.av282 113348257 := PieceCheck.fee F288.valid n0624
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨80,32,342,344,128,130,15,16⟩ State.av282 113348257 := PieceCheck.cutX 2 (by decide) 686 n0611 n0623
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨80,32,342,344,128,130,15,16⟩ State.av255 107416885 := PieceCheck.fee F282.valid n0610
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨80,16,342,344,128,130,7,8⟩ State.av255 107416885 := PieceCheck.cutT 2 (by decide) 15 n0554 n0609
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨80,16,342,344,128,130,7,8⟩ State.av254 104293217 := PieceCheck.fee F255.valid n0553
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨160,64,684,686,260,264,28,29⟩ State.av300 124803409 := L172.paid State.av300
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨160,64,684,686,260,264,28,29⟩ State.av299 123638021 := PieceCheck.fee F300.valid n0648
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨160,64,684,686,260,264,29,30⟩ State.av301 125070640 := L173.paid State.av301
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨160,64,684,686,260,264,29,30⟩ State.av299 123638021 := PieceCheck.fee F301.valid n0650
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨160,32,684,686,260,264,14,15⟩ State.av299 123638021 := PieceCheck.cutT 2 (by decide) 29 n0647 n0649
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨160,32,684,686,260,264,14,15⟩ State.av298 120307644 := PieceCheck.fee F299.valid n0646
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨160,64,686,688,260,264,28,29⟩ State.av303 127434471 := L174.paid State.av303
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨160,64,686,688,260,264,28,29⟩ State.av302 125733472 := PieceCheck.fee F303.valid n0654
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨160,64,686,688,260,264,29,30⟩ State.av304 128028753 := L175.paid State.av304
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨160,64,686,688,260,264,29,30⟩ State.av302 125733472 := PieceCheck.fee F304.valid n0656
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,260,264,14,15⟩ State.av302 125733472 := PieceCheck.cutT 2 (by decide) 29 n0653 n0655
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,260,264,14,15⟩ State.av298 120307644 := PieceCheck.fee F302.valid n0652
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨80,32,342,344,130,132,14,15⟩ State.av298 120307644 := PieceCheck.cutX 2 (by decide) 686 n0645 n0651
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨80,32,342,344,130,132,14,15⟩ State.av297 111441489 := PieceCheck.fee F298.valid n0644
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨160,32,684,686,260,264,15,16⟩ State.av306 124568352 := L176.paid State.av306
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨160,32,684,686,260,264,15,16⟩ State.av305 118750564 := PieceCheck.fee F306.valid n0660
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,520,524,30,31⟩ State.av309 127018899 := L177.paid State.av309
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,520,524,30,31⟩ State.av308 124430243 := PieceCheck.fee F309.valid n0666
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,520,524,31,32⟩ State.av310 126867997 := L178.paid State.av310
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,520,524,31,32⟩ State.av308 124430243 := PieceCheck.fee F310.valid n0668
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,520,524,15,16⟩ State.av308 124430243 := PieceCheck.cutT 2 (by decide) 31 n0665 n0667
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,520,524,15,16⟩ State.av307 122591160 := PieceCheck.fee F308.valid n0664
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,524,528,15,16⟩ State.av311 127208371 := L179.paid State.av311
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,524,528,15,16⟩ State.av307 122591160 := PieceCheck.fee F311.valid n0670
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,260,264,15,16⟩ State.av307 122591160 := PieceCheck.cutY 2 (by decide) 524 n0663 n0669
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,260,264,15,16⟩ State.av305 118750564 := PieceCheck.fee F307.valid n0662
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨80,32,342,344,130,132,15,16⟩ State.av305 118750564 := PieceCheck.cutX 2 (by decide) 686 n0659 n0661
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨80,32,342,344,130,132,15,16⟩ State.av297 111441489 := PieceCheck.fee F305.valid n0658
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨80,16,342,344,130,132,7,8⟩ State.av297 111441489 := PieceCheck.cutT 2 (by decide) 15 n0643 n0657
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨80,16,342,344,130,132,7,8⟩ State.av254 104293217 := PieceCheck.fee F297.valid n0642
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨40,16,171,172,64,66,7,8⟩ State.av254 104293217 := PieceCheck.cutY 2 (by decide) 130 n0552 n0641
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨40,16,171,172,64,66,7,8⟩ State.av235 101444492 := PieceCheck.fee F254.valid n0551
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨20,16,85,86,32,33,7,8⟩ State.av235 101444492 := PieceCheck.cutX 2 (by decide) 171 n0509 n0550
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨20,16,85,86,32,33,7,8⟩ State.av150 95696248 := PieceCheck.fee F235.valid n0508
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨20,8,85,86,32,33,3,4⟩ State.av150 95696248 := PieceCheck.cutT 2 (by decide) 7 n0322 n0507
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨20,8,85,86,32,33,3,4⟩ State.av000 85762437 := PieceCheck.fee F150.valid n0321
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,85,86,32,33,1,2⟩ State.av000 85762437 := PieceCheck.cutT 2 (by decide) 3 n0002 n0320
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,85,86,32,33,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨85,32,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_85_32_4
