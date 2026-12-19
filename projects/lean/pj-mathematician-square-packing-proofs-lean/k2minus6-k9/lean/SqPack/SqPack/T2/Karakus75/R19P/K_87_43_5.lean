import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_87_43_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [121,1,0,6,1,1,3,3,0,1,4,2,0,0,0,0,0,0,1,1,0,1,0,1,0,0,0,0,1,0,3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,2,1,1,0,0,9,1,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,2,0,0,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,2,0,0,1,1,2,0,1,1,0,1,0,0,0,0,2,0,0,1,0,0,0,1,0,1,0,1,0,0,0,0,0,2,1,0,3,0,0,1,2,2,2,0,2,6,0,10,6,4,1,1,3,0,0,2,1,3,0,0,1,0,1,0,5,0,2,0,2,1,0,2,0,0,2,0,0,2,0,1,4,1,5,0,3,5,1,4,3,1,2,0,4,1,0,9,0,2,7,0,0,3,8,2,9,1,4097,24,11,12,11,1,2,3,7,9,16,4,2,1,3,0,8,2,4,2,0,3,1,4,0,3,4,0,3,1,5,4,2,6,0,0,11,6,2,5,7,0,2,2,0,5,6,5,0,5,1,2,2,3,2,8,3,10,1,9,0,1,0,0,7,0,0,6,3,0,4,6,4,3,5,1,3,0,2,1,2,1,0,1,1,4,2,0,0,10,0,0,5,5,4,3,3,2,2,1,2,0,1,0,0,1,4,0,5,4,8,6,0,6,0,0,2,4,0,0,1,1,1,2,1,1,0,5,1,0,1,1,1,1,0,2,4,6,2,0,0,0,0,6,0,5,1,3,3,1,3,6,5,1,3,0,4,4,0,5,0,0,0,5,7,17,17,31,11,0,3,4,6,2,16,2,0,4,16,12,1,1,0,5,1,8,27,9,0,9,7,9,18,3,0,1,4,0,0,3,0,7,0,1,1,0,0,1,2,0,0,3,1,0,2,1,0,0,0,0,1,0,2,0,0,0,1,0,1,0,1,0,1,0,1,0,0,0,2,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,2,0,1,0,1,0,2,0,1,0,1,6,2,1,0,1,0,1,0,2,7,1,2,17,5,8,0,3,3,6,13,11,4,4,2,17,10,1,6,1,3,5,1,1,1,13,1,0,2,1,2,4,7,1,2,6,0,2,1,1,7,2,0,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,2,9,1,0,0,0,0,0,1,1,1,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0,1,0,0,5,0,1,0,0,1,1,0,2,3,0,2,0,0,0,2,0,0,0,0,0,7,0,9,2,2,7,1]
def images : List ℕ := [4,1,5,1,5,7,7,1,5,1,5,7,7,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,7,1,5,1,5,1,5,1,5,7,7,7,7,7,7,1,5,1,5,1,5,1,5,7,7,7,1,5,7,1,5,7,1,5,7,1,5,7,7,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,1,5,7,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,7,7,1,5,7,1,5,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,7,7,7,7,1,5,1,5,7,1,5,7,7,1,5,7,7,7,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,7,1,5,7,1,5,1,5,1,5,7,7,7,1,5,1,5,7,7,7,7,7,1,5]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,2,0,0,0,3,2,1,1,0,0,0,1,0,0,0,0,0,0,4,1,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,2,0,0,2,4,0,0,0,0,1,0,0,5,2,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,1,1,0,0,0,0,0,0,1,1,1,2,0,0,1,0,0,1,2,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,1,0,0,1,2,0,0,2,1,0,0,1,2,1,1,1,1,1,1,1,1,1,1,0,1,1,1,1,1,1,1,1,1,1,1,1,1,1,1,2,0,0,0,133,2,0,1,0,0,0,1,1,1,2,1,0,1,3,1,1,1,1,1,1,1,4,1,1,1,3,2,1,1,1,1,1,1,1,1,1,1,1,1,3,1,1,3,1,1,3,1,1,1,1,1,1,1,6,2,1,3,0,0,0,0,2,2,1,0,0,1,1,3,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,1,0,1,1,2,2,0,3,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2,0,2,0,0,0,1,0,1,0,1,0,1,2,1,1,1,0,0,1,0,2,0,0,0,0,1,1,0,0,2,0,0,5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,2,5,0,1,1,0,2,0,1,1,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,6,2,5,0,0,1,0,0,0,0,0,1,0,0,0,0,2,1,1,1,2,1,1,0,0,0,1,1,4,1,7]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,0,0,0,0,1,0,2,0,3,0,0,0,3,0,0,0,1,0,0,1,1,0,0,0,0,0,1,2,8,1,1,2,2,0,3,1,8,6,2,19,1,1,0,20,31,4,1,51,1,4,0,2,1,1,66,0,0,3,2,13,1,0,3,0,1,0,1,0,1,0,1,0,1,0,1,1,0,0,0,0,0,1,4,0,1,1,1,1,0,1,3,0,0,1,1,2,1,1,0,2,0,4,0,0,0,1,0,0,0,4,4,1,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,2,1,1,10,0,1,5,0,0,66,1,2,1,1,0,1,7,2,49,12,62,44,0,9,2,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3,2,1,23,2,3,1,4,1,0,22,0,16,25,0,6,0,3,35,1,1,3,1,4,1,2,1,0,0,1,0,9,9,6,25,8,4,2,3,0,0,0,1,0,20,2,1,2,16,2]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [0,2,0,3,6,0,1,0,1,1,1,3,21,31,5,0,0,1,1,8,5,24,100,9,0,3,3,0,0,2,5,1,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [26,30,2,6,3,0,0,0,0,1,0,1,2,0,34,15,1,0,42,6,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,4,5,0,158,0,20,16]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,22,1,5,5,0,12,18,11,12,14,24,5,15,1,0,57,7,10,0,12,4,3,12]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [2,0,3,6,0,1,0,0,0,5,46,16,121,5,7,0,4,1,0,4,1,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,0,4,4,0,0,48,9,8,118,3,1,2,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,0,4,5,0,5,1,1,48,8,49,49,17,8,0,11,6]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [2,2,0,2,0,6,141,14,0,0,0,10,0,2,1,2,11]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [34,23,6,8,0,4,0,0,1,7,0,0,49,41,0,6,4,0]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [2,0,3,9,2,5,37,4,2,1,0,1,0,1,27,60,30,7,0,6,0,6,0,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,4,3,0,3,0,0,9,3,122,10,0,20,0,11]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,0,16,5,7,24,4,4,0,3,0,1,0,2,26,3,18,37,30,8,6,0,7,1]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [64]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,9,0,1,1,1,0,12,5,113,9,0,0,10,9,2,10]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [7,5,12,112,4,27]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4,0,0,0,0,1,0,2,0,3,0,0,0,3,0,0,0,1,0,0,1,1,0,0,0,0,0,1,2,8,1,1,2,2,0,3,0,0,0,2,1,2,0,0,0,1,0,0,0,21,1,0,0,0,0,0,98,3,1,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,9,9,6,33,0,0,1,3,1,0,2,1,1,0,0,0,2,0,0,0,0,3,0,1,0,1,0,1,0,1,0,1,0,1,1,0,0,0,0,0,1,4,0,1,1,1,1,0,0,0,0,1,0,0,0,1,0,0,0,1,1,5,0,5,0,0,0,0,0,0,0,4,4,1,3,3]
noncomputable def av019 := keep p019 av000
def p020 : List ℕ := [0,42,77,24,5,5,1,59,0,6,9,22,1,0,3,2,0,7,2,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3,2,1,23,18,17,7,2,20,2,0,6,0,0,2,1,128,6]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,2,4,12,1,1,3,188,0,0,1,6,2,1,0,0,3,0,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,0,22,26,2,3,7,0,11,0,13,20,2,0,3,6,7,41,14,24,8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [11,59,99,3,0,25]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,14,11,19,7,21,0,0,19,9,4,56,3,0,0,1,18,9,0]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [66,95]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [13,1,0,0,12,1,144,10,0,2,0,0,0,9,7,0,1,0,4]
noncomputable def av027 := keep p027 av022
def p028 : List ℕ := [1,0,0,0,3,2,0,1,0,0,1,3,1,3,32,0,12,13,102,0,1,0,1,0,1,3,1,0,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [10,21,6,17,8,89,21,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,0,0,0,0,0,0,146,9,9,0,0,2]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [165]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,0,4,3,2,0,1,0,2,1,1,1,17,42,82,1,7,9,6,1,3,2,2]
noncomputable def av032 := keep p032 av027
def p033 : List ℕ := [1,11,22,3,7,0,12,33,2,0,10,7,46,16]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [15,47,82]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2,1,4,0,5,0,4,133,1,1,1,12,0,0,0,1,3,1]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [7,156,0,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [7,81,3,70,0,0]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [37,21,2,3,1,5,0,12,7,5,20,2,0,2,0,6,7,37,3,0,3,1,0,0,1,0,0,0]
noncomputable def av038 := keep p038 av021
def p039 : List ℕ := [0,2,19,1,43,0,4,1,1,6,0,103,0,13,0,5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,0,3,45,7,1,1,1,1,0,0,1,0,1,6,7,5,0,12,7,1,4,67,3,7]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [16,1,0,5,7,0,0,0,0,4,51,60,1,0,1,0,1,15,7,0,10]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [2,0,2,2,3,0,3,0,136,9,6,1,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [11,118,2,15,5,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [42,0,6,3,3,0,0,1,0,1,6,7,3,0,13,5,1,1,4,23,2,2,0,0]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [3,10,3,0,13,117]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,37,1,15,0,21,6,0,15,3,9,2,0,9,4,37,17,14,5]
noncomputable def av046 := keep p046 av038
def p047 : List ℕ := [1,0,0,3,48,2,0,0,1,0,0,4,0,0,0,0,0,0,1,0,5,1,5,1,2,0,8,5,1,70,1,0,3,7]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [56,1,11,0,0,1,5,0,0,2,1,25,10]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [20,1,1,3,7,0,0,0,3,52,51,2,0,0,0,0,0,0,16,0,1,1,4,11]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [2,0,3,42,3,0,7,3,8,11,17,59,0,3]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,12,1,122,7,2,5]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [31,16,5,1,0,3,16,9,5,29,1,1]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [17,0,0,12,1,0,0,92,3,0,0,0,0,0,0,10,10,7]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [2,1,5,4,2,0,122,0,9]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [36,6,3,0,0,4,1,3,8,7,2,0,7,0,0,0,3,0,0,0,17,4,0,0,0]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [4,5]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [15,33,0,3,37]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [3,37,22,4,7,2,31,4,1,23,3,6,7,41,7,3,0,0,29,6]
noncomputable def av058 := keep p058 av020
def p059 : List ℕ := [0,2,1,1,23,169,16,11,1,0,5,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [1,0,3,23,1,22,0,2,3,1,27,0,6,0,1,10,3,5,2,2,0,2,0,60,26,3,6]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [16,1,1,8,156,0,1,10,6]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,12,1,5,13,21,0,15,5,95,11,0,3,5]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,14,5,5,7,13,2,23,17,4,0,18,43,1,2,0,2,2,12,0,9]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [173]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [31,7,13,2,23,3,13,1,2,0,5,10,1,4,38,1,1,0]
noncomputable def av065 := keep p065 av060
def p066 : List ℕ := [16,1,1,3,32,0,11,0,5,0,5,60,22,9,3,6,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [63,33]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [29,0,1,19,0,3,0,15,2,0,5,1,4,10,5,36,22,13,6]
noncomputable def av068 := keep p068 av065
def p069 : List ℕ := [30,100,0,28]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [18,0,1,1,3,7,0,1,5,137,1,3,0,2,1,0,14,0,1,1,3,0]
noncomputable def av070 := keep p070 av059
def p071 : List ℕ := [2,3,7,1,0,13,18,3,29,0,6,0,22,71,7,1,3,1,1,3,2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [1,0,2,1,3,2,0,1,0,1,0,1,49,9,91,5,0,1,3]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [28,7,5,0,20,30,4,53,13]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [1,5,0,4,4,123,2,0,0,1,11,0,1,2,1]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [134,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1,5,3,3,4,4,14,42,22,2,0,2,0,44,1,1,18,5]
noncomputable def av076 := keep p076 av071
def p077 : List ℕ := [34,6,48,61,16]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [59,7,0,44,26,4]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [1,2,5,0,12,115,2,15,0,0,3,2,1]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [20]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [6,9,8,4,0,0,13,3,3,38,22,2,2,0,2,0,44,0,0,1,11,7,7,1,3,2]
noncomputable def av081 := keep p081 av070
def p082 : List ℕ := [1,0,21,15,6,27,0,6,1,10,3,60,18]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [4,1,4,151,5,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [27,12,2,43,2,0,16,1,4,23,2,0,0,1]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [6,4,56]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [68,25,5,30]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [6,1,4,1,4,9,117,1,2,0,0,19,0,6]
noncomputable def av087 := keep p087 av081
def p088 : List ℕ := [2,0,6,1,0,0,54,7,65,0,12,5,2,0,1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [19]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [2,0,6,2,0,3,1,1,1,9,42,16,47,0,0,12,5,2,0,1]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [16]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [40,0,1,5,10,0,2,3,1,24,2,0,6,0,1,10,3,0,4,2,0,1,0,1,0,0,5,1,1,4,30,7,1,1,0]
noncomputable def av092 := keep p092 av058
def p093 : List ℕ := [0,2,55,1,0,0,3,0,12,5,0,0,5,0,0,1,0,1,0,0,0,2,0,4,0,0,3,0,25,18,1,26,1,0,4,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [3,1,2,20,3,131,10]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [1,0,50,1,0,7,1,2,54,39]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [32,83]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [1,0,27,2,0,18,1,11,11,44,0,1,0,0,34]
noncomputable def av097 := keep p097 av094
def p098 : List ℕ := [49,9,1,1,82]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [59,1,17,0,32,32]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [103]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [38,0,17,0,1,0,5,1,1,0,1,2,4,1,2,0,0,0,0,0,0,0,17,16,0,0,0,0,0]
noncomputable def av101 := keep p101 av093
def p102 : List ℕ := [62,73]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [8,20,12,20,1,3,31,2,42]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [40,51]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [5,1,23,8,0,0,3,103,2,0,0,0,0,0,0,0,0,0,0,42]
noncomputable def av105 := keep p105 av092
def p106 : List ℕ := [0,20,1,1,29,4,0,12,6,0,13,44,1,0,17,0,0,1,6,5,5]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [2,16,5,128,2,1]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [2,3,9,45,6,5,63,8,5,1,1]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [2,4,8,0,12]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [6,9,13,1,0,0,10,23,5,11,39,11,8,7,1]
noncomputable def av110 := keep p110 av107
def p111 : List ℕ := [8,4,1,60,31,5,0,20,7,2]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [3,10]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [33,1,0,0,10,2,2,10,0,5,5,1,6,0,0,0,0,4,0,0,3,0,22,2,0]
noncomputable def av113 := keep p113 av106
def p114 : List ℕ := [2,22,20,1,0,6,2,65,3,2,1]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [51,76]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [16,1,68,4,3,1,0,10,7,7]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [69]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [25,19,0,12,8,4,1,4,0,22,0,26,1]
noncomputable def av118 := keep p118 av113
def p119 : List ℕ := [71,1,52]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [19,62,2,0,3,3,11,11,5]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [70]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [0,22,13,1,0,0,10,2,26,5,7,1,2,0,4,0,0,3,0,22,2,0,0,0,0,17,1,14]
noncomputable def av122 := keep p122 av105
def p123 : List ℕ := [2,17,2,3,94,14,1,1,4,2,1,5]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [6,36,4,0,12,5,0,5,0,4,0,36,25,6]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [129]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [43,60,20,3]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [18,90,3,0,0,10,7,2,5,5]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [6,9,30,0,12,6,13,20,32]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [8,4,82]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [6,9,0,29,20,6,4,22,5,0,25]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [8]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [28,28,35,2]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [47,0,3,0,12,5,0,5,0,1,0,0,0,0,0,1,2,0,0,0,0,16,0,3,0]
noncomputable def av133 := keep p133 av122
def p134 : List ℕ := [2,43,0,1,16,7,0,21,26,1,5]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [56,56,7]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [56,4,18,10,29]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [20,2,3,8,36,10,1,0,0,1,0,0,0,0,26]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [33,72,7,2]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [33,35,0,7,27]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [42,0,0,0,18,0,0,0,0,0,0,0,70,2,0,0,2,0,0,0,2,0,0,1,0,7,48,0,0,0,0,0,0,0,0,0,1,8,22,1,0,3,2,0,7,2,1]
noncomputable def av140 := keep p140 av019
def p141 : List ℕ := [0,38,181,6]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [0,2,2,1,23,3,23,46,14,67,28,1,0,5,1]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [2,4,174,31,6]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [1,0,28,18,1,0,42,1,6,3,2,0,18,4,39,1,0,1,2,21,0]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [30,0,124,0,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [17,0,1,1,9,0,0,0,3,127,0,0,0,0,0,1,0,0,15,0,0,1,1,4,10]
noncomputable def av146 := keep p146 av143
def p147 : List ℕ := [1,25,13,2,42,1,13,0,18,35,7]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [1,3,8,6,7,124,2,7,2,3,0,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [162]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [119,23,1,26,1]
noncomputable def av150 := keep p150 av147
def p151 : List ℕ := [6,15,5,1,0,118,0,0,0,0,0,0,0,10,7,2,2,2,0]
noncomputable def av151 := keep p151 av146
def p152 : List ℕ := [1,5,4,1,146,0,3,2]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [7,19,141]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [34,0,0,15,2,2,39,1,7,1,0,2,0,5,10,1,4,30,1,0,0,1,0,0,0]
noncomputable def av154 := keep p154 av142
def p155 : List ℕ := [1,0,4,25,16,0,0,35,0,1,0,0,0,1,1,0,0,2,4,0,0,0,3,0,0,25,13,2,2,25,6]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [1,70,1,0,80]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [1,70,2,50,3,25]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [22,11,0,1,0,0,104,0,0,0,0,0,0,0,0,0,16,1,1]
noncomputable def av158 := keep p158 av154
def p159 : List ℕ := [2,4,11,0,2,3,53,0,0,1,75,0,5,1,3,2]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [1,0,64,15,10,5,30,22]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [26]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [6,8,0,11,0,94,0,0,11,9]
noncomputable def av162 := keep p162 av159
def p163 : List ℕ := [7,4,49,74,1,3]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [3]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [7,81,5,18,3,4,15,3,2,0]
noncomputable def av165 := keep p165 av162
def p166 : List ℕ := [2,4,11,0,2,10,9,36,1,7,1,9,0,0,3,0,0,22,1,4,12,2,4,7,3,2]
noncomputable def av166 := keep p166 av158
def p167 : List ℕ := [27,10,35,2,4,0,2,4,26]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [6,15,6,82,1,0,0,0,10,7,2,5]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [110]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [105,25]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [0,2,32,3,0,0,0,14,1,54,0,1,0,2,0,0,16,1,4,32,0,2,0,0,0,3,26,1,0,5]
noncomputable def av171 := keep p171 av141
def p172 : List ℕ := [2,6,23,2,15,0,0,0,42,0,0,0,1,0,0,0,7,1,0,0,3,1,41,0,0,0,0,1,25,7]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [89,3,4,3,0,24,6,0,0,0]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [125,7]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [4,1,23,6,1,0,0,107,1,0,0,0,0,0,0,0,0,0,0,3,13,20]
noncomputable def av175 := keep p175 av171
def p176 : List ℕ := [2,17,1,10,112,2,2,24,3,2]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [165]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [35,9,0,49,1,0,2,5,0,0,0,3,0,0,22,0,0,0]
noncomputable def av178 := keep p178 av175
def p179 : List ℕ := [2,17,12,1,8,41,1,0,1,33,33,3,2]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [118,2]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [7,99,0,38]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [2,32,89,2,2,27,3,2]
noncomputable def av182 := keep p182 av178
def p183 : List ℕ := [42,0,0,0,14,1,0,0,50,0,0,0,0,0,0,2,0,0,0,4,0,0,0,0,3,0,0,0,1,4,20,9,0,0,0,2,0,0,0]
noncomputable def av183 := keep p183 av140
def p184 : List ℕ := [39,17,0,0,41,0,0,0,1,2,0,4,0,17,20,4,21,6]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [0,0,3,31,6,11,25,0,1,4,0,0,1,0,0,38,0,2,26,1,0,5]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [2,6,143,7]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [1,46,25,3,4,36,1,0,0]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [28,6,1,0,71,1,0,0,0,0,0,34]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [1,0,46,12,7,35,29]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [35,8,25,3,4,25]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [37,1,0,9,2,19,1,0,1,1,0,3,0,0,0,23,1,0,0,0,0,0]
noncomputable def av191 := keep p191 av185
def p192 : List ℕ := [2,6,39,0,11,0,0,0,1,0,29,32,7]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [36,20,2]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [9,28,10,0,12,2,2,0,25,0,33,7]
noncomputable def av194 := keep p194 av191
def p195 : List ℕ := [2,26,30,0,26]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [2,34,7,14,0,1,23]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [0,0,35,3,1,0,0,9,0,30,1,0,0,0,0,0,0,0,3,25,0,0,0,0,0,0,0,0,0,3,5,20,1,0,5]
noncomputable def av197 := keep p197 av184
def p198 : List ℕ := [3,33,72,0,0,0,26,7]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [2,71,30]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [37]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [39,8,1,22,1,0,0,0,0,2,0,0,20,0,0]
noncomputable def av201 := keep p201 av197
def p202 : List ℕ := [3,6,26,1,27,1,55,7]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [91]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [2,26,48,0,6]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [3,33,1,49,2,2,0,0,0,26,7]
noncomputable def av205 := keep p205 av201
def p206 : List ℕ := [82]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [0,41,0,0,0,0,93,0,0,0,0,0,0,0,0,0,3]
noncomputable def av207 := keep p207 av183
def p208 : List ℕ := [3,2,25,8,0,8,1,34,1,2,1,0,35,0,0,30,6]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [6,143,2,7]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [0,20,1,48,0,6,1,0,1,1,47,1,1,1,8,5]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [2,4,21,1,10,23,2,0,5,3,5,25,27,6]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [20,99]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [122,1]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [75,46,1]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [37,0,2,0,28,0,0,2,16,3,0]
noncomputable def av215 := keep p215 av211
def p216 : List ℕ := [19,2,3,72,0,1,0,0,1,0,0,0,15,5,0,5,5]
noncomputable def av216 := keep p216 av210
def p217 : List ℕ := [2,104,7,8]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [66]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [31,60]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [31,0,34,7,8,8,0,0]
noncomputable def av220 := keep p220 av216
def p221 : List ℕ := [116]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [76]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [0,22,8,1,10,34,1,0,0,0,1,2,5,17,1,0,0,16,1,1,10,5]
noncomputable def av223 := keep p223 av209
def p224 : List ℕ := [2,4,59,2,8,0,3,20,28,6]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [90]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [38,36,0,12,0]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [19,0,2,9,0,58,0,0,0,0,1,26,11]
noncomputable def av227 := keep p227 av223
def p228 : List ℕ := [2,21,69,19,5]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [35,38,0,0,2,7,3]
noncomputable def av229 := keep p229 av227
def p230 : List ℕ := [45,0,2,31,1,0,0,0,1,2,0,0,0,0,0,0,0,13,1,0,0,0,0,0,0]
noncomputable def av230 := keep p230 av208
def p231 : List ℕ := [45,24,2,4,19,26,2]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [0,2,42,0,0,12,4,1,1,3,1,12,31,5,1]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [7,49,20,34]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [36,41,34]
noncomputable def av234 := keep p234 av232
def p235 : List ℕ := [36]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [0,32,1,2,0,6,21,1,3,12,0,0,0,30,5,1]
noncomputable def av236 := keep p236 av231
def p237 : List ℕ := [55,21,34]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [75,0,0]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [6,31,0,40,9,0,0,0,0,0,40]
noncomputable def av239 := keep p239 av230
def p240 : List ℕ := [21,1,40,1,0,1,0,14,15,1,14]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [0,22,16,3,12,12,6,24,10]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [0,22,16,2,32,0,24,10]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [68]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [23,43,0,1,11,0,0,0,15,1,14]
noncomputable def av244 := keep p244 av239
def p245 : List ℕ := [0,20,14,4,1,19,1,0,4,33,7]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [93]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [62,3]
noncomputable def av247 := keep p247 av245
def p248 : List ℕ := [0,20,14,0,3,21,2,4,3,29,7]
noncomputable def av248 := keep p248 av244
def p249 : List ℕ := [63,1]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [3,34,2,0,8,0,42,0,0,0,1,2,0,0,3,0,14,0,0,0,0,0,0,0,0,0,3,26]
noncomputable def av250 := keep p250 av207
def p251 : List ℕ := [5,25,3,102,2,2,5]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [0,42,39,0,0,28,21,5]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [2,5,25,8,54,0,15,18,6]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [33,46]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [35,0,6,32,21,0,3,30]
noncomputable def av255 := keep p255 av252
def p256 : List ℕ := [36,0,61,0,0,0,0,0,16]
noncomputable def av256 := keep p256 av251
def p257 : List ℕ := [133,3]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [0,25,69]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [41,41,3,0,0,4,1]
noncomputable def av259 := keep p259 av256
def p260 : List ℕ := [0,90,34,3]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [39,0,5,0,38,0,0,3,0,0,7,0,0,0,0,0,1]
noncomputable def av261 := keep p261 av250
def p262 : List ℕ := [5,1,23,12,33,0,0,0,8,0,29,5,5]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [0,65,2,2,0,39,5]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [36,0,40,2,15,1]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [0,63,1,0,3,4,0,29,5]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [64,2,3,4,0,29,5]
noncomputable def av266 := keep p266 av264
def p267 : List ℕ := [68,3]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [31,3,8,31,0,1,0,0,7,0,0,29,5,5]
noncomputable def av268 := keep p268 av261
def p269 : List ℕ := [0,69,41,5]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [37,0,0,38,0,0,15]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [37,36]
noncomputable def av271 := keep p271 av270
end State
namespace L000
def region : Geom := ⟨20,16,87,88,43,44,8,9⟩
noncomputable def hor := Physical.table [(31,257698037760),(0,17317308137472),(0,4363686772736),(0,35046933135360),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503462188417024),(0,928379479526644910901166099),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,144080480445136896),(0,288223259390902272),(0,147573558277318901760),(0,2305755068684566528),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,17895651253682176),(0,125819323179597824),(0,554153860399104)]
noncomputable def ver := Physical.table [(75,16515072),(0,16252928),(0,134086656),(0,4161536),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67108832),(0,1073741376),(0,34359737472),(0,137438938368),(0,137438952576),(0,274877880768),(0,1099511578496),(0,274877878720),(0,137438936192),(0,274877236480),(0,34359612544),(0,66978880),(0,8377824),(0,3144972),(0,8080),(0,6),(0,547646013449),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101484061 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,87,88,43,44,9,10⟩
noncomputable def hor := Physical.table [(31,188978561024),(0,17317308137472),(0,4363686772736),(0,35046933135360),(0,4389456576512),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503462725287936),(0,309409459883954773451603987),(1,57344),(0,65011712),(0,8321499136),(0,274374590464),(0,72022886407208960),(0,288223259390902272),(0,147570743527551795200),(0,2305755068684566528),(0,36891236381965156352),(0,2305280067850207232),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,17895651253682176),(0,143833721689079808),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,4194304),(0,16515072),(0,16252928),(0,66977792),(0,4161536),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67108832),(0,1073741376),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877881792),(0,1099511054208),(0,274877878720),(0,103079197824),(0,137438283008),(0,8589808768),(0,66978880),(0,8377824),(0,649484),(0,912),(0,6),(0,1097401827337)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101484061 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,174,176,86,87,10,11⟩
noncomputable def hor := Physical.table [(30,215504413261824),(0,1013612281856),(0,34909494181888),(0,4363686772736),(0,140600049401856),(0,8787503087616),(0,2194728288256),(0,824365285376),(0,4503539497828352),(0,4503533592248320),(0,309409459883954773451603987),(1,57344),(0,65011712),(0,8321499136),(0,274380881920),(0,144080480445136896),(0,288223259390902272),(0,147569468094063575040),(0,1152675234403319808),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,2304717109307899904),(0,8888451998941184),(0,143833721689079808),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,16777216),(0,8126464),(0,16252928),(0,66977792),(0,4161536),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67108832),(0,1073741376),(0,34359737472),(0,137438938368),(0,137438952576),(0,274877881792),(0,1099511578496),(0,137438925248),(0,68719459456),(0,137438283008),(0,2147357824),(0,66978880),(0,4183520),(0,1043724),(0,8080),(0,126),(0,1086664409097)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105519783 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,348,350,174,176,10,11⟩
noncomputable def hor := Physical.table [(31,1013612281856),(0,17317308137472),(0,4363686772736),(0,35046933135360),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,274380881920),(0,144100340373913600),(0,288223259390902272),(0,147570743527551795200),(0,2305755068684566528),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,17895651253682176),(0,143833721689079808),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,66060288),(0,16515072),(0,16252928),(0,66977792),(0,4161536),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67108832),(0,1073741376),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877881792),(0,1099511578496),(0,274877878720),(0,137438936192),(0,137438283008),(0,8589808768),(0,66978880),(0,8377824),(0,1042700),(0,8080),(0,6),(0,1030792282121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110562898 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,350,352,174,176,10,11⟩
noncomputable def hor := Physical.table [(31,1013612281856),(0,34909494181888),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503462188417024),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,273804165120),(0,144080480445136896),(0,576453635542614016),(0,147569468094063575040),(0,2305755068684566528),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,17895651253682176),(0,143833721689079808),(0,554153860399104)]
noncomputable def ver := Physical.table [(75,16515072),(0,16252928),(0,66977792),(0,4161536),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073741376),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877881792),(0,1099511578496),(0,274877880768),(0,137438936192),(0,137438283008),(0,8589808768),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,126),(0,1039382216713)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114285948 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,174,176,86,87,22,23⟩
noncomputable def hor := Physical.table [(30,215504413261824),(0,1013612281856),(0,34909494181888),(0,4363686772736),(0,140600049401856),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,232038207428618506270408723),(1,57344),(0,65011712),(0,8321499136),(0,274380881920),(0,144080480445136896),(0,288223259390902272),(0,147569468094063575040),(0,1152675234403319808),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,2304717109307899904),(0,8888451998941184),(0,143833721689079808),(0,554153860399104)]
noncomputable def ver := Physical.table [(75,8126464),(0,16252928),(0,33423360),(0,4161536),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67108832),(0,1073741376),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877881792),(0,1099511578496),(0,137438927296),(0,68719459456),(0,137438283008),(0,2147357824),(0,66978880),(0,4183520),(0,1042700),(0,8080),(0,126),(0,1082368917513)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111210563 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,348,350,172,174,23,24⟩
noncomputable def hor := Physical.table [(30,215504413261824),(0,1013612281856),(0,34909494181888),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,274649317376),(0,144080480445136896),(0,288223259390902272),(0,147569468094063575040),(0,1152675234403319808),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,16252928),(0,66977792),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67108832),(0,1073741376),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877881792),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,4183520),(0,1046796),(0,8080),(0,6),(0,1030792282121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110503265 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,350,352,172,174,23,24⟩
noncomputable def hor := Physical.table [(30,215504413261824),(0,2113123909632),(0,70093866270720),(0,4363686772736),(0,844287491178496),(0,8787503087616),(0,2194728288256),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,274380881920),(0,144080480445136896),(0,288214463297880064),(0,147569468094063575040),(0,2305596739010166784),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,143833721689079808),(0,554153860399104)]
noncomputable def ver := Physical.table [(75,6029312),(0,7864320),(0,33423360),(0,4161536),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073741376),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877898688),(0,1099511578496),(0,274877880768),(0,34359721088),(0,137438807296),(0,8589808768),(0,66978880),(0,8377824),(0,3144972),(0,8080),(0,126),(0,2145370701833)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115670424 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,348,350,174,176,22,23⟩
noncomputable def hor := Physical.table [(31,1013612281856),(0,17317308137472),(0,4363686772736),(0,35046933135360),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,274380881920),(0,144100340373913600),(0,288223259390902272),(0,147570743527551795200),(0,2305755068684566528),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,143833721689079808),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,66060288),(0,16515072),(0,16252928),(0,66977792),(0,4161536),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67108832),(0,1073741376),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877881792),(0,1099511578496),(0,274877878720),(0,34359721088),(0,137438283008),(0,8589808768),(0,66978880),(0,8377824),(0,1042700),(0,8080),(0,126),(0,1030792282121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110949772 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,350,352,174,176,22,23⟩
noncomputable def hor := Physical.table [(30,70368744177664),(0,858993459200),(0,34909494181888),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503462188417024),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,274380881920),(0,144080480445136896),(0,576453635542614016),(0,147569468094063575040),(0,2305614331196211200),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,17895651253682176),(0,143833721689079808),(0,554153860399104)]
noncomputable def ver := Physical.table [(75,8126464),(0,16252928),(0,66977792),(0,4161536),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073741376),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877881792),(0,1099511578496),(0,274877880768),(0,137438936192),(0,137438283008),(0,8589808768),(0,66978880),(0,25155040),(0,4188428),(0,32656),(0,126),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115375685 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,348,350,174,176,23,24⟩
noncomputable def hor := Physical.table [(31,1013612281856),(0,34909494181888),(0,4363686772736),(0,35046933135360),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,274380881920),(0,144100340373913600),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,66060288),(0,16515072),(0,16252928),(0,66977792),(0,4161536),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073741376),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877881792),(0,1099511578496),(0,137438925248),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,8377824),(0,1042700),(0,8080),(0,120),(0,1030792282121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111841657 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,700,702,348,352,23,24⟩
noncomputable def hor := Physical.table [(31,858993459200),(0,34909494181888),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503462188417024),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,274380881920),(0,144100271654436864),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,143833721689079808),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,16252928),(0,66977792),(0,4161536),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877881792),(0,1099511578496),(0,274877880768),(0,34359721088),(0,137438283008),(0,8589808768),(0,66978880),(0,8377824),(0,4188428),(0,8080),(0,126),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114593725 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,702,704,348,352,23,24⟩
noncomputable def hor := Physical.table [(31,858993459200),(0,34909494181888),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503324749463552),(0,4503462188417024),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,274380881920),(0,144080480445136896),(0,576453635542614016),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,17895651253682176),(0,143833721689079808),(0,554153860399104)]
noncomputable def ver := Physical.table [(75,8126464),(0,16252928),(0,66977792),(0,4161536),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877881792),(0,1099511578496),(0,274877880768),(0,137438936192),(0,137438283008),(0,8589808768),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,126),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116668040 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,348,350,172,174,24,25⟩
noncomputable def hor := Physical.table [(30,215504413261824),(0,1013612281856),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,274649317376),(0,144080480445136896),(0,288223259390902272),(0,147569468094063575040),(0,1152675234403319808),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,16252928),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67108832),(0,1073741376),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,4183520),(0,1042700),(0,8080),(0,126),(0,1030792282121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109755614 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,696,700,344,346,25,26⟩
noncomputable def hor := Physical.table [(30,496979389972480),(0,2113123909632),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8325693440),(0,274649317376),(0,144080480445136896),(0,288214463297880064),(0,147569468094063575040),(0,1152675234403319808),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,66060288),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67108832),(0,1073741376),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877898688),(0,824633671552),(0,34359712192),(0,34359721088),(0,137438807296),(0,2147357824),(0,33424448),(0,4183520),(0,1042700),(0,8080),(0,6),(0,1030792282121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111030035 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,696,700,346,348,25,26⟩
noncomputable def hor := Physical.table [(30,215504413261824),(0,1013612281856),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,274649317376),(0,144080480445136896),(0,288223259390902272),(0,147569468094063575040),(0,1152675234403319808),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,16252928),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67108832),(0,1073741376),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,4183520),(0,1042700),(0,8080),(0,126),(0,1030792282121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111797657 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,700,702,344,348,24,25⟩
noncomputable def hor := Physical.table [(29,67645734912),(0,496979389972480),(0,2113123909632),(0,70093866270720),(0,35150012350464),(0,844287491178496),(0,8787503087616),(0,2194728288256),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,274380881920),(0,144080480445136896),(0,288214463297880064),(0,147569468094063575040),(0,1152640031777619968),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106784),(0,1073741376),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438928320),(0,34359721088),(0,137438807296),(0,2147357824),(0,33461824),(0,4183520),(0,1047820),(0,8080),(0,6),(0,1039382216713)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114619928 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,64,702,704,344,348,48,49⟩
noncomputable def hor := Physical.table [(30,215504413261824),(0,2113123909632),(0,70093866270720),(0,4363686772736),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,549487378432),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,274380881920),(0,144080480445136896),(0,288214463297880064),(0,147569468094063575040),(0,2305596739010166784),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,143833721689079808),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4161536),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073741376),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877898688),(0,1099511578496),(0,274877880768),(0,34359721088),(0,137438807296),(0,8589808768),(0,66978880),(0,8377824),(0,4193548),(0,8080),(0,126),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116462069 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,702,704,344,348,49,50⟩
noncomputable def hor := Physical.table [(30,215504413261824),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,274380881920),(0,144080480445136896),(0,288214463297880064),(0,147569468094063575040),(0,2305596739010166784),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,7864320),(0,33423360),(0,4161536),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438807296),(0,8589808768),(0,66978880),(0,8377824),(0,4193548),(0,8080),(0,126),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117039799 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1400,1404,688,692,25,26⟩
noncomputable def hor := Physical.table [(30,496979389972480),(0,2113123909632),(0,70093866270720),(0,4363686772736),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,274380881920),(0,144080480445136896),(0,288214463297880064),(0,147569468094063575040),(0,1152675234403319808),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073741376),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,4183520),(0,1047820),(0,8080),(0,126),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114222038 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,1400,1404,692,696,25,26⟩
noncomputable def hor := Physical.table [(30,215504413261824),(0,2113123909632),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,274649317376),(0,144080480445136896),(0,288214463297880064),(0,147569468094063575040),(0,1152675234403319808),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,66060288),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073741376),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,1042700),(0,8080),(0,126),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115223557 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,702,704,344,348,50,51⟩
noncomputable def hor := Physical.table [(30,496979389972480),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,274380881920),(0,144080480445136896),(0,288214463297880064),(0,147569468094063575040),(0,2305596739010166784),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,66060288),(0,1835008),(0,7864320),(0,33423360),(0,4161536),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438807296),(0,8589808768),(0,66978880),(0,8377824),(0,4193548),(0,8080),(0,126),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117479856 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,702,704,344,348,51,52⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,274649317376),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,66060288),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4193548),(0,32656),(0,126),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118018536 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,32,348,350,174,176,24,25⟩
noncomputable def hor := Physical.table [(30,215504413261824),(0,1013612281856),(0,34909494181888),(0,4363686772736),(0,35046933135360),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,274380881920),(0,144100340373913600),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104),(0,3264175144960)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,16252928),(0,66977792),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073741376),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877881792),(0,1099511578496),(0,137438925248),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,8080),(0,120),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113534843 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,32,1400,1404,696,700,24,25⟩
noncomputable def hor := Physical.table [(30,215504413261824),(0,858993459200),(0,34909494181888),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,274380881920),(0,144080480445136896),(0,288223259390902272),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,16252928),(0,66977792),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877881792),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,8080),(0,126),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116051284 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1404,1408,696,700,24,25⟩
noncomputable def hor := Physical.table [(30,145135669084160),(0,858993459200),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503462188417024),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,274380881920),(0,144080480445136896),(0,576453635542614016),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,143833721689079808),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,16252928),(0,33423360),(0,4161536),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877898688),(0,1099511578496),(0,274877880768),(0,34359721088),(0,137438807296),(0,8589808768),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,126),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117808264 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,32,1400,1404,700,704,24,25⟩
noncomputable def hor := Physical.table [(30,215504413261824),(0,858993459200),(0,34909494181888),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,274380881920),(0,144080480445136896),(0,576453635542614016),(0,147569468094063575040),(0,2305755068684566528),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,143833721689079808),(0,554153860399104),(0,3264175144960)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,16252928),(0,66977792),(0,4161536),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877881792),(0,1099511578496),(0,274877880768),(0,34359721088),(0,137438283008),(0,8589808768),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,120),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116675666 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1404,1408,700,704,24,25⟩
noncomputable def hor := Physical.table [(30,145135669084160),(0,858993459200),(0,34909494181888),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503462188417024),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,274380881920),(0,144080480445136896),(0,576453635542614016),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,17895651253682176),(0,143833721689079808),(0,554153860399104),(0,3264175144960)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,16252928),(0,66977792),(0,4161536),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877881792),(0,1099511578496),(0,274877880768),(0,137438936192),(0,137438283008),(0,8589808768),(0,66978880),(0,33543648),(0,4188428),(0,32656),(0,510),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118890211 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,696,700,348,350,25,26⟩
noncomputable def hor := Physical.table [(30,215504413261824),(0,1013612281856),(0,34909494181888),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,274649317376),(0,144080480445136896),(0,288223259390902272),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,16252928),(0,66977792),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073741376),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877881792),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,8377824),(0,1042700),(0,8080),(0,120),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114330373 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,696,700,350,352,25,26⟩
noncomputable def hor := Physical.table [(30,215504413261824),(0,858993459200),(0,34909494181888),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,274649317376),(0,144080480445136896),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104),(0,8761733283840)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,16252928),(0,66977792),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,268432864),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877881792),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,8257696),(0,4188428),(0,8080),(0,120),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116118452 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,32,1400,1404,696,700,25,26⟩
noncomputable def hor := Physical.table [(30,145135669084160),(0,858993459200),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,274649317376),(0,144080480445136896),(0,288223259390902272),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,16252928),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,8080),(0,120),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116160834 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,1400,1404,700,704,25,26⟩
noncomputable def hor := Physical.table [(30,145135669084160),(0,858993459200),(0,34909494181888),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,274380881920),(0,144080480445136896),(0,576453635542614016),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104),(0,3264175144960)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,16252928),(0,66977792),(0,4161536),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877881792),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438283008),(0,8589808768),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117997530 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,1404,1408,696,700,25,26⟩
noncomputable def hor := Physical.table [(30,145135669084160),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,274380881920),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,7864320),(0,33423360),(0,4161536),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438807296),(0,8589808768),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,510),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119028819 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,1404,1408,700,704,50,51⟩
noncomputable def hor := Physical.table [(30,145135669084160),(0,858993459200),(0,34909494181888),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503462188417024),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,274380881920),(0,144080480445136896),(0,576453635542614016),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,17895651253682176),(0,143833721689079808),(0,554153860399104),(0,3264175144960)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,16252928),(0,66977792),(0,4161536),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877881792),(0,1099511578496),(0,274877880768),(0,137438936192),(0,137438283008),(0,8589808768),(0,66978880),(0,33543648),(0,4188428),(0,32656),(0,510),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119915918 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,1404,1408,700,704,51,52⟩
noncomputable def hor := Physical.table [(30,145135669084160),(0,858993459200),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503462188417024),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,549258788864),(0,144080480445136896),(0,576453635542614016),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,143833721689079808),(0,554153860399104),(0,3264175144960)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,16252928),(0,33423360),(0,4161536),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,274877880768),(0,34359721088),(0,137438283008),(0,8589808768),(0,66978880),(0,33543648),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120342886 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,696,700,344,346,26,27⟩
noncomputable def hor := Physical.table [(30,496979389972480),(0,2113123909632),(0,70093866270720),(0,4363686772736),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,274380881920),(0,144080480445136896),(0,288214463297880064),(0,147569468094063575040),(0,1152675234403319808),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,272678883688448)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67108832),(0,1073741376),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877898688),(0,274877857664),(0,34359712192),(0,34359721088),(0,137438807296),(0,2147357824),(0,33424448),(0,4183520),(0,1042700),(0,8080),(0,126),(0,1030792282121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111523666 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,1392,1396,688,692,27,28⟩
noncomputable def hor := Physical.table [(30,496979389972480),(0,2113123909632),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503567951986688),(0,77295722117611550224416787),(1,57344),(0,66060288),(0,8327790592),(0,274380881920),(0,144080480445136896),(0,288214463297880064),(0,147569468094063575040),(0,1152675234403319808),(0,36891236381965156352),(0,1151795604700004352),(0,575897802350002176),(0,71987225293750272),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,272678883688448)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33488896),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67108832),(0,1073741376),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,274877857664),(0,34359712192),(0,34359721088),(0,137438807296),(0,2147357824),(0,33424448),(0,4183520),(0,1042700),(0,8080),(0,120),(0,1030792282121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111687062 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,1396,1400,688,692,27,28⟩
noncomputable def hor := Physical.table [(30,496979389972480),(0,2113123909632),(0,70093866270720),(0,4363686772736),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,274380881920),(0,144080480445136896),(0,288214463297880064),(0,147569468094063575040),(0,1152675234403319808),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,272678883688448)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073741376),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,274877857664),(0,34359712192),(0,34359721088),(0,137438807296),(0,2147357824),(0,33424448),(0,4183520),(0,1042700),(0,8080),(0,120),(0,1030792282121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111985412 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,64,696,700,346,348,52,53⟩
noncomputable def hor := Physical.table [(30,496979389972480),(0,2113123909632),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,274649317376),(0,144080480445136896),(0,288214463297880064),(0,147569468094063575040),(0,1152675234403319808),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,66060288),(0,6029312),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073741376),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877898688),(0,1099511578496),(0,34359712192),(0,34359721088),(0,137438283008),(0,2147357824),(0,33424448),(0,4183520),(0,1042700),(0,8080),(0,122),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112570509 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,696,700,346,348,53,54⟩
noncomputable def hor := Physical.table [(30,496979389972480),(0,2113123909632),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,274649317376),(0,144080480445136896),(0,288214463297880064),(0,147569468094063575040),(0,1152675234403319808),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073741376),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,34359712192),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,4183520),(0,1042700),(0,8080),(0,120),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113400485 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,1392,1396,692,696,27,28⟩
noncomputable def hor := Physical.table [(30,496979389972480),(0,2113123909632),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,274649317376),(0,144080480445136896),(0,288214463297880064),(0,147569468094063575040),(0,1152675234403319808),(0,36891236381965156352),(0,1151795604700004352),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,272678883688448)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073741376),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,274877857664),(0,34359712192),(0,34359721088),(0,137438283008),(0,2147357824),(0,33424448),(0,4183520),(0,1042700),(0,8080),(0,120),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112932972 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,1396,1400,692,696,27,28⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,274380881920),(0,144080480445136896),(0,288214463297880064),(0,147569468094063575040),(0,1152675234403319808),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,272678883688448)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,274877857664),(0,34359712192),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,4183520),(0,1042700),(0,8080),(0,120),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114249938 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,64,700,702,344,348,52,53⟩
noncomputable def hor := Physical.table [(30,496979389972480),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,562812514467840),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,274649317376),(0,144080480445136896),(0,288214463297880064),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,66060288),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,8080),(0,126),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115837632 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,1404,1408,688,692,52,53⟩
noncomputable def hor := Physical.table [(30,496979389972480),(0,1958505086976),(0,70093866270720),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,274380881920),(0,144080480445136896),(0,288214463297880064),(0,147564964494436204544),(0,2305561536384466944),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,1044480),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877898688),(0,1099511611264),(0,137438928320),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4193548),(0,8080),(0,126),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117617453 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,1404,1408,692,696,52,53⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,274380881920),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4193548),(0,32656),(0,126),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118372576 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,1400,1404,688,692,53,54⟩
noncomputable def hor := Physical.table [(30,496979389972480),(0,1958505086976),(0,70093866270720),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,144080480445136896),(0,288214463297880064),(0,147569468094063575040),(0,1152640031777619968),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877898688),(0,1099511578496),(0,34359713216),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,4183520),(0,1047820),(0,8080),(0,126),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114927281 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,1400,1404,692,696,53,54⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,274380881920),(0,144080480445136896),(0,288214463297880064),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,3139852),(0,8080),(0,126),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116210503 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,1404,1408,688,692,53,54⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,274380881920),(0,144080480445136896),(0,288214463297880064),(0,147564964494436204544),(0,2305561536384466944),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,1044480),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877898688),(0,1099511611264),(0,137438928320),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4193548),(0,8080),(0,126),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118128273 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,1404,1408,692,696,53,54⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,274380881920),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305561536384466944),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438928320),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,126),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118639264 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,32,1400,1404,688,692,27,28⟩
noncomputable def hor := Physical.table [(30,496979389972480),(0,1958505086976),(0,70093866270720),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,144080480445136896),(0,288214463297880064),(0,147569468094063575040),(0,1152640031777619968),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877898688),(0,824633704320),(0,34359713216),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,4183520),(0,1047820),(0,8080),(0,126),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114922515 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,64,1400,1404,692,696,54,55⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,144080480445136896),(0,288214463297880064),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,8080),(0,126),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116599725 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,1400,1404,692,696,55,56⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,144080480445136896),(0,288214463297880064),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,34359712192),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,8080),(0,120),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116626871 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,1404,1408,688,692,54,55⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,4157528342528),(0,70093866270720),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,274380881920),(0,144080480445136896),(0,288214463297880064),(0,147564964494436204544),(0,2305561536384466944),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,1151795604701052928),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,1044480),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877906880),(0,1099511611264),(0,137438928320),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4193548),(0,8080),(0,126),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118354616 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,1404,1408,692,696,54,55⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,274380881920),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305561536384466944),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438928320),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,510),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118865607 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,1404,1408,688,692,55,56⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,4157528342528),(0,70093866270720),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,274380881920),(0,144080480445136896),(0,288196321356021760),(0,147564964494436204544),(0,2305561536384466944),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,1044480),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877906880),(0,1099511611264),(0,137438928320),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4193548),(0,8080),(0,126),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118460045 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,1404,1408,692,696,55,56⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,274380881920),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305561536384466944),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877898688),(0,1099511611264),(0,137438928320),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,510),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118971036 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,32,1392,1396,696,700,26,27⟩
noncomputable def hor := Physical.table [(30,215504413261824),(0,1013612281856),(0,34909494181888),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,274649317376),(0,144080480445136896),(0,288223259390902272),(0,147569468094063575040),(0,1152833564077719552),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,16252928),(0,66977792),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,268432864),(0,1073741376),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877881792),(0,274877857664),(0,34359712192),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,4063392),(0,1042700),(0,8080),(0,120),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114990721 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,32,1396,1400,696,700,26,27⟩
noncomputable def hor := Physical.table [(30,145135669084160),(0,858993459200),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,274649317376),(0,144080480445136896),(0,288223259390902272),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,16252928),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,8377824),(0,1042700),(0,8080),(0,120),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115721809 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,64,696,700,348,350,54,55⟩
noncomputable def hor := Physical.table [(30,145135669084160),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8325693440),(0,274649317376),(0,144080480445136896),(0,288223259390902272),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,16252928),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,8080),(0,120),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116491420 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,1392,1396,696,700,55,56⟩
noncomputable def hor := Physical.table [(30,215504413261824),(0,858993459200),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,274649317376),(0,144080480445136896),(0,288223259390902272),(0,147569468094063575040),(0,1152675234403319808),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,272678883688448)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,16252928),(0,66977792),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,268432864),(0,4294964800),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,274877857664),(0,34359712192),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,4063392),(0,1042700),(0,8080),(0,120),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116750147 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,1396,1400,696,700,55,56⟩
noncomputable def hor := Physical.table [(30,145135669084160),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,274649317376),(0,144080480445136896),(0,288214463297880064),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,34359712192),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,8080),(0,120),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117226453 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,32,696,700,350,352,26,27⟩
noncomputable def hor := Physical.table [(30,145135669084160),(0,858993459200),(0,34909494181888),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,274649317376),(0,144080480445136896),(0,576453635542614016),(0,147569468094063575040),(0,2305755068684566528),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104),(0,8761733283840)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,16252928),(0,66977792),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,268432864),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877881792),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,8257696),(0,4188428),(0,32656),(0,120),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118153215 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,32,1392,1396,700,704,27,28⟩
noncomputable def hor := Physical.table [(30,145135669084160),(0,858993459200),(0,34909494181888),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,1125833871720448),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,274649317376),(0,144080480445136896),(0,288223259390902272),(0,147569468094063575040),(0,2305755068684566528),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,554153860399104),(0,8761733283840)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,16252928),(0,66977792),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,268432864),(0,4294964800),(0,137438952576),(0,549755798784),(0,137438952576),(0,274877881792),(0,1099511578496),(0,34359712192),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,8257696),(0,4186112),(0,7168),(0,120),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118581662 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,1396,1400,700,704,27,28⟩
noncomputable def hor := Physical.table [(30,145135669084160),(0,858993459200),(0,34909494181888),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,1125833871720448),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,274649317376),(0,144080480445136896),(0,576453635542614016),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,2304717109307899904),(0,9002801208229888),(0,71776127651151872),(0,554153860399104),(0,8761733283840)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,16252928),(0,66977792),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,268432864),(0,4294964800),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877881792),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,8257696),(0,4186112),(0,32656),(0,504),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119568959 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,1400,1404,696,700,52,53⟩
noncomputable def hor := Physical.table [(30,145135669084160),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,274649317376),(0,144080480445136896),(0,576453635542614016),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,16252928),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,120),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117353322 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,1404,1408,696,700,52,53⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,274380881920),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4161536),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438807296),(0,8589808768),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,510),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119483872 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,1400,1404,696,700,53,54⟩
noncomputable def hor := Physical.table [(30,145135669084160),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,274649317376),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,120),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117480946 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,2808,2812,1392,1400,53,54⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,274649317376),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,66060288),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119162535 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,2812,2816,1392,1400,53,54⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,844287491178496),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4177920),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438807296),(0,8589808768),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,510),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119995079 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,1400,1404,700,704,52,53⟩
noncomputable def hor := Physical.table [(30,145135669084160),(0,858993459200),(0,34909494181888),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,274649317376),(0,144080480445136896),(0,576453635542614016),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104),(0,8761733283840)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,16252928),(0,66977792),(0,4161536),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877881792),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438283008),(0,8589808768),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119202730 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,2808,2816,1400,1404,52,53⟩
noncomputable def hor := Physical.table [(30,145135669084160),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503462188417024),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,7864320),(0,33423360),(0,4161536),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438283008),(0,8589808768),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120139446 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,2808,2816,1404,1408,52,53⟩
noncomputable def hor := Physical.table [(30,145135669084160),(0,858993459200),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503462188417024),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8321499136),(0,549258788864),(0,144080480445136896),(0,576453635542614016),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,143833721689079808),(0,554153860399104),(0,3264175144960)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,16252928),(0,33423360),(0,4161536),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,274877880768),(0,34359721088),(0,137438283008),(0,8589808768),(0,66978880),(0,33543648),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120806154 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,64,1400,1404,700,704,53,54⟩
noncomputable def hor := Physical.table [(30,145135669084160),(0,858993459200),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,274649317376),(0,144080480445136896),(0,576453635542614016),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104),(0,8761733283840)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,16252928),(0,66977792),(0,4161536),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438283008),(0,8589808768),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119886014 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,2808,2816,1400,1404,53,54⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503462188417024),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,549527224320),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,66060288),(0,1835008),(0,7864320),(0,33423360),(0,4161536),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438283008),(0,8589808768),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120587233 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,2808,2816,1404,1408,53,54⟩
noncomputable def hor := Physical.table [(30,145135669084160),(0,1958505086976),(0,68994354642944),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503462188417024),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104),(0,3264175144960)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,7864320),(0,33423360),(0,4161536),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438283008),(0,8589808768),(0,66978880),(0,33543648),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121253941 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,1400,1404,696,700,54,55⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,274649317376),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,66060288),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118272677 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,1400,1404,696,700,55,56⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,274649317376),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,66060288),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118850284 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,2808,2812,1392,1400,54,55⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,274649317376),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,66060288),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119157506 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,2812,2816,1392,1400,54,55⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,844287491178496),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4161536),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438807296),(0,4294841472),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,508),(0,4329327165449)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120421325 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,2808,2816,1392,1396,55,56⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438928320),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,510),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119663705 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,2808,2816,1396,1400,55,56⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438807296),(0,8589808768),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120394585 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,1400,1404,700,704,54,55⟩
noncomputable def hor := Physical.table [(30,145135669084160),(0,858993459200),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,549527224320),(0,144080480445136896),(0,576453635542614016),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104),(0,8761733283840)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,16252928),(0,33423360),(0,4161536),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438283008),(0,8589808768),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120546189 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,1400,1404,700,704,55,56⟩
noncomputable def hor := Physical.table [(30,145135669084160),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,549527224320),(0,144080480445136896),(0,576453635542614016),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104),(0,8761733283840)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,16252928),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,268432864),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438283008),(0,8589808768),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120960828 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,1404,1408,700,704,54,55⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,68994354642944),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503462188417024),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,549527224320),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104),(0,8761733283840)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,7864320),(0,33423360),(0,4161536),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438283008),(0,8589808768),(0,66978880),(0,33543648),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121745644 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,1404,1408,700,704,55,56⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,68994354642944),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503462188417024),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,549527224320),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104),(0,8761733283840)]
noncomputable def ver := Physical.table [(74,66060288),(0,1835008),(0,7864320),(0,33423360),(0,4161536),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438283008),(0,8589808768),(0,66978880),(0,33543648),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122055719 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,16,1392,1396,688,692,14,15⟩
noncomputable def hor := Physical.table [(30,496979389972480),(0,1975684956160),(0,70093866270720),(0,4363686772736),(0,844287491178496),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503567951986688),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,144080480445136896),(0,288214463297880064),(0,147569468094063575040),(0,1152675234403319808),(0,36891236381965156352),(0,1151795604700004352),(0,575897802350002176),(0,35958428274786304),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,272678883688448)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33488896),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073741376),(0,34359737472),(0,549755798784),(0,137438952576),(0,137438945216),(0,274877857664),(0,8589908416),(0,34359721088),(0,137438807296),(0,2147357824),(0,33424448),(0,4183520),(0,1042700),(0,8080),(0,120),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110541723 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,16,1396,1400,688,692,14,15⟩
noncomputable def hor := Physical.table [(30,496979389972480),(0,2113123909632),(0,70093866270720),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503567951986688),(0,77295703670867476514865171),(1,57344),(0,66060288),(0,8327790592),(0,274380881920),(0,144080480445136896),(0,288214463297880064),(0,147569468094063575040),(0,1152675234403319808),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,272678883688448)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877906880),(0,274877857664),(0,34359713216),(0,34359721088),(0,137438807296),(0,2147357824),(0,33424448),(0,4183520),(0,1042700),(0,8080),(0,120),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112011646 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,64,1400,1404,688,692,56,57⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,274380881920),(0,144080480445136896),(0,288214463297880064),(0,147569468094063575040),(0,2305561536384466944),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877898688),(0,274877890432),(0,34359713216),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,1042700),(0,8080),(0,126),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114838218 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨320,64,1400,1404,688,692,57,58⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,4157528342528),(0,70093866270720),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,274380881920),(0,144080480445136896),(0,288214463297880064),(0,147564964494436204544),(0,2305561536384466944),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,272678883688448)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,1044480),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877906880),(0,274877890432),(0,34359713216),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,1042700),(0,8080),(0,126),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114260488 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,32,1400,1404,688,692,29,30⟩
noncomputable def hor := Physical.table [(30,989560599216128),(0,4157528342528),(0,70093866270720),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,274380881920),(0,144080480445136896),(0,288214463297880064),(0,147564964494436204544),(0,2305561536384466944),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,272678883688448)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,1044480),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438953088),(0,274877906880),(0,274877890432),(0,34359713216),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,1042700),(0,8080),(0,126),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113828192 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,32,1404,1408,688,692,28,29⟩
noncomputable def hor := Physical.table [(30,989560599216128),(0,4157528342528),(0,70093866270720),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,144080480445136896),(0,576426697507733504),(0,147564964494436204544),(0,2305561536384466944),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,1044480),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,274877891840),(0,137438953088),(0,274877906880),(0,1099511611264),(0,137438928320),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4193548),(0,32656),(0,126),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117326274 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,32,1404,1408,688,692,29,30⟩
noncomputable def hor := Physical.table [(30,989560599216128),(0,4157528342528),(0,70093866270720),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,273804165120),(0,144080480445136896),(0,576426697507733504),(0,147564964494436204544),(0,2305561536384466944),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,262144),(0,1572864),(0,33423360),(0,1044480),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,274877891840),(0,137438953088),(0,274877906880),(0,274877890432),(0,34359713216),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4193548),(0,32656),(0,510),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116398335 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,32,696,700,346,348,28,29⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,274380881920),(0,144080480445136896),(0,288214463297880064),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,272678883688448)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,274877857664),(0,34359712192),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,1042700),(0,8080),(0,120),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114732874 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨160,32,696,700,346,348,29,30⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,274380881920),(0,144080480445136896),(0,288214463297880064),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,272678883688448)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,274877857664),(0,34359712192),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,1042700),(0,8080),(0,120),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114937050 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,32,2800,2808,1384,1388,28,29⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,274380881920),(0,144080480445136896),(0,288214463297880064),(0,147569468094063575040),(0,2305596739010166784),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,274877857664),(0,34359713216),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,1042700),(0,8080),(0,126),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116649320 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,32,2800,2808,1388,1392,28,29⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,274380881920),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,274877857664),(0,34359713216),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,120),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117160311 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,2808,2812,1384,1392,56,57⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305561536384466944),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438928320),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118479704 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,2812,2816,1384,1392,56,57⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,274380881920),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305561536384466944),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,274877891840),(0,137438952576),(0,274877898688),(0,1099511611264),(0,137438928320),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,510),(0,6528350421001)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119002346 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,64,1404,1408,692,696,57,58⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,4157528342528),(0,70093866270720),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147564964494436204544),(0,2305561536384466944),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,1044480),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877906880),(0,1099511611264),(0,137438928320),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,510),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119031488 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,32,1400,1404,692,696,29,30⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,274380881920),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,272678883688448)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,274877857664),(0,34359713216),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,120),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117054693 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,32,2808,2812,1384,1392,29,30⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305561536384466944),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,824633704320),(0,34359713216),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118048971 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,32,2812,2816,1384,1392,29,30⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,4157528342528),(0,70093866270720),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8325693440),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147564964494436204544),(0,2305561536384466944),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,1044480),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877906880),(0,1099511611264),(0,137438928320),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,510),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118963637 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,16,696,700,344,346,15,16⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,4157528342528),(0,70093866270720),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503567951986688),(0,77295722117611550224416787),(1,57344),(0,66060288),(0,8327790592),(0,274380881920),(0,144080480445136896),(0,288214463297880064),(0,147569468094063575040),(0,1152640031777619968),(0,36888984547791732736),(0,1151795604700004352),(0,575897802350002176),(0,35958428274786304),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,272678883688448)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33488896),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877906880),(0,274877890432),(0,8589909440),(0,34359721088),(0,137438807296),(0,2147357824),(0,33424448),(0,4183520),(0,1042700),(0,8080),(0,120),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112377199 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,16,1392,1396,692,696,15,16⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,1125868231458816),(0,77295722117611550224416787),(1,57344),(0,66584576),(0,8327790592),(0,274380881920),(0,144080480445136896),(0,288214463297880064),(0,147569468094063575040),(0,1152675234403319808),(0,36891236381965156352),(0,1151795604700004352),(0,575897802350002176),(0,35958428274786304),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,131941395333120)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33488896),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,268432864),(0,4294964800),(0,137438952576),(0,549755798784),(0,137438952576),(0,137438945216),(0,274877857664),(0,8589908416),(0,34359721088),(0,137438283008),(0,2147357824),(0,33424448),(0,4063392),(0,1040384),(0,7680),(0,120),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114180009 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,16,1396,1400,692,696,15,16⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,35150012350464),(0,844287491178496),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503567951986688),(0,77295703670867476514865171),(1,57344),(0,66060288),(0,8327790592),(0,274380881920),(0,144080480445136896),(0,288214463297880064),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,272678883688448)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33488896),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,268432864),(0,3221222976),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877906880),(0,274877857664),(0,34359713216),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,8080),(0,120),(0,10926396932105)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115277337 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,16,1400,1404,688,692,15,16⟩
noncomputable def hor := Physical.table [(30,989560599216128),(0,4157528342528),(0,70093866270720),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,273804165120),(0,144080480445136896),(0,288196321356021760),(0,147564964494436204544),(0,2305561536384466944),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,272678883688448)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,1572864),(0,33423360),(0,1044480),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438953088),(0,274877906880),(0,274877890432),(0,34359713216),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,8080),(0,120),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113980786 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,16,1404,1408,688,692,15,16⟩
noncomputable def hor := Physical.table [(30,989560599216128),(0,4157528342528),(0,70093866270720),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8325693440),(0,548682072064),(0,144080480445136896),(0,576426697507733504),(0,147564964494436204544),(0,2305561536384466944),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,272678883688448)]
noncomputable def ver := Physical.table [(74,15728640),(0,262144),(0,1572864),(0,33423360),(0,1044480),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438953088),(0,274877906880),(0,274877890432),(0,34359713216),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4193548),(0,32656),(0,510),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114558516 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,32,1400,1404,692,696,30,31⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,4157528342528),(0,70093866270720),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,272678883688448)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877906880),(0,274877890432),(0,34359713216),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116859846 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,32,1404,1408,692,696,30,31⟩
noncomputable def hor := Physical.table [(30,989560599216128),(0,4157528342528),(0,68994354642944),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,549258788864),(0,144080480445136896),(0,576426697507733504),(0,147564964494436204544),(0,2305561536384466944),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,1572864),(0,33423360),(0,1044480),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438953088),(0,274877906880),(0,274877890432),(0,34359713216),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117831305 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,32,700,704,346,348,31,32⟩
noncomputable def hor := Physical.table [(30,989560599216128),(0,4157528342528),(0,68994354642944),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8325693440),(0,548682072064),(0,144080480445136896),(0,576426697507733504),(0,147564964494436204544),(0,2305561536384466944),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,272678883688448)]
noncomputable def ver := Physical.table [(74,15728640),(0,262144),(0,1572864),(0,33423360),(0,1044480),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438953088),(0,274877906880),(0,274877890432),(0,34359713216),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116394786 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,16,1392,1396,696,700,14,15⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,1125868231458816),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,274649317376),(0,144080480445136896),(0,288214463297880064),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,272678883688448)]
noncomputable def ver := Physical.table [(74,66060288),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,268432864),(0,4294964800),(0,137438952576),(0,549755798784),(0,137438952576),(0,274877898688),(0,274877857664),(0,34359712192),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,8257696),(0,1040384),(0,7168),(0,120),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116489265 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,32,1396,1400,696,700,28,29⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,274649317376),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,272678883688448)]
noncomputable def ver := Physical.table [(74,66060288),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,268432864),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,274877857664),(0,34359712192),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,120),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118055316 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,32,1396,1400,696,700,29,30⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2177033022996480),(0,71776127651151872),(0,272678883688448)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,268432864),(0,4294964800),(0,68719475840),(0,549755798784),(0,137438952576),(0,274877898688),(0,274877857664),(0,34359712192),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,8323232),(0,4188428),(0,32656),(0,504),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118210565 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,32,1392,1400,700,702,28,29⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,274649317376),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,268432864),(0,4294964800),(0,137438952576),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,34359712192),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,8257696),(0,4188428),(0,32656),(0,504),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119548752 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,32,1392,1400,702,704,28,29⟩
noncomputable def hor := Physical.table [(30,145135669084160),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,1125833871720448),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8325693440),(0,549527224320),(0,144080480445136896),(0,576453635542614016),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,9002801208229888),(0,71776127651151872),(0,554153860399104),(0,8761733283840)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,16252928),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,268432864),(0,4294964800),(0,137438952576),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,8257696),(0,4186112),(0,31744),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121098905 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨160,64,696,700,350,352,58,59⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,1125833871720448),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,549527224320),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,554153860399104),(0,8761733283840)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,268432864),(0,4294964800),(0,137438952576),(0,549755798784),(0,274877906048),(0,274877898688),(0,1099511578496),(0,34359712192),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,8257696),(0,4186112),(0,31744),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120956499 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨160,64,696,700,350,352,59,60⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,68994354642944),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,1125833871720448),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,549527224320),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,554153860399104),(0,8761733283840)]
noncomputable def ver := Physical.table [(74,66060288),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,268432864),(0,4294964800),(0,137438952576),(0,549755798784),(0,274877906048),(0,274877898688),(0,274877857664),(0,34359712192),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,8257696),(0,4186112),(0,31744),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121144130 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,32,696,700,348,350,30,31⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,272678883688448)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,268432864),(0,4294964800),(0,137438952576),(0,549755798784),(0,137438952576),(0,274877898688),(0,274877857664),(0,34359712192),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,8257696),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118141019 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,32,696,700,348,350,31,32⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,1125833871720448),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,272678883688448)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,268432864),(0,4294964800),(0,137438952576),(0,549755798784),(0,137438952576),(0,274877898688),(0,274877857664),(0,34359712192),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,8257696),(0,4186112),(0,31744),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117934079 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,32,1392,1396,700,704,30,31⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,1125833871720448),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,549527224320),(0,144080480445136896),(0,576453635542614016),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,272678883688448),(0,4363686772736)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,16252928),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,268432864),(0,4294964800),(0,137438952576),(0,549755798784),(0,137438952576),(0,274877898688),(0,274877857664),(0,34359712192),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,8257696),(0,4186112),(0,31744),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120605054 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,32,1396,1400,700,704,30,31⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,68994354642944),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,1125833871720448),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,272678883688448),(0,4363686772736)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,268432864),(0,4294964800),(0,137438952576),(0,549755798784),(0,137438952576),(0,274877898688),(0,274877857664),(0,34359712192),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,8257696),(0,4186112),(0,31744),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121469660 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,32,1392,1396,700,704,31,32⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,68994354642944),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,1125833871720448),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,549527224320),(0,144080480445136896),(0,576453635542614016),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,272678883688448),(0,4363686772736)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,16252928),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,268432864),(0,4294964800),(0,137438952576),(0,549755798784),(0,137438952576),(0,274877898688),(0,274877857664),(0,34359712192),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,8257696),(0,4186112),(0,31744),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121030643 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,32,1396,1400,700,704,31,32⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,68994354642944),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,1125833871720448),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,272678883688448),(0,4363686772736)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,268432864),(0,4294964800),(0,137438952576),(0,549755798784),(0,137438952576),(0,274877898688),(0,274877857664),(0,34359712192),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,8257696),(0,4186112),(0,31744),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121507631 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,2800,2808,1392,1396,56,57⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8325693440),(0,274380881920),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118413040 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,2800,2808,1392,1396,57,58⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,274380881920),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,34359712192),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118796567 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,32,2800,2808,1396,1400,28,29⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8325693440),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119773152 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,32,5616,5624,2784,2792,28,29⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8325693440),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438928320),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119405121 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,32,5624,5632,2784,2792,28,29⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305561536384466944),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511611264),(0,137438928320),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119887979 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,64,2808,2816,1396,1400,56,57⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,68994354642944),(0,4363686772736),(0,562812514467840),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120642663 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,64,2808,2816,1396,1400,57,58⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,68994354642944),(0,21955872817152),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438928320),(0,34359721088),(0,137438807296),(0,8589808768),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120954246 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,32,5600,5608,2784,2792,29,30⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,274380881920),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,272678883688448)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388556),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,274877857664),(0,34359712192),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,120),(0,6528350421001)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118333107 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,32,5608,5616,2784,2792,29,30⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,4363686772736),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,274380881920),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8388044),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,274877857664),(0,34359712192),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,2130303909897)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118810095 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,32,2800,2808,1396,1400,29,30⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,68994354642944),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,34359712192),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120157478 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,64,2808,2816,1392,1396,58,59⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,4157528342528),(0,68994354642944),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8325693440),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305561536384466944),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877906880),(0,1099511611264),(0,137438928320),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119847462 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,64,2808,2816,1392,1396,59,60⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,4157528342528),(0,68994354642944),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8325693440),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305561536384466944),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877906880),(0,1099511611264),(0,137438928320),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119847462 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,32,2808,2816,1396,1400,29,30⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,68994354642944),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8325693440),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877906880),(0,1099511611264),(0,137438928320),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121066695 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,64,1400,1404,700,704,56,57⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,68994354642944),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,549527224320),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104),(0,8761733283840)]
noncomputable def ver := Physical.table [(74,66060288),(0,8126464),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,268432864),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438283008),(0,8589808768),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121432796 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,64,2800,2808,1400,1404,57,58⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,68994354642944),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121376124 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨640,64,2800,2808,1404,1408,57,58⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,68994354642944),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,549527224320),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,9002801208229888),(0,71776127651151872),(0,554153860399104),(0,8761733283840)]
noncomputable def ver := Physical.table [(74,66060288),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,268432864),(0,4294964800),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121804909 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,64,1400,1404,700,704,58,59⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,68994354642944),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,9002801208229888),(0,71776127651151872),(0,554153860399104),(0,8761733283840)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,268432864),(0,4294964800),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,8257696),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122012597 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,64,1400,1404,700,704,59,60⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,68994354642944),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8325693440),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,9002801208229888),(0,71776127651151872),(0,554153860399104),(0,8761733283840)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,268432864),(0,4294964800),(0,137438952576),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,8257696),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122022897 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,64,1404,1408,700,704,56,57⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,68994354642944),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503462188417024),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104),(0,8761733283840)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4161536),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438283008),(0,8589808768),(0,66978880),(0,33543648),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122477239 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,64,2808,2816,1400,1404,57,58⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,68994354642944),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4161536),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438807296),(0,8589808768),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122169863 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,64,2808,2816,1404,1408,57,58⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,68994354642944),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503462188417024),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104),(0,8761733283840)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4161536),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438283008),(0,8589808768),(0,66978880),(0,33543648),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122734538 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,2808,2816,1400,1404,58,59⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,68994354642944),(0,4363686772736),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104),(0,8761733283840)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122394328 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,2808,2816,1404,1408,58,59⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,68994354642944),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503462188417024),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104),(0,8761733283840)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4161536),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438283008),(0,8589808768),(0,66978880),(0,33543648),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122922344 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,64,2808,2816,1400,1404,59,60⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,68994354642944),(0,4363686772736),(0,562812514467840),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8325693440),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104),(0,8761733283840)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,268432864),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438807296),(0,8589808768),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122740464 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,64,2808,2816,1404,1408,59,60⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,68994354642944),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,4611439748223860736),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104),(0,8761733283840)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4161536),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438807296),(0,8589808768),(0,66978880),(0,33543648),(0,8382732),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123067672 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,32,2800,2808,1392,1396,30,31⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,70093866270720),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,272678883688448)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,274877857664),(0,34359713216),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119009057 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,32,2800,2808,1396,1400,30,31⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,68994354642944),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,274877857664),(0,34359712192),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120104550 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,32,1400,1404,696,700,31,32⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,68994354642944),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,272678883688448)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,268432864),(0,4294964800),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,274877857664),(0,34359713216),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119457664 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,32,2808,2816,1392,1396,30,31⟩
noncomputable def hor := Physical.table [(30,989560599216128),(0,4157528342528),(0,68994354642944),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147564964494436204544),(0,2305561536384466944),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,3141632),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438953088),(0,274877906880),(0,1099511611264),(0,34359713216),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119630121 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,32,2808,2816,1392,1396,31,32⟩
noncomputable def hor := Physical.table [(30,989560599216128),(0,4157528342528),(0,68994354642944),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8325693440),(0,548682072064),(0,144080480445136896),(0,576426697507733504),(0,147564964494436204544),(0,2305561536384466944),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,272678883688448)]
noncomputable def ver := Physical.table [(74,15728640),(0,262144),(0,1572864),(0,33423360),(0,1044480),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438953088),(0,274877906880),(0,274877890432),(0,34359713216),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119081938 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,32,2808,2816,1396,1400,30,31⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,4157528342528),(0,68994354642944),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8325693440),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877906880),(0,1099511611264),(0,137438928320),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121053769 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,32,2808,2816,1396,1400,31,32⟩
noncomputable def hor := Physical.table [(30,989560599216128),(0,4157528342528),(0,68994354642944),(0,35150012350464),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147564964494436204544),(0,2305561536384466944),(0,36888984547791732736),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2133052557885440),(0,71776127651151872),(0,554153860399104)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,1044480),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438953088),(0,274877906880),(0,1099511611264),(0,34359713216),(0,34359721088),(0,137438807296),(0,2147357824),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120365953 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,32,1400,1404,700,704,30,31⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,68994354642944),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,1125833871720448),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,1151795604701052928),(0,9002801208229888),(0,71776127651151872),(0,554153860399104),(0,8761733283840)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,268432864),(0,4294964800),(0,137438952576),(0,549755798784),(0,274877906048),(0,274877898688),(0,1099511578496),(0,103079188928),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,8257696),(0,4186112),(0,31744),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122310820 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨320,64,1404,1408,700,704,60,61⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,68994354642944),(0,4363686772736),(0,844287491178496),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,295143420683739987968),(0,4611439748223860736),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104),(0,8761733283840)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,268432864),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438807296),(0,8589808768),(0,66978880),(0,33543648),(0,8382732),(0,65424),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123219964 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,64,2808,2816,1400,1404,61,62⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,68994354642944),(0,4363686772736),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,144044819331678208),(0,2304717109307899904),(0,8888451998941184),(0,71776127651151872),(0,554153860399104),(0,8761733283840)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,67106272),(0,1073739328),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511611264),(0,137438927296),(0,34359721088),(0,137438807296),(0,8589808768),(0,66978880),(0,8377824),(0,4188428),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122866141 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,64,2808,2816,1404,1408,61,62⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,68994354642944),(0,4363686772736),(0,562812514467840),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,1125833871720448),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,2304717109307899904),(0,9002801208229888),(0,71776127651151872),(0,554153860399104),(0,8761733283840)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,268432864),(0,4294964800),(0,34359737472),(0,549755798784),(0,274877906048),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438283008),(0,4294841472),(0,66978880),(0,8257696),(0,4186112),(0,32656),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123574800 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨320,32,1400,1404,700,704,31,32⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,68994354642944),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,1125833871720448),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,575334852397629440),(0,2247401767174144),(0,71776127651151872),(0,272678883688448),(0,8761733283840)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,268432864),(0,4294964800),(0,137438952576),(0,549755798784),(0,137438952576),(0,274877898688),(0,824633671552),(0,34359712192),(0,34359721088),(0,137438283008),(0,2147357824),(0,66978880),(0,8257696),(0,4186112),(0,31744),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122288933 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,32,2808,2812,1400,1408,31,32⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,68994354642944),(0,4363686772736),(0,281337537757184),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,3377633685405696),(0,77295702517945971908018195),(1,57344),(0,66060288),(0,8327790592),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,147569468094063575040),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,71987225293750272),(0,2304717109307899904),(0,4499201580859392),(0,71776127651151872),(0,554153860399104),(0,8761733283840)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,268432864),(0,4294964800),(0,137438952576),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,103079188928),(0,34359721088),(0,137438283008),(0,4294841472),(0,66978880),(0,8257696),(0,4186124),(0,32400),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122728348 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,32,2812,2816,1400,1408,31,32⟩
noncomputable def hor := Physical.table [(30,426610645794816),(0,1958505086976),(0,68994354642944),(0,21955872817152),(0,1125762467889152),(0,8787503087616),(0,2194728288256),(0,274609471488),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344),(0,65011712),(0,8325693440),(0,549258788864),(0,144080480445136896),(0,576444839449591808),(0,295143420683739987968),(0,2305596739010166784),(0,36891236381965156352),(0,2304717109306851328),(0,1152358554653425664),(0,288160007407534080),(0,2304717109307899904),(0,9002801208229888),(0,71776127651151872),(0,554153860399104),(0,8761733283840)]
noncomputable def ver := Physical.table [(74,32505856),(0,1835008),(0,7864320),(0,33423360),(0,4190208),(0,1984),(0,2251797703884809),(0,2046),(0,130960),(0,8387980),(0,268432864),(0,4294964800),(0,34359737472),(0,549755798784),(0,137438952576),(0,274877898688),(0,1099511578496),(0,137438927296),(0,34359721088),(0,137438807296),(0,8589808768),(0,66978880),(0,33543648),(0,4188428),(0,65424),(0,504),(0,17523466698761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123083385 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L161
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,87,88,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 72955592 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,87,88,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 72955592 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,87,88,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 72955592 93995206 = true) ∧ (PieceCheck.feeOK ⟨20,8,87,88,43,44,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 93995206 101484061 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,87,88,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 72955592 93995206 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,87,88,43,44,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 93995206 101484061 = true := And.right (G001.all)
end F002
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,87,88,43,44,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 93995206 100553536 = true) ∧ (PieceCheck.feeOK ⟨20,16,87,88,43,44,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 100553536 105519783 = true) ∧ (PieceCheck.feeOK ⟨40,16,174,176,87,88,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 105519783 110562898 = true) ∧ (PieceCheck.feeOK ⟨80,16,350,352,174,176,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 110562898 114285948 = true) ∧ (PieceCheck.feeOK ⟨20,16,87,88,43,44,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av003 100553536 103084361 = true) := by decide +kernel
end G002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,87,88,43,44,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 93995206 100553536 = true := And.left (G002.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,87,88,43,44,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 100553536 105519783 = true := And.left (And.right (G002.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,174,176,87,88,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 105519783 110562898 = true := And.left (And.right (And.right (G002.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,16,350,352,174,176,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av005 110562898 114285948 = true := And.left (And.right (And.right (And.right (G002.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20,16,87,88,43,44,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av003 100553536 103084361 = true := And.right (And.right (And.right (And.right (G002.all))))
end F007
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,174,176,86,87,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 103084361 106562717 = true) ∧ (PieceCheck.feeOK ⟨40,32,174,176,86,87,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p009 State.av008 106562717 111210563 = true) ∧ (PieceCheck.feeOK ⟨40,32,174,176,86,87,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p010 State.av008 106562717 110503265 = true) ∧ (PieceCheck.feeOK ⟨80,32,350,352,172,174,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p011 State.av010 110503265 115670424 = true) ∧ (PieceCheck.feeOK ⟨40,16,174,176,87,88,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av007 103084361 106877509 = true) ∧ (PieceCheck.feeOK ⟨40,32,174,176,87,88,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p013 State.av012 106877509 110949772 = true) ∧ (PieceCheck.feeOK ⟨80,32,350,352,174,176,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p014 State.av013 110949772 115375685 = true) := by decide +kernel
end G003
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,174,176,86,87,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 103084361 106562717 = true := And.left (G003.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,32,174,176,86,87,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p009 State.av008 106562717 111210563 = true := And.left (And.right (G003.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,32,174,176,86,87,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p010 State.av008 106562717 110503265 = true := And.left (And.right (And.right (G003.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,350,352,172,174,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p011 State.av010 110503265 115670424 = true := And.left (And.right (And.right (And.right (G003.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,16,174,176,87,88,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av007 103084361 106877509 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,32,174,176,87,88,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p013 State.av012 106877509 110949772 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,32,350,352,174,176,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p014 State.av013 110949772 115375685 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F014
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,174,176,87,88,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p015 State.av012 106877509 110586395 = true) ∧ (PieceCheck.feeOK ⟨80,32,348,350,174,176,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p016 State.av015 110586395 111841657 = true) ∧ (PieceCheck.feeOK ⟨80,32,350,352,174,176,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p017 State.av015 110586395 114593725 = true) ∧ (PieceCheck.feeOK ⟨160,32,702,704,348,352,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p018 State.av017 114593725 116668040 = true) := by decide +kernel
end G004
namespace F015
theorem valid : PieceCheck.feeOK ⟨40,32,174,176,87,88,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p015 State.av012 106877509 110586395 = true := And.left (G004.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,348,350,174,176,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p016 State.av015 110586395 111841657 = true := And.left (And.right (G004.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,32,350,352,174,176,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p017 State.av015 110586395 114593725 = true := And.left (And.right (And.right (G004.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,32,702,704,348,352,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p018 State.av017 114593725 116668040 = true := And.right (And.right (And.right (G004.all)))
end F018
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,87,88,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p019 State.av000 72955592 98015164 = true) := by decide +kernel
end G005
namespace F019
theorem valid : PieceCheck.feeOK ⟨20,4,87,88,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p019 State.av000 72955592 98015164 = true := G005.all
end F019
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,87,88,43,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 98015164 101159800 = true) ∧ (PieceCheck.feeOK ⟨20,16,87,88,43,44,12,13⟩ (388057/500000) (4/5) (4/5) State.p021 State.av020 101159800 102323434 = true) ∧ (PieceCheck.feeOK ⟨40,16,174,176,86,87,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 102323434 104798160 = true) ∧ (PieceCheck.feeOK ⟨80,16,348,350,172,174,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 104798160 107138423 = true) ∧ (PieceCheck.feeOK ⟨80,32,348,350,172,174,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p024 State.av023 107138423 109755614 = true) ∧ (PieceCheck.feeOK ⟨80,32,348,350,172,174,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p025 State.av023 107138423 111030035 = true) ∧ (PieceCheck.feeOK ⟨160,32,696,700,346,348,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p026 State.av025 111030035 111797657 = true) := by decide +kernel
end G006
namespace F020
theorem valid : PieceCheck.feeOK ⟨20,8,87,88,43,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 98015164 101159800 = true := And.left (G006.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨20,16,87,88,43,44,12,13⟩ (388057/500000) (4/5) (4/5) State.p021 State.av020 101159800 102323434 = true := And.left (And.right (G006.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨40,16,174,176,86,87,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 102323434 104798160 = true := And.left (And.right (And.right (G006.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,16,348,350,172,174,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 104798160 107138423 = true := And.left (And.right (And.right (And.right (G006.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨80,32,348,350,172,174,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p024 State.av023 107138423 109755614 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨80,32,348,350,172,174,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p025 State.av023 107138423 111030035 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,32,696,700,346,348,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p026 State.av025 111030035 111797657 = true := And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F026
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,350,352,172,174,12,13⟩ (388057/500000) (4/5) (4/5) State.p027 State.av022 104798160 108697124 = true) ∧ (PieceCheck.feeOK ⟨80,32,350,352,172,174,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p028 State.av027 108697124 113284682 = true) ∧ (PieceCheck.feeOK ⟨160,32,700,702,344,348,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p029 State.av028 113284682 114619928 = true) ∧ (PieceCheck.feeOK ⟨160,32,702,704,344,348,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p030 State.av028 113284682 116462069 = true) ∧ (PieceCheck.feeOK ⟨160,64,702,704,344,348,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p031 State.av030 116462069 117039799 = true) ∧ (PieceCheck.feeOK ⟨80,32,350,352,172,174,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p032 State.av027 108697124 112372215 = true) ∧ (PieceCheck.feeOK ⟨160,32,700,702,344,348,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p033 State.av032 112372215 114222038 = true) ∧ (PieceCheck.feeOK ⟨320,32,1400,1404,692,696,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p034 State.av033 114222038 115223557 = true) := by decide +kernel
end G007
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,16,350,352,172,174,12,13⟩ (388057/500000) (4/5) (4/5) State.p027 State.av022 104798160 108697124 = true := And.left (G007.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,32,350,352,172,174,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p028 State.av027 108697124 113284682 = true := And.left (And.right (G007.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,32,700,702,344,348,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p029 State.av028 113284682 114619928 = true := And.left (And.right (And.right (G007.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,32,702,704,344,348,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p030 State.av028 113284682 116462069 = true := And.left (And.right (And.right (And.right (G007.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,64,702,704,344,348,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p031 State.av030 116462069 117039799 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,32,350,352,172,174,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p032 State.av027 108697124 112372215 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,700,702,344,348,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p033 State.av032 112372215 114222038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,32,1400,1404,692,696,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p034 State.av033 114222038 115223557 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F034
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,702,704,344,348,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p035 State.av032 112372215 115506106 = true) ∧ (PieceCheck.feeOK ⟨160,64,702,704,344,348,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p036 State.av035 115506106 117479856 = true) ∧ (PieceCheck.feeOK ⟨160,64,702,704,344,348,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p037 State.av035 115506106 118018536 = true) ∧ (PieceCheck.feeOK ⟨40,16,174,176,87,88,12,13⟩ (388057/500000) (4/5) (4/5) State.p038 State.av021 102323434 107258671 = true) ∧ (PieceCheck.feeOK ⟨40,32,174,176,87,88,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p039 State.av038 107258671 109310761 = true) ∧ (PieceCheck.feeOK ⟨80,32,348,350,174,176,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p040 State.av039 109310761 113534843 = true) ∧ (PieceCheck.feeOK ⟨80,32,350,352,174,176,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p041 State.av039 109310761 112474317 = true) := by decide +kernel
end G008
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,32,702,704,344,348,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p035 State.av032 112372215 115506106 = true := And.left (G008.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,64,702,704,344,348,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p036 State.av035 115506106 117479856 = true := And.left (And.right (G008.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,64,702,704,344,348,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p037 State.av035 115506106 118018536 = true := And.left (And.right (And.right (G008.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨40,16,174,176,87,88,12,13⟩ (388057/500000) (4/5) (4/5) State.p038 State.av021 102323434 107258671 = true := And.left (And.right (And.right (And.right (G008.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨40,32,174,176,87,88,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p039 State.av038 107258671 109310761 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,32,348,350,174,176,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p040 State.av039 109310761 113534843 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,32,350,352,174,176,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p041 State.av039 109310761 112474317 = true := And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F041
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,700,704,348,350,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p042 State.av041 112474317 116051284 = true) ∧ (PieceCheck.feeOK ⟨320,32,1404,1408,696,700,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p043 State.av042 116051284 117808264 = true) ∧ (PieceCheck.feeOK ⟨160,32,700,704,350,352,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p044 State.av041 112474317 116675666 = true) ∧ (PieceCheck.feeOK ⟨320,32,1404,1408,700,704,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p045 State.av044 116675666 118890211 = true) ∧ (PieceCheck.feeOK ⟨40,32,174,176,87,88,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p046 State.av038 107258671 109956238 = true) ∧ (PieceCheck.feeOK ⟨80,32,348,350,174,176,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p047 State.av046 109956238 114330373 = true) ∧ (PieceCheck.feeOK ⟨160,32,696,700,350,352,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p048 State.av047 114330373 116118452 = true) := by decide +kernel
end G009
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,32,700,704,348,350,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p042 State.av041 112474317 116051284 = true := And.left (G009.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨320,32,1404,1408,696,700,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p043 State.av042 116051284 117808264 = true := And.left (And.right (G009.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,700,704,350,352,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p044 State.av041 112474317 116675666 = true := And.left (And.right (And.right (G009.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,32,1404,1408,700,704,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p045 State.av044 116675666 118890211 = true := And.left (And.right (And.right (And.right (G009.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨40,32,174,176,87,88,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p046 State.av038 107258671 109956238 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,32,348,350,174,176,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p047 State.av046 109956238 114330373 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,696,700,350,352,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p048 State.av047 114330373 116118452 = true := And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F048
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,350,352,174,176,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p049 State.av046 109956238 112889433 = true) ∧ (PieceCheck.feeOK ⟨160,32,700,702,348,352,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p050 State.av049 112889433 114859116 = true) ∧ (PieceCheck.feeOK ⟨320,32,1400,1404,696,700,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p051 State.av050 114859116 116160834 = true) ∧ (PieceCheck.feeOK ⟨320,32,1400,1404,700,704,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p052 State.av050 114859116 117997530 = true) ∧ (PieceCheck.feeOK ⟨160,32,702,704,348,352,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p053 State.av049 112889433 116223160 = true) ∧ (PieceCheck.feeOK ⟨320,32,1404,1408,696,700,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p054 State.av053 116223160 119028819 = true) ∧ (PieceCheck.feeOK ⟨320,32,1404,1408,700,704,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p055 State.av053 116223160 118892683 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,700,704,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p056 State.av055 118892683 119915918 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,700,704,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p057 State.av055 118892683 120342886 = true) := by decide +kernel
end G010
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,32,350,352,174,176,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p049 State.av046 109956238 112889433 = true := And.left (G010.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,32,700,702,348,352,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p050 State.av049 112889433 114859116 = true := And.left (And.right (G010.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,32,1400,1404,696,700,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p051 State.av050 114859116 116160834 = true := And.left (And.right (And.right (G010.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,32,1400,1404,700,704,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p052 State.av050 114859116 117997530 = true := And.left (And.right (And.right (And.right (G010.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,32,702,704,348,352,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p053 State.av049 112889433 116223160 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,32,1404,1408,696,700,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p054 State.av053 116223160 119028819 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,32,1404,1408,700,704,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p055 State.av053 116223160 118892683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,700,704,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p056 State.av055 118892683 119915918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,700,704,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p057 State.av055 118892683 120342886 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F057
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,87,88,43,44,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p058 State.av020 101159800 104549423 = true) ∧ (PieceCheck.feeOK ⟨40,16,174,176,86,87,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p059 State.av058 104549423 105725667 = true) ∧ (PieceCheck.feeOK ⟨80,16,348,350,172,174,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p060 State.av059 105725667 108863997 = true) ∧ (PieceCheck.feeOK ⟨160,16,696,700,344,346,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p061 State.av060 108863997 109479274 = true) ∧ (PieceCheck.feeOK ⟨160,32,696,700,344,346,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p062 State.av061 109479274 111523666 = true) ∧ (PieceCheck.feeOK ⟨160,32,696,700,344,346,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p063 State.av061 109479274 111687062 = true) ∧ (PieceCheck.feeOK ⟨320,32,1396,1400,688,692,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p064 State.av063 111687062 111985412 = true) ∧ (PieceCheck.feeOK ⟨160,16,696,700,346,348,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p065 State.av060 108863997 110785516 = true) := by decide +kernel
end G011
namespace F058
theorem valid : PieceCheck.feeOK ⟨20,16,87,88,43,44,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p058 State.av020 101159800 104549423 = true := And.left (G011.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨40,16,174,176,86,87,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p059 State.av058 104549423 105725667 = true := And.left (And.right (G011.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨80,16,348,350,172,174,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p060 State.av059 105725667 108863997 = true := And.left (And.right (And.right (G011.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,16,696,700,344,346,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p061 State.av060 108863997 109479274 = true := And.left (And.right (And.right (And.right (G011.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,32,696,700,344,346,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p062 State.av061 109479274 111523666 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,32,696,700,344,346,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p063 State.av061 109479274 111687062 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,32,1396,1400,688,692,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p064 State.av063 111687062 111985412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,16,696,700,346,348,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p065 State.av060 108863997 110785516 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F065
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,696,700,346,348,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p066 State.av065 110785516 112570509 = true) ∧ (PieceCheck.feeOK ⟨160,64,696,700,346,348,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p067 State.av066 112570509 113400485 = true) ∧ (PieceCheck.feeOK ⟨160,32,696,700,346,348,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p068 State.av065 110785516 112932972 = true) ∧ (PieceCheck.feeOK ⟨320,32,1396,1400,692,696,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p069 State.av068 112932972 114249938 = true) ∧ (PieceCheck.feeOK ⟨80,16,350,352,172,174,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p070 State.av059 105725667 108171817 = true) ∧ (PieceCheck.feeOK ⟨80,32,350,352,172,174,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p071 State.av070 108171817 111428422 = true) ∧ (PieceCheck.feeOK ⟨80,64,350,352,172,174,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p072 State.av071 111428422 114573062 = true) ∧ (PieceCheck.feeOK ⟨160,64,700,702,344,348,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p073 State.av072 114573062 115837632 = true) := by decide +kernel
end G012
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,32,696,700,346,348,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p066 State.av065 110785516 112570509 = true := And.left (G012.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨160,64,696,700,346,348,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p067 State.av066 112570509 113400485 = true := And.left (And.right (G012.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,32,696,700,346,348,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p068 State.av065 110785516 112932972 = true := And.left (And.right (And.right (G012.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,32,1396,1400,692,696,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p069 State.av068 112932972 114249938 = true := And.left (And.right (And.right (And.right (G012.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨80,16,350,352,172,174,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p070 State.av059 105725667 108171817 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨80,32,350,352,172,174,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p071 State.av070 108171817 111428422 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨80,64,350,352,172,174,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p072 State.av071 111428422 114573062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,64,700,702,344,348,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p073 State.av072 114573062 115837632 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F073
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,702,704,344,348,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p074 State.av072 114573062 117617453 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,692,696,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p075 State.av074 117617453 118372576 = true) ∧ (PieceCheck.feeOK ⟨80,64,350,352,172,174,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p076 State.av071 111428422 114282187 = true) ∧ (PieceCheck.feeOK ⟨160,64,700,702,344,348,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p077 State.av076 114282187 114927281 = true) ∧ (PieceCheck.feeOK ⟨320,64,1400,1404,692,696,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p078 State.av077 114927281 116210503 = true) ∧ (PieceCheck.feeOK ⟨160,64,702,704,344,348,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p079 State.av076 114282187 118128273 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,692,696,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p080 State.av079 118128273 118639264 = true) ∧ (PieceCheck.feeOK ⟨80,32,350,352,172,174,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p081 State.av070 108171817 111801477 = true) ∧ (PieceCheck.feeOK ⟨160,32,700,702,344,348,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p082 State.av081 111801477 113393678 = true) ∧ (PieceCheck.feeOK ⟨320,32,1400,1404,688,692,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p083 State.av082 113393678 114922515 = true) := by decide +kernel
end G013
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,64,702,704,344,348,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p074 State.av072 114573062 117617453 = true := And.left (G013.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,692,696,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p075 State.av074 117617453 118372576 = true := And.left (And.right (G013.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨80,64,350,352,172,174,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p076 State.av071 111428422 114282187 = true := And.left (And.right (And.right (G013.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,64,700,702,344,348,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p077 State.av076 114282187 114927281 = true := And.left (And.right (And.right (And.right (G013.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,64,1400,1404,692,696,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p078 State.av077 114927281 116210503 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,64,702,704,344,348,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p079 State.av076 114282187 118128273 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,692,696,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p080 State.av079 118128273 118639264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨80,32,350,352,172,174,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p081 State.av070 108171817 111801477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,32,700,702,344,348,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p082 State.av081 111801477 113393678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,32,1400,1404,688,692,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p083 State.av082 113393678 114922515 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F083
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1400,1404,692,696,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p084 State.av082 113393678 115542463 = true) ∧ (PieceCheck.feeOK ⟨320,64,1400,1404,692,696,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p085 State.av084 115542463 116599725 = true) ∧ (PieceCheck.feeOK ⟨320,64,1400,1404,692,696,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p086 State.av084 115542463 116626871 = true) ∧ (PieceCheck.feeOK ⟨160,32,702,704,344,348,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p087 State.av081 111801477 114488898 = true) ∧ (PieceCheck.feeOK ⟨160,64,702,704,344,348,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p088 State.av087 114488898 118354616 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,692,696,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p089 State.av088 118354616 118865607 = true) ∧ (PieceCheck.feeOK ⟨160,64,702,704,344,348,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p090 State.av087 114488898 118460045 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,692,696,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p091 State.av090 118460045 118971036 = true) ∧ (PieceCheck.feeOK ⟨40,16,174,176,87,88,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p092 State.av058 104549423 108412411 = true) := by decide +kernel
end G014
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,32,1400,1404,692,696,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p084 State.av082 113393678 115542463 = true := And.left (G014.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,64,1400,1404,692,696,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p085 State.av084 115542463 116599725 = true := And.left (And.right (G014.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,64,1400,1404,692,696,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p086 State.av084 115542463 116626871 = true := And.left (And.right (And.right (G014.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,32,702,704,344,348,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p087 State.av081 111801477 114488898 = true := And.left (And.right (And.right (And.right (G014.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,64,702,704,344,348,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p088 State.av087 114488898 118354616 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,692,696,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p089 State.av088 118354616 118865607 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,64,702,704,344,348,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p090 State.av087 114488898 118460045 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,692,696,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p091 State.av090 118460045 118971036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨40,16,174,176,87,88,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p092 State.av058 104549423 108412411 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F092
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,348,350,174,176,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p093 State.av092 108412411 112316744 = true) ∧ (PieceCheck.feeOK ⟨160,16,696,700,348,350,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p094 State.av093 112316744 113016222 = true) ∧ (PieceCheck.feeOK ⟨160,32,696,700,348,350,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p095 State.av094 113016222 114990721 = true) ∧ (PieceCheck.feeOK ⟨320,32,1396,1400,696,700,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p096 State.av095 114990721 115721809 = true) ∧ (PieceCheck.feeOK ⟨160,32,696,700,348,350,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p097 State.av094 113016222 115349387 = true) ∧ (PieceCheck.feeOK ⟨160,64,696,700,348,350,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p098 State.av097 115349387 116491420 = true) ∧ (PieceCheck.feeOK ⟨160,64,696,700,348,350,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p099 State.av097 115349387 116750147 = true) ∧ (PieceCheck.feeOK ⟨320,64,1396,1400,696,700,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p100 State.av099 116750147 117226453 = true) ∧ (PieceCheck.feeOK ⟨160,16,696,700,350,352,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p101 State.av093 112316744 117379621 = true) := by decide +kernel
end G015
namespace F093
theorem valid : PieceCheck.feeOK ⟨80,16,348,350,174,176,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p093 State.av092 108412411 112316744 = true := And.left (G015.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨160,16,696,700,348,350,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p094 State.av093 112316744 113016222 = true := And.left (And.right (G015.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨160,32,696,700,348,350,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p095 State.av094 113016222 114990721 = true := And.left (And.right (And.right (G015.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,32,1396,1400,696,700,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p096 State.av095 114990721 115721809 = true := And.left (And.right (And.right (And.right (G015.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,32,696,700,348,350,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p097 State.av094 113016222 115349387 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,64,696,700,348,350,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p098 State.av097 115349387 116491420 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,64,696,700,348,350,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p099 State.av097 115349387 116750147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,64,1396,1400,696,700,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p100 State.av099 116750147 117226453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨160,16,696,700,350,352,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p101 State.av093 112316744 117379621 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F101
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,696,700,350,352,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p102 State.av101 117379621 118153215 = true) ∧ (PieceCheck.feeOK ⟨160,32,696,700,350,352,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p103 State.av101 117379621 118581662 = true) ∧ (PieceCheck.feeOK ⟨320,32,1396,1400,700,704,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p104 State.av103 118581662 119568959 = true) ∧ (PieceCheck.feeOK ⟨80,16,350,352,174,176,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p105 State.av092 108412411 111659112 = true) ∧ (PieceCheck.feeOK ⟨80,32,350,352,174,176,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p106 State.av105 111659112 114307136 = true) ∧ (PieceCheck.feeOK ⟨160,32,700,704,348,350,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p107 State.av106 114307136 115038700 = true) ∧ (PieceCheck.feeOK ⟨160,64,700,704,348,350,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p108 State.av107 115038700 117353322 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,696,700,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p109 State.av108 117353322 119483872 = true) ∧ (PieceCheck.feeOK ⟨160,64,700,704,348,350,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p110 State.av107 115038700 117480946 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,696,700,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p111 State.av110 117480946 119162535 = true) ∧ (PieceCheck.feeOK ⟨640,64,2812,2816,1392,1400,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p112 State.av111 119162535 119995079 = true) := by decide +kernel
end G016
namespace F102
theorem valid : PieceCheck.feeOK ⟨160,32,696,700,350,352,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p102 State.av101 117379621 118153215 = true := And.left (G016.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨160,32,696,700,350,352,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p103 State.av101 117379621 118581662 = true := And.left (And.right (G016.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨320,32,1396,1400,700,704,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p104 State.av103 118581662 119568959 = true := And.left (And.right (And.right (G016.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨80,16,350,352,174,176,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p105 State.av092 108412411 111659112 = true := And.left (And.right (And.right (And.right (G016.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨80,32,350,352,174,176,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p106 State.av105 111659112 114307136 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,32,700,704,348,350,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p107 State.av106 114307136 115038700 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,64,700,704,348,350,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p108 State.av107 115038700 117353322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,696,700,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p109 State.av108 117353322 119483872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,64,700,704,348,350,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p110 State.av107 115038700 117480946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,696,700,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p111 State.av110 117480946 119162535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,2812,2816,1392,1400,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p112 State.av111 119162535 119995079 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F112
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,700,704,350,352,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p113 State.av106 114307136 117194799 = true) ∧ (PieceCheck.feeOK ⟨160,64,700,704,350,352,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p114 State.av113 117194799 118407109 = true) ∧ (PieceCheck.feeOK ⟨320,64,1400,1404,700,704,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p115 State.av114 118407109 119202730 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,700,704,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p116 State.av114 118407109 120139446 = true) ∧ (PieceCheck.feeOK ⟨640,64,2808,2816,1404,1408,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p117 State.av116 120139446 120806154 = true) ∧ (PieceCheck.feeOK ⟨160,64,700,704,350,352,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p118 State.av113 117194799 118480654 = true) ∧ (PieceCheck.feeOK ⟨320,64,1400,1404,700,704,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p119 State.av118 118480654 119886014 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,700,704,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p120 State.av118 118480654 120587233 = true) ∧ (PieceCheck.feeOK ⟨640,64,2808,2816,1404,1408,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p121 State.av120 120587233 121253941 = true) ∧ (PieceCheck.feeOK ⟨80,32,350,352,174,176,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p122 State.av105 111659112 115093854 = true) := by decide +kernel
end G017
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,32,700,704,350,352,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p113 State.av106 114307136 117194799 = true := And.left (G017.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨160,64,700,704,350,352,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p114 State.av113 117194799 118407109 = true := And.left (And.right (G017.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,1400,1404,700,704,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p115 State.av114 118407109 119202730 = true := And.left (And.right (And.right (G017.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,700,704,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p116 State.av114 118407109 120139446 = true := And.left (And.right (And.right (And.right (G017.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,64,2808,2816,1404,1408,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p117 State.av116 120139446 120806154 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,64,700,704,350,352,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p118 State.av113 117194799 118480654 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,1400,1404,700,704,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p119 State.av118 118480654 119886014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,700,704,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p120 State.av118 118480654 120587233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,64,2808,2816,1404,1408,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p121 State.av120 120587233 121253941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨80,32,350,352,174,176,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p122 State.av105 111659112 115093854 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F122
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,700,704,348,350,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p123 State.av122 115093854 116126490 = true) ∧ (PieceCheck.feeOK ⟨320,32,1400,1404,696,700,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p124 State.av123 116126490 117939579 = true) ∧ (PieceCheck.feeOK ⟨320,64,1400,1404,696,700,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p125 State.av124 117939579 118272677 = true) ∧ (PieceCheck.feeOK ⟨320,64,1400,1404,696,700,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p126 State.av124 117939579 118850284 = true) ∧ (PieceCheck.feeOK ⟨320,32,1404,1408,696,700,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p127 State.av123 116126490 117655994 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,696,700,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p128 State.av127 117655994 119157506 = true) ∧ (PieceCheck.feeOK ⟨640,64,2812,2816,1392,1400,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p129 State.av128 119157506 120421325 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,696,700,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p130 State.av127 117655994 119163112 = true) ∧ (PieceCheck.feeOK ⟨640,64,2808,2816,1392,1396,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p131 State.av130 119163112 119663705 = true) ∧ (PieceCheck.feeOK ⟨640,64,2808,2816,1396,1400,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p132 State.av130 119163112 120394585 = true) ∧ (PieceCheck.feeOK ⟨160,32,700,704,350,352,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p133 State.av122 115093854 118171700 = true) := by decide +kernel
end G018
namespace F123
theorem valid : PieceCheck.feeOK ⟨160,32,700,704,348,350,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p123 State.av122 115093854 116126490 = true := And.left (G018.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,32,1400,1404,696,700,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p124 State.av123 116126490 117939579 = true := And.left (And.right (G018.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,64,1400,1404,696,700,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p125 State.av124 117939579 118272677 = true := And.left (And.right (And.right (G018.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨320,64,1400,1404,696,700,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p126 State.av124 117939579 118850284 = true := And.left (And.right (And.right (And.right (G018.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,32,1404,1408,696,700,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p127 State.av123 116126490 117655994 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,696,700,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p128 State.av127 117655994 119157506 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,64,2812,2816,1392,1400,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p129 State.av128 119157506 120421325 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,696,700,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p130 State.av127 117655994 119163112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,2808,2816,1392,1396,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p131 State.av130 119163112 119663705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,64,2808,2816,1396,1400,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p132 State.av130 119163112 120394585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨160,32,700,704,350,352,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p133 State.av122 115093854 118171700 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F133
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1400,1404,700,704,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p134 State.av133 118171700 119479460 = true) ∧ (PieceCheck.feeOK ⟨320,64,1400,1404,700,704,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p135 State.av134 119479460 120546189 = true) ∧ (PieceCheck.feeOK ⟨320,64,1400,1404,700,704,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p136 State.av134 119479460 120960828 = true) ∧ (PieceCheck.feeOK ⟨320,32,1404,1408,700,704,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p137 State.av133 118171700 120616709 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,700,704,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p138 State.av137 120616709 121745644 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,700,704,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p139 State.av137 120616709 122055719 = true) ∧ (PieceCheck.feeOK ⟨20,8,87,88,43,44,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p140 State.av019 98015164 104467698 = true) ∧ (PieceCheck.feeOK ⟨40,8,174,176,86,87,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p141 State.av140 104467698 104691235 = true) ∧ (PieceCheck.feeOK ⟨40,16,174,176,86,87,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p142 State.av141 104691235 107006335 = true) := by decide +kernel
end G019
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,32,1400,1404,700,704,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p134 State.av133 118171700 119479460 = true := And.left (G019.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,64,1400,1404,700,704,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p135 State.av134 119479460 120546189 = true := And.left (And.right (G019.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,1400,1404,700,704,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p136 State.av134 119479460 120960828 = true := And.left (And.right (And.right (G019.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,32,1404,1408,700,704,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p137 State.av133 118171700 120616709 = true := And.left (And.right (And.right (And.right (G019.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,700,704,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p138 State.av137 120616709 121745644 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,700,704,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p139 State.av137 120616709 122055719 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨20,8,87,88,43,44,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p140 State.av019 98015164 104467698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨40,8,174,176,86,87,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p141 State.av140 104467698 104691235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨40,16,174,176,86,87,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p142 State.av141 104691235 107006335 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F142
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,348,352,172,173,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p143 State.av142 107006335 107923057 = true) ∧ (PieceCheck.feeOK ⟨160,16,696,700,344,346,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p144 State.av143 107923057 110541723 = true) ∧ (PieceCheck.feeOK ⟨320,16,1396,1400,688,692,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p145 State.av144 110541723 112011646 = true) ∧ (PieceCheck.feeOK ⟨160,16,700,704,344,346,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p146 State.av143 107923057 111088879 = true) ∧ (PieceCheck.feeOK ⟨320,16,1400,1404,688,692,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p147 State.av146 111088879 112138410 = true) ∧ (PieceCheck.feeOK ⟨320,32,1400,1404,688,692,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p148 State.av147 112138410 114260488 = true) ∧ (PieceCheck.feeOK ⟨320,64,1400,1404,688,692,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p149 State.av148 114260488 114838218 = true) ∧ (PieceCheck.feeOK ⟨320,32,1400,1404,688,692,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p150 State.av147 112138410 113828192 = true) ∧ (PieceCheck.feeOK ⟨320,16,1404,1408,688,692,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p151 State.av146 111088879 114966393 = true) := by decide +kernel
end G020
namespace F143
theorem valid : PieceCheck.feeOK ⟨80,16,348,352,172,173,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p143 State.av142 107006335 107923057 = true := And.left (G020.all)
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,16,696,700,344,346,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p144 State.av143 107923057 110541723 = true := And.left (And.right (G020.all))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,16,1396,1400,688,692,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p145 State.av144 110541723 112011646 = true := And.left (And.right (And.right (G020.all)))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,16,700,704,344,346,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p146 State.av143 107923057 111088879 = true := And.left (And.right (And.right (And.right (G020.all))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,16,1400,1404,688,692,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p147 State.av146 111088879 112138410 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,32,1400,1404,688,692,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p148 State.av147 112138410 114260488 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨320,64,1400,1404,688,692,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p149 State.av148 114260488 114838218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,32,1400,1404,688,692,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p150 State.av147 112138410 113828192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,16,1404,1408,688,692,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p151 State.av146 111088879 114966393 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F151
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1404,1408,688,692,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p152 State.av151 114966393 117326274 = true) ∧ (PieceCheck.feeOK ⟨320,32,1404,1408,688,692,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p153 State.av151 114966393 116398335 = true) ∧ (PieceCheck.feeOK ⟨80,16,348,352,173,174,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p154 State.av142 107006335 110233069 = true) ∧ (PieceCheck.feeOK ⟨160,16,696,700,346,348,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p155 State.av154 110233069 113695647 = true) ∧ (PieceCheck.feeOK ⟨160,32,696,700,346,348,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p156 State.av155 113695647 114732874 = true) ∧ (PieceCheck.feeOK ⟨160,32,696,700,346,348,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p157 State.av155 113695647 114937050 = true) ∧ (PieceCheck.feeOK ⟨160,16,700,704,346,348,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p158 State.av154 110233069 112726988 = true) ∧ (PieceCheck.feeOK ⟨160,32,700,704,346,348,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p159 State.av158 112726988 114894565 = true) := by decide +kernel
end G021
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,32,1404,1408,688,692,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p152 State.av151 114966393 117326274 = true := And.left (G021.all)
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,32,1404,1408,688,692,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p153 State.av151 114966393 116398335 = true := And.left (And.right (G021.all))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨80,16,348,352,173,174,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p154 State.av142 107006335 110233069 = true := And.left (And.right (And.right (G021.all)))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,16,696,700,346,348,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p155 State.av154 110233069 113695647 = true := And.left (And.right (And.right (And.right (G021.all))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨160,32,696,700,346,348,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p156 State.av155 113695647 114732874 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨160,32,696,700,346,348,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p157 State.av155 113695647 114937050 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨160,16,700,704,346,348,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p158 State.av154 110233069 112726988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨160,32,700,704,346,348,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p159 State.av158 112726988 114894565 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F159
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1400,1404,692,696,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p160 State.av159 114894565 116649320 = true) ∧ (PieceCheck.feeOK ⟨640,32,2800,2808,1388,1392,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p161 State.av160 116649320 117160311 = true) ∧ (PieceCheck.feeOK ⟨320,32,1404,1408,692,696,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p162 State.av159 114894565 116476553 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,692,696,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p163 State.av162 116476553 118479704 = true) ∧ (PieceCheck.feeOK ⟨640,64,2812,2816,1384,1392,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p164 State.av163 118479704 119002346 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,692,696,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p165 State.av162 116476553 119031488 = true) ∧ (PieceCheck.feeOK ⟨160,32,700,704,346,348,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p166 State.av158 112726988 116198400 = true) ∧ (PieceCheck.feeOK ⟨320,32,1400,1404,692,696,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p167 State.av166 116198400 117054693 = true) ∧ (PieceCheck.feeOK ⟨320,32,1404,1408,692,696,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p168 State.av166 116198400 117908919 = true) ∧ (PieceCheck.feeOK ⟨640,32,2808,2812,1384,1392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p169 State.av168 117908919 118048971 = true) ∧ (PieceCheck.feeOK ⟨640,32,2812,2816,1384,1392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p170 State.av168 117908919 118963637 = true) := by decide +kernel
end G022
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,32,1400,1404,692,696,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p160 State.av159 114894565 116649320 = true := And.left (G022.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,32,2800,2808,1388,1392,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p161 State.av160 116649320 117160311 = true := And.left (And.right (G022.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,32,1404,1408,692,696,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p162 State.av159 114894565 116476553 = true := And.left (And.right (And.right (G022.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,692,696,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p163 State.av162 116476553 118479704 = true := And.left (And.right (And.right (And.right (G022.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,64,2812,2816,1384,1392,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p164 State.av163 118479704 119002346 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,692,696,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p165 State.av162 116476553 119031488 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨160,32,700,704,346,348,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p166 State.av158 112726988 116198400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,32,1400,1404,692,696,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p167 State.av166 116198400 117054693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,32,1404,1408,692,696,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p168 State.av166 116198400 117908919 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,32,2808,2812,1384,1392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p169 State.av168 117908919 118048971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,32,2812,2816,1384,1392,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p170 State.av168 117908919 118963637 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F170
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,174,176,86,87,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p171 State.av141 104691235 109133837 = true) ∧ (PieceCheck.feeOK ⟨80,16,348,350,172,174,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p172 State.av171 109133837 112377199 = true) ∧ (PieceCheck.feeOK ⟨160,16,696,700,346,348,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p173 State.av172 112377199 114180009 = true) ∧ (PieceCheck.feeOK ⟨320,16,1396,1400,692,696,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p174 State.av173 114180009 115277337 = true) ∧ (PieceCheck.feeOK ⟨80,16,350,352,172,174,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p175 State.av171 109133837 112761342 = true) ∧ (PieceCheck.feeOK ⟨160,16,700,704,344,346,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p176 State.av175 112761342 113980786 = true) ∧ (PieceCheck.feeOK ⟨320,16,1404,1408,688,692,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p177 State.av176 113980786 114558516 = true) ∧ (PieceCheck.feeOK ⟨160,16,700,704,346,348,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p178 State.av175 112761342 115086108 = true) := by decide +kernel
end G023
namespace F171
theorem valid : PieceCheck.feeOK ⟨40,16,174,176,86,87,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p171 State.av141 104691235 109133837 = true := And.left (G023.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨80,16,348,350,172,174,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p172 State.av171 109133837 112377199 = true := And.left (And.right (G023.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨160,16,696,700,346,348,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p173 State.av172 112377199 114180009 = true := And.left (And.right (And.right (G023.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,16,1396,1400,692,696,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p174 State.av173 114180009 115277337 = true := And.left (And.right (And.right (And.right (G023.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨80,16,350,352,172,174,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p175 State.av171 109133837 112761342 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,16,700,704,344,346,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p176 State.av175 112761342 113980786 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,16,1404,1408,688,692,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p177 State.av176 113980786 114558516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,16,700,704,346,348,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p178 State.av175 112761342 115086108 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F178
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,700,704,346,348,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p179 State.av178 115086108 116562742 = true) ∧ (PieceCheck.feeOK ⟨320,32,1400,1404,692,696,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p180 State.av179 116562742 116859846 = true) ∧ (PieceCheck.feeOK ⟨320,32,1404,1408,692,696,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p181 State.av179 116562742 117831305 = true) ∧ (PieceCheck.feeOK ⟨160,32,700,704,346,348,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p182 State.av178 115086108 116394786 = true) ∧ (PieceCheck.feeOK ⟨40,8,174,176,87,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p183 State.av140 104467698 109482166 = true) ∧ (PieceCheck.feeOK ⟨80,8,348,350,174,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p184 State.av183 109482166 110958853 = true) ∧ (PieceCheck.feeOK ⟨80,16,348,350,174,176,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p185 State.av184 110958853 113870931 = true) ∧ (PieceCheck.feeOK ⟨160,16,696,700,348,350,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p186 State.av185 113870931 114711795 = true) := by decide +kernel
end G024
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,32,700,704,346,348,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p179 State.av178 115086108 116562742 = true := And.left (G024.all)
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,32,1400,1404,692,696,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p180 State.av179 116562742 116859846 = true := And.left (And.right (G024.all))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,32,1404,1408,692,696,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p181 State.av179 116562742 117831305 = true := And.left (And.right (And.right (G024.all)))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨160,32,700,704,346,348,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p182 State.av178 115086108 116394786 = true := And.left (And.right (And.right (And.right (G024.all))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨40,8,174,176,87,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p183 State.av140 104467698 109482166 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨80,8,348,350,174,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p184 State.av183 109482166 110958853 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨80,16,348,350,174,176,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p185 State.av184 110958853 113870931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,16,696,700,348,350,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p186 State.av185 113870931 114711795 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F186
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,1392,1396,696,700,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p187 State.av186 114711795 116489265 = true) ∧ (PieceCheck.feeOK ⟨320,16,1396,1400,696,700,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p188 State.av186 114711795 116834928 = true) ∧ (PieceCheck.feeOK ⟨320,32,1396,1400,696,700,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p189 State.av188 116834928 118055316 = true) ∧ (PieceCheck.feeOK ⟨320,32,1396,1400,696,700,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p190 State.av188 116834928 118210565 = true) ∧ (PieceCheck.feeOK ⟨160,16,696,700,350,352,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p191 State.av185 113870931 117667575 = true) ∧ (PieceCheck.feeOK ⟨160,32,696,700,350,352,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p192 State.av191 117667575 119548752 = true) ∧ (PieceCheck.feeOK ⟨320,32,1392,1400,702,704,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p193 State.av192 119548752 121098905 = true) ∧ (PieceCheck.feeOK ⟨160,32,696,700,350,352,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p194 State.av191 117667575 120073096 = true) ∧ (PieceCheck.feeOK ⟨160,64,696,700,350,352,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p195 State.av194 120073096 120956499 = true) ∧ (PieceCheck.feeOK ⟨160,64,696,700,350,352,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p196 State.av194 120073096 121144130 = true) := by decide +kernel
end G025
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,16,1392,1396,696,700,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p187 State.av186 114711795 116489265 = true := And.left (G025.all)
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,16,1396,1400,696,700,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p188 State.av186 114711795 116834928 = true := And.left (And.right (G025.all))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,32,1396,1400,696,700,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p189 State.av188 116834928 118055316 = true := And.left (And.right (And.right (G025.all)))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,32,1396,1400,696,700,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p190 State.av188 116834928 118210565 = true := And.left (And.right (And.right (And.right (G025.all))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,16,696,700,350,352,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p191 State.av185 113870931 117667575 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨160,32,696,700,350,352,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p192 State.av191 117667575 119548752 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨320,32,1392,1400,702,704,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p193 State.av192 119548752 121098905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,32,696,700,350,352,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p194 State.av191 117667575 120073096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨160,64,696,700,350,352,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p195 State.av194 120073096 120956499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,64,696,700,350,352,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p196 State.av194 120073096 121144130 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F196
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,348,350,174,176,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p197 State.av184 110958853 115946028 = true) ∧ (PieceCheck.feeOK ⟨160,16,696,700,348,350,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p198 State.av197 115946028 117423088 = true) ∧ (PieceCheck.feeOK ⟨160,32,696,700,348,350,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p199 State.av198 117423088 118141019 = true) ∧ (PieceCheck.feeOK ⟨160,32,696,700,348,350,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p200 State.av198 117423088 117934079 = true) ∧ (PieceCheck.feeOK ⟨160,16,696,700,350,352,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p201 State.av197 115946028 119180465 = true) ∧ (PieceCheck.feeOK ⟨160,32,696,700,350,352,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p202 State.av201 119180465 120203847 = true) ∧ (PieceCheck.feeOK ⟨320,32,1392,1396,700,704,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p203 State.av202 120203847 120605054 = true) ∧ (PieceCheck.feeOK ⟨320,32,1396,1400,700,704,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p204 State.av202 120203847 121469660 = true) ∧ (PieceCheck.feeOK ⟨160,32,696,700,350,352,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p205 State.av201 119180465 121030643 = true) ∧ (PieceCheck.feeOK ⟨320,32,1396,1400,700,704,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p206 State.av205 121030643 121507631 = true) ∧ (PieceCheck.feeOK ⟨80,8,350,352,174,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p207 State.av183 109482166 112611422 = true) := by decide +kernel
end G026
namespace F197
theorem valid : PieceCheck.feeOK ⟨80,16,348,350,174,176,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p197 State.av184 110958853 115946028 = true := And.left (G026.all)
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨160,16,696,700,348,350,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p198 State.av197 115946028 117423088 = true := And.left (And.right (G026.all))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,32,696,700,348,350,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p199 State.av198 117423088 118141019 = true := And.left (And.right (And.right (G026.all)))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨160,32,696,700,348,350,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p200 State.av198 117423088 117934079 = true := And.left (And.right (And.right (And.right (G026.all))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,16,696,700,350,352,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p201 State.av197 115946028 119180465 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,32,696,700,350,352,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p202 State.av201 119180465 120203847 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,32,1392,1396,700,704,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p203 State.av202 120203847 120605054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,32,1396,1400,700,704,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p204 State.av202 120203847 121469660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨160,32,696,700,350,352,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p205 State.av201 119180465 121030643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,32,1396,1400,700,704,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p206 State.av205 121030643 121507631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨80,8,350,352,174,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p207 State.av183 109482166 112611422 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F207
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,350,352,174,176,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p208 State.av207 112611422 114269220 = true) ∧ (PieceCheck.feeOK ⟨160,16,700,704,348,350,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p209 State.av208 114269220 114639120 = true) ∧ (PieceCheck.feeOK ⟨160,32,700,704,348,350,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p210 State.av209 114639120 115739182 = true) ∧ (PieceCheck.feeOK ⟨320,32,1400,1404,696,700,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p211 State.av210 115739182 117412102 = true) ∧ (PieceCheck.feeOK ⟨640,32,2800,2808,1392,1396,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p212 State.av211 117412102 117781592 = true) ∧ (PieceCheck.feeOK ⟨640,64,2800,2808,1392,1396,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p213 State.av212 117781592 118413040 = true) ∧ (PieceCheck.feeOK ⟨640,64,2800,2808,1392,1396,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p214 State.av212 117781592 118796567 = true) ∧ (PieceCheck.feeOK ⟨640,32,2800,2808,1396,1400,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p215 State.av211 117412102 119773152 = true) ∧ (PieceCheck.feeOK ⟨320,32,1404,1408,696,700,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p216 State.av210 115739182 118333007 = true) ∧ (PieceCheck.feeOK ⟨640,32,2808,2816,1392,1396,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p217 State.av216 118333007 119134690 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5616,5624,2784,2792,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p218 State.av217 119134690 119405121 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5624,5632,2784,2792,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p219 State.av217 119134690 119887979 = true) := by decide +kernel
end G027
namespace F208
theorem valid : PieceCheck.feeOK ⟨80,16,350,352,174,176,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p208 State.av207 112611422 114269220 = true := And.left (G027.all)
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,16,700,704,348,350,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p209 State.av208 114269220 114639120 = true := And.left (And.right (G027.all))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨160,32,700,704,348,350,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p210 State.av209 114639120 115739182 = true := And.left (And.right (And.right (G027.all)))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,32,1400,1404,696,700,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p211 State.av210 115739182 117412102 = true := And.left (And.right (And.right (And.right (G027.all))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,32,2800,2808,1392,1396,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p212 State.av211 117412102 117781592 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,64,2800,2808,1392,1396,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p213 State.av212 117781592 118413040 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,64,2800,2808,1392,1396,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p214 State.av212 117781592 118796567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,32,2800,2808,1396,1400,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p215 State.av211 117412102 119773152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,32,1404,1408,696,700,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p216 State.av210 115739182 118333007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,32,2808,2816,1392,1396,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p217 State.av216 118333007 119134690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,32,5616,5624,2784,2792,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p218 State.av217 119134690 119405121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,32,5624,5632,2784,2792,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p219 State.av217 119134690 119887979 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F219
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2808,2816,1396,1400,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p220 State.av216 118333007 120287538 = true) ∧ (PieceCheck.feeOK ⟨640,64,2808,2816,1396,1400,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p221 State.av220 120287538 120642663 = true) ∧ (PieceCheck.feeOK ⟨640,64,2808,2816,1396,1400,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p222 State.av220 120287538 120954246 = true) ∧ (PieceCheck.feeOK ⟨160,32,700,704,348,350,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p223 State.av209 114639120 116212261 = true) ∧ (PieceCheck.feeOK ⟨320,32,1400,1404,696,700,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p224 State.av223 116212261 118333107 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5608,5616,2784,2792,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p225 State.av224 118333107 118810095 = true) ∧ (PieceCheck.feeOK ⟨640,32,2800,2808,1396,1400,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p226 State.av224 118333107 120157478 = true) ∧ (PieceCheck.feeOK ⟨320,32,1404,1408,696,700,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p227 State.av223 116212261 118862945 = true) ∧ (PieceCheck.feeOK ⟨640,32,2808,2816,1392,1396,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p228 State.av227 118862945 119847462 = true) ∧ (PieceCheck.feeOK ⟨640,32,2808,2816,1396,1400,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p229 State.av227 118862945 121066695 = true) ∧ (PieceCheck.feeOK ⟨160,16,700,704,350,352,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p230 State.av208 114269220 117262433 = true) := by decide +kernel
end G028
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,32,2808,2816,1396,1400,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p220 State.av216 118333007 120287538 = true := And.left (G028.all)
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨640,64,2808,2816,1396,1400,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p221 State.av220 120287538 120642663 = true := And.left (And.right (G028.all))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,64,2808,2816,1396,1400,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p222 State.av220 120287538 120954246 = true := And.left (And.right (And.right (G028.all)))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨160,32,700,704,348,350,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p223 State.av209 114639120 116212261 = true := And.left (And.right (And.right (And.right (G028.all))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,32,1400,1404,696,700,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p224 State.av223 116212261 118333107 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,32,5608,5616,2784,2792,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p225 State.av224 118333107 118810095 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,32,2800,2808,1396,1400,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p226 State.av224 118333107 120157478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,32,1404,1408,696,700,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p227 State.av223 116212261 118862945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,32,2808,2816,1392,1396,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p228 State.av227 118862945 119847462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,32,2808,2816,1396,1400,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p229 State.av227 118862945 121066695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨160,16,700,704,350,352,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p230 State.av208 114269220 117262433 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F230
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,1400,1404,700,704,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p231 State.av230 117262433 118369405 = true) ∧ (PieceCheck.feeOK ⟨320,32,1400,1404,700,704,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p232 State.av231 118369405 120315870 = true) ∧ (PieceCheck.feeOK ⟨320,64,1400,1404,700,704,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p233 State.av232 120315870 121432796 = true) ∧ (PieceCheck.feeOK ⟨320,64,1400,1404,700,704,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p234 State.av232 120315870 121376124 = true) ∧ (PieceCheck.feeOK ⟨640,64,2800,2808,1404,1408,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p235 State.av234 121376124 121804909 = true) ∧ (PieceCheck.feeOK ⟨320,32,1400,1404,700,704,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p236 State.av231 118369405 121131128 = true) ∧ (PieceCheck.feeOK ⟨320,64,1400,1404,700,704,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p237 State.av236 121131128 122012597 = true) ∧ (PieceCheck.feeOK ⟨320,64,1400,1404,700,704,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p238 State.av236 121131128 122022897 = true) ∧ (PieceCheck.feeOK ⟨320,16,1404,1408,700,704,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p239 State.av230 117262433 119450209 = true) ∧ (PieceCheck.feeOK ⟨320,32,1404,1408,700,704,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p240 State.av239 119450209 120896721 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,700,704,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p241 State.av240 120896721 122477239 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,700,704,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p242 State.av240 120896721 122169863 = true) ∧ (PieceCheck.feeOK ⟨640,64,2808,2816,1404,1408,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p243 State.av242 122169863 122734538 = true) := by decide +kernel
end G029
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,16,1400,1404,700,704,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p231 State.av230 117262433 118369405 = true := And.left (G029.all)
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,32,1400,1404,700,704,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p232 State.av231 118369405 120315870 = true := And.left (And.right (G029.all))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,64,1400,1404,700,704,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p233 State.av232 120315870 121432796 = true := And.left (And.right (And.right (G029.all)))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,64,1400,1404,700,704,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p234 State.av232 120315870 121376124 = true := And.left (And.right (And.right (And.right (G029.all))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,64,2800,2808,1404,1408,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p235 State.av234 121376124 121804909 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,32,1400,1404,700,704,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p236 State.av231 118369405 121131128 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,64,1400,1404,700,704,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p237 State.av236 121131128 122012597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,64,1400,1404,700,704,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p238 State.av236 121131128 122022897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,16,1404,1408,700,704,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p239 State.av230 117262433 119450209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,32,1404,1408,700,704,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p240 State.av239 119450209 120896721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,700,704,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p241 State.av240 120896721 122477239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,700,704,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p242 State.av240 120896721 122169863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,64,2808,2816,1404,1408,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p243 State.av242 122169863 122734538 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F243
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1404,1408,700,704,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p244 State.av239 119450209 121031034 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,700,704,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p245 State.av244 121031034 122186530 = true) ∧ (PieceCheck.feeOK ⟨640,64,2808,2816,1400,1404,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p246 State.av245 122186530 122394328 = true) ∧ (PieceCheck.feeOK ⟨640,64,2808,2816,1404,1408,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p247 State.av245 122186530 122922344 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,700,704,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p248 State.av244 121031034 122740464 = true) ∧ (PieceCheck.feeOK ⟨640,64,2808,2816,1404,1408,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p249 State.av248 122740464 123067672 = true) ∧ (PieceCheck.feeOK ⟨80,16,350,352,174,176,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p250 State.av207 112611422 115765423 = true) ∧ (PieceCheck.feeOK ⟨160,16,700,704,348,350,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p251 State.av250 115765423 116349850 = true) ∧ (PieceCheck.feeOK ⟨320,16,1400,1404,696,700,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p252 State.av251 116349850 117203122 = true) ∧ (PieceCheck.feeOK ⟨320,32,1400,1404,696,700,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p253 State.av252 117203122 119009057 = true) ∧ (PieceCheck.feeOK ⟨640,32,2800,2808,1396,1400,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p254 State.av253 119009057 120104550 = true) := by decide +kernel
end G030
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,32,1404,1408,700,704,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p244 State.av239 119450209 121031034 = true := And.left (G030.all)
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,700,704,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p245 State.av244 121031034 122186530 = true := And.left (And.right (G030.all))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,64,2808,2816,1400,1404,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p246 State.av245 122186530 122394328 = true := And.left (And.right (And.right (G030.all)))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,64,2808,2816,1404,1408,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p247 State.av245 122186530 122922344 = true := And.left (And.right (And.right (And.right (G030.all))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,700,704,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p248 State.av244 121031034 122740464 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,64,2808,2816,1404,1408,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p249 State.av248 122740464 123067672 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨80,16,350,352,174,176,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p250 State.av207 112611422 115765423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨160,16,700,704,348,350,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p251 State.av250 115765423 116349850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,16,1400,1404,696,700,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p252 State.av251 116349850 117203122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,32,1400,1404,696,700,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p253 State.av252 117203122 119009057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,32,2800,2808,1396,1400,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p254 State.av253 119009057 120104550 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F254
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1400,1404,696,700,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p255 State.av252 117203122 119457664 = true) ∧ (PieceCheck.feeOK ⟨320,16,1404,1408,696,700,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p256 State.av251 116349850 118791020 = true) ∧ (PieceCheck.feeOK ⟨640,16,2808,2816,1392,1396,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p257 State.av256 118791020 119081938 = true) ∧ (PieceCheck.feeOK ⟨640,32,2808,2816,1392,1396,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p258 State.av257 119081938 119630121 = true) ∧ (PieceCheck.feeOK ⟨640,16,2808,2816,1396,1400,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p259 State.av256 118791020 120365953 = true) ∧ (PieceCheck.feeOK ⟨640,32,2808,2816,1396,1400,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p260 State.av259 120365953 121053769 = true) ∧ (PieceCheck.feeOK ⟨160,16,700,704,350,352,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p261 State.av250 115765423 119626436 = true) ∧ (PieceCheck.feeOK ⟨160,32,700,704,350,352,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p262 State.av261 119626436 120543027 = true) ∧ (PieceCheck.feeOK ⟨320,32,1400,1404,700,704,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p263 State.av262 120543027 122310820 = true) ∧ (PieceCheck.feeOK ⟨320,32,1404,1408,700,704,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p264 State.av262 120543027 121629898 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,700,704,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p265 State.av264 121629898 123219964 = true) ∧ (PieceCheck.feeOK ⟨320,64,1404,1408,700,704,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p266 State.av264 121629898 122866141 = true) := by decide +kernel
end G031
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,32,1400,1404,696,700,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p255 State.av252 117203122 119457664 = true := And.left (G031.all)
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,16,1404,1408,696,700,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p256 State.av251 116349850 118791020 = true := And.left (And.right (G031.all))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨640,16,2808,2816,1392,1396,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p257 State.av256 118791020 119081938 = true := And.left (And.right (And.right (G031.all)))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨640,32,2808,2816,1392,1396,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p258 State.av257 119081938 119630121 = true := And.left (And.right (And.right (And.right (G031.all))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,16,2808,2816,1396,1400,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p259 State.av256 118791020 120365953 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,32,2808,2816,1396,1400,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p260 State.av259 120365953 121053769 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨160,16,700,704,350,352,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p261 State.av250 115765423 119626436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨160,32,700,704,350,352,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p262 State.av261 119626436 120543027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,32,1400,1404,700,704,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p263 State.av262 120543027 122310820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,32,1404,1408,700,704,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p264 State.av262 120543027 121629898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,700,704,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p265 State.av264 121629898 123219964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,64,1404,1408,700,704,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p266 State.av264 121629898 122866141 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F266
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2808,2816,1404,1408,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p267 State.av266 122866141 123574800 = true) ∧ (PieceCheck.feeOK ⟨160,32,700,704,350,352,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p268 State.av261 119626436 121397629 = true) ∧ (PieceCheck.feeOK ⟨320,32,1400,1404,700,704,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p269 State.av268 121397629 122288933 = true) ∧ (PieceCheck.feeOK ⟨320,32,1404,1408,700,704,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p270 State.av268 121397629 122728348 = true) ∧ (PieceCheck.feeOK ⟨640,32,2812,2816,1400,1408,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p271 State.av270 122728348 123083385 = true) := by decide +kernel
end G032
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,64,2808,2816,1404,1408,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p267 State.av266 122866141 123574800 = true := And.left (G032.all)
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨160,32,700,704,350,352,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p268 State.av261 119626436 121397629 = true := And.left (And.right (G032.all))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨320,32,1400,1404,700,704,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p269 State.av268 121397629 122288933 = true := And.left (And.right (And.right (G032.all)))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨320,32,1404,1408,700,704,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p270 State.av268 121397629 122728348 = true := And.left (And.right (And.right (And.right (G032.all))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,32,2812,2816,1400,1408,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p271 State.av270 122728348 123083385 = true := And.right (And.right (And.right (And.right (G032.all))))
end F271
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,87,88,43,44,8,9⟩ State.av002 101484061 := L000.paid State.av002
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,87,88,43,44,9,10⟩ State.av002 101484061 := L001.paid State.av002
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,87,88,43,44,4,5⟩ State.av002 101484061 := PieceCheck.cutT 2 (by decide) 9 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,87,88,43,44,4,5⟩ State.av001 93995206 := PieceCheck.fee F002.valid n0005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,86,87,10,11⟩ State.av004 105519783 := L002.paid State.av004
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,16,348,350,174,176,10,11⟩ State.av005 110562898 := L003.paid State.av005
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,174,176,10,11⟩ State.av006 114285948 := L004.paid State.av006
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,174,176,10,11⟩ State.av005 110562898 := PieceCheck.fee F006.valid n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,87,88,10,11⟩ State.av005 110562898 := PieceCheck.cutX 2 (by decide) 350 n0015 n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,87,88,10,11⟩ State.av004 105519783 := PieceCheck.fee F005.valid n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,16,87,88,43,44,10,11⟩ State.av004 105519783 := PieceCheck.cutY 2 (by decide) 87 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,16,87,88,43,44,10,11⟩ State.av003 100553536 := PieceCheck.fee F004.valid n0011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨40,32,174,176,86,87,22,23⟩ State.av009 111210563 := L005.paid State.av009
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,32,174,176,86,87,22,23⟩ State.av008 106562717 := PieceCheck.fee F009.valid n0023
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,32,348,350,172,174,23,24⟩ State.av010 110503265 := L006.paid State.av010
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,172,174,23,24⟩ State.av011 115670424 := L007.paid State.av011
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,172,174,23,24⟩ State.av010 110503265 := PieceCheck.fee F011.valid n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,32,174,176,86,87,23,24⟩ State.av010 110503265 := PieceCheck.cutX 2 (by decide) 350 n0026 n0027
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨40,32,174,176,86,87,23,24⟩ State.av008 106562717 := PieceCheck.fee F010.valid n0025
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,86,87,11,12⟩ State.av008 106562717 := PieceCheck.cutT 2 (by decide) 23 n0022 n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,86,87,11,12⟩ State.av007 103084361 := PieceCheck.fee F008.valid n0021
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,32,348,350,174,176,22,23⟩ State.av013 110949772 := L008.paid State.av013
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,174,176,22,23⟩ State.av014 115375685 := L009.paid State.av014
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,174,176,22,23⟩ State.av013 110949772 := PieceCheck.fee F014.valid n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨40,32,174,176,87,88,22,23⟩ State.av013 110949772 := PieceCheck.cutX 2 (by decide) 350 n0033 n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40,32,174,176,87,88,22,23⟩ State.av012 106877509 := PieceCheck.fee F013.valid n0032
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,32,348,350,174,176,23,24⟩ State.av016 111841657 := L010.paid State.av016
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,32,348,350,174,176,23,24⟩ State.av015 110586395 := PieceCheck.fee F016.valid n0039
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,32,700,702,348,352,23,24⟩ State.av017 114593725 := L011.paid State.av017
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,32,702,704,348,352,23,24⟩ State.av018 116668040 := L012.paid State.av018
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,32,702,704,348,352,23,24⟩ State.av017 114593725 := PieceCheck.fee F018.valid n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,174,176,23,24⟩ State.av017 114593725 := PieceCheck.cutX 2 (by decide) 702 n0042 n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,174,176,23,24⟩ State.av015 110586395 := PieceCheck.fee F017.valid n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨40,32,174,176,87,88,23,24⟩ State.av015 110586395 := PieceCheck.cutX 2 (by decide) 350 n0038 n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨40,32,174,176,87,88,23,24⟩ State.av012 106877509 := PieceCheck.fee F015.valid n0037
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,87,88,11,12⟩ State.av012 106877509 := PieceCheck.cutT 2 (by decide) 23 n0031 n0036
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,87,88,11,12⟩ State.av007 103084361 := PieceCheck.fee F012.valid n0030
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨20,16,87,88,43,44,11,12⟩ State.av007 103084361 := PieceCheck.cutY 2 (by decide) 87 n0020 n0029
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨20,16,87,88,43,44,11,12⟩ State.av003 100553536 := PieceCheck.fee F007.valid n0019
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,8,87,88,43,44,5,6⟩ State.av003 100553536 := PieceCheck.cutT 2 (by decide) 11 n0010 n0018
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,8,87,88,43,44,5,6⟩ State.av001 93995206 := PieceCheck.fee F003.valid n0009
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,87,88,43,44,2,3⟩ State.av001 93995206 := PieceCheck.cutT 2 (by decide) 5 n0004 n0008
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,87,88,43,44,2,3⟩ State.av000 72955592 := PieceCheck.fee F001.valid n0003
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,32,348,350,172,174,24,25⟩ State.av024 109755614 := L013.paid State.av024
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨80,32,348,350,172,174,24,25⟩ State.av023 107138423 := PieceCheck.fee F024.valid n0056
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,344,346,25,26⟩ State.av025 111030035 := L014.paid State.av025
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,346,348,25,26⟩ State.av026 111797657 := L015.paid State.av026
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,346,348,25,26⟩ State.av025 111030035 := PieceCheck.fee F026.valid n0061
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,32,348,350,172,174,25,26⟩ State.av025 111030035 := PieceCheck.cutY 2 (by decide) 346 n0059 n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,32,348,350,172,174,25,26⟩ State.av023 107138423 := PieceCheck.fee F025.valid n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨80,16,348,350,172,174,12,13⟩ State.av023 107138423 := PieceCheck.cutT 2 (by decide) 25 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨80,16,348,350,172,174,12,13⟩ State.av022 104798160 := PieceCheck.fee F023.valid n0054
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,32,700,702,344,348,24,25⟩ State.av029 114619928 := L016.paid State.av029
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,700,702,344,348,24,25⟩ State.av028 113284682 := PieceCheck.fee F029.valid n0067
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,64,702,704,344,348,48,49⟩ State.av030 116462069 := L017.paid State.av030
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,64,702,704,344,348,49,50⟩ State.av031 117039799 := L018.paid State.av031
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,64,702,704,344,348,49,50⟩ State.av030 116462069 := PieceCheck.fee F031.valid n0072
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨160,32,702,704,344,348,24,25⟩ State.av030 116462069 := PieceCheck.cutT 2 (by decide) 49 n0070 n0071
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,702,704,344,348,24,25⟩ State.av028 113284682 := PieceCheck.fee F030.valid n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,172,174,24,25⟩ State.av028 113284682 := PieceCheck.cutX 2 (by decide) 702 n0066 n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,172,174,24,25⟩ State.av027 108697124 := PieceCheck.fee F028.valid n0065
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,688,692,25,26⟩ State.av033 114222038 := L019.paid State.av033
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,692,696,25,26⟩ State.av034 115223557 := L020.paid State.av034
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,692,696,25,26⟩ State.av033 114222038 := PieceCheck.fee F034.valid n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,700,702,344,348,25,26⟩ State.av033 114222038 := PieceCheck.cutY 2 (by decide) 692 n0077 n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,700,702,344,348,25,26⟩ State.av032 112372215 := PieceCheck.fee F033.valid n0076
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,64,702,704,344,348,50,51⟩ State.av036 117479856 := L021.paid State.av036
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,64,702,704,344,348,50,51⟩ State.av035 115506106 := PieceCheck.fee F036.valid n0083
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,64,702,704,344,348,51,52⟩ State.av037 118018536 := L022.paid State.av037
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,64,702,704,344,348,51,52⟩ State.av035 115506106 := PieceCheck.fee F037.valid n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,32,702,704,344,348,25,26⟩ State.av035 115506106 := PieceCheck.cutT 2 (by decide) 51 n0082 n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,702,704,344,348,25,26⟩ State.av032 112372215 := PieceCheck.fee F035.valid n0081
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,172,174,25,26⟩ State.av032 112372215 := PieceCheck.cutX 2 (by decide) 702 n0075 n0080
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,172,174,25,26⟩ State.av027 108697124 := PieceCheck.fee F032.valid n0074
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,172,174,12,13⟩ State.av027 108697124 := PieceCheck.cutT 2 (by decide) 25 n0064 n0073
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,172,174,12,13⟩ State.av022 104798160 := PieceCheck.fee F027.valid n0063
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,86,87,12,13⟩ State.av022 104798160 := PieceCheck.cutX 2 (by decide) 350 n0053 n0062
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,86,87,12,13⟩ State.av021 102323434 := PieceCheck.fee F022.valid n0052
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,32,348,350,174,176,24,25⟩ State.av040 113534843 := L023.paid State.av040
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,32,348,350,174,176,24,25⟩ State.av039 109310761 := PieceCheck.fee F040.valid n0091
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,696,700,24,25⟩ State.av042 116051284 := L024.paid State.av042
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,696,700,24,25⟩ State.av043 117808264 := L025.paid State.av043
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,696,700,24,25⟩ State.av042 116051284 := PieceCheck.fee F043.valid n0098
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,348,350,24,25⟩ State.av042 116051284 := PieceCheck.cutX 2 (by decide) 1404 n0096 n0097
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,348,350,24,25⟩ State.av041 112474317 := PieceCheck.fee F042.valid n0095
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,700,704,24,25⟩ State.av044 116675666 := L026.paid State.av044
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,700,704,24,25⟩ State.av045 118890211 := L027.paid State.av045
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,700,704,24,25⟩ State.av044 116675666 := PieceCheck.fee F045.valid n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,350,352,24,25⟩ State.av044 116675666 := PieceCheck.cutX 2 (by decide) 1404 n0101 n0102
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,350,352,24,25⟩ State.av041 112474317 := PieceCheck.fee F044.valid n0100
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,174,176,24,25⟩ State.av041 112474317 := PieceCheck.cutY 2 (by decide) 350 n0094 n0099
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,174,176,24,25⟩ State.av039 109310761 := PieceCheck.fee F041.valid n0093
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨40,32,174,176,87,88,24,25⟩ State.av039 109310761 := PieceCheck.cutX 2 (by decide) 350 n0090 n0092
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨40,32,174,176,87,88,24,25⟩ State.av038 107258671 := PieceCheck.fee F039.valid n0089
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,348,350,25,26⟩ State.av047 114330373 := L028.paid State.av047
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,350,352,25,26⟩ State.av048 116118452 := L029.paid State.av048
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,350,352,25,26⟩ State.av047 114330373 := PieceCheck.fee F048.valid n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨80,32,348,350,174,176,25,26⟩ State.av047 114330373 := PieceCheck.cutY 2 (by decide) 350 n0108 n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨80,32,348,350,174,176,25,26⟩ State.av046 109956238 := PieceCheck.fee F047.valid n0107
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,696,700,25,26⟩ State.av051 116160834 := L030.paid State.av051
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,696,700,25,26⟩ State.av050 114859116 := PieceCheck.fee F051.valid n0116
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,700,704,25,26⟩ State.av052 117997530 := L031.paid State.av052
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,700,704,25,26⟩ State.av050 114859116 := PieceCheck.fee F052.valid n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,32,700,702,348,352,25,26⟩ State.av050 114859116 := PieceCheck.cutY 2 (by decide) 700 n0115 n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,32,700,702,348,352,25,26⟩ State.av049 112889433 := PieceCheck.fee F050.valid n0114
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,696,700,25,26⟩ State.av054 119028819 := L032.paid State.av054
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,696,700,25,26⟩ State.av053 116223160 := PieceCheck.fee F054.valid n0122
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,700,704,50,51⟩ State.av056 119915918 := L033.paid State.av056
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,700,704,50,51⟩ State.av055 118892683 := PieceCheck.fee F056.valid n0126
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,700,704,51,52⟩ State.av057 120342886 := L034.paid State.av057
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,700,704,51,52⟩ State.av055 118892683 := PieceCheck.fee F057.valid n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,700,704,25,26⟩ State.av055 118892683 := PieceCheck.cutT 2 (by decide) 51 n0125 n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,700,704,25,26⟩ State.av053 116223160 := PieceCheck.fee F055.valid n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,32,702,704,348,352,25,26⟩ State.av053 116223160 := PieceCheck.cutY 2 (by decide) 700 n0121 n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,32,702,704,348,352,25,26⟩ State.av049 112889433 := PieceCheck.fee F053.valid n0120
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,174,176,25,26⟩ State.av049 112889433 := PieceCheck.cutX 2 (by decide) 702 n0113 n0119
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,174,176,25,26⟩ State.av046 109956238 := PieceCheck.fee F049.valid n0112
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨40,32,174,176,87,88,25,26⟩ State.av046 109956238 := PieceCheck.cutX 2 (by decide) 350 n0106 n0111
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨40,32,174,176,87,88,25,26⟩ State.av038 107258671 := PieceCheck.fee F046.valid n0105
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,87,88,12,13⟩ State.av038 107258671 := PieceCheck.cutT 2 (by decide) 25 n0088 n0104
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,87,88,12,13⟩ State.av021 102323434 := PieceCheck.fee F038.valid n0087
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨20,16,87,88,43,44,12,13⟩ State.av021 102323434 := PieceCheck.cutY 2 (by decide) 87 n0051 n0086
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨20,16,87,88,43,44,12,13⟩ State.av020 101159800 := PieceCheck.fee F021.valid n0050
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,344,346,26,27⟩ State.av062 111523666 := L035.paid State.av062
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,344,346,26,27⟩ State.av061 109479274 := PieceCheck.fee F062.valid n0138
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,32,1392,1396,688,692,27,28⟩ State.av063 111687062 := L036.paid State.av063
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,32,1396,1400,688,692,27,28⟩ State.av064 111985412 := L037.paid State.av064
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,32,1396,1400,688,692,27,28⟩ State.av063 111687062 := PieceCheck.fee F064.valid n0143
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,344,346,27,28⟩ State.av063 111687062 := PieceCheck.cutX 2 (by decide) 1396 n0141 n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,344,346,27,28⟩ State.av061 109479274 := PieceCheck.fee F063.valid n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,16,696,700,344,346,13,14⟩ State.av061 109479274 := PieceCheck.cutT 2 (by decide) 27 n0137 n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,16,696,700,344,346,13,14⟩ State.av060 108863997 := PieceCheck.fee F061.valid n0136
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,64,696,700,346,348,52,53⟩ State.av066 112570509 := L038.paid State.av066
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,64,696,700,346,348,53,54⟩ State.av067 113400485 := L039.paid State.av067
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,64,696,700,346,348,53,54⟩ State.av066 112570509 := PieceCheck.fee F067.valid n0150
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,346,348,26,27⟩ State.av066 112570509 := PieceCheck.cutT 2 (by decide) 53 n0148 n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,346,348,26,27⟩ State.av065 110785516 := PieceCheck.fee F066.valid n0147
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,32,1392,1396,692,696,27,28⟩ State.av068 112932972 := L040.paid State.av068
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,32,1396,1400,692,696,27,28⟩ State.av069 114249938 := L041.paid State.av069
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,32,1396,1400,692,696,27,28⟩ State.av068 112932972 := PieceCheck.fee F069.valid n0155
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,346,348,27,28⟩ State.av068 112932972 := PieceCheck.cutX 2 (by decide) 1396 n0153 n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,346,348,27,28⟩ State.av065 110785516 := PieceCheck.fee F068.valid n0152
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,16,696,700,346,348,13,14⟩ State.av065 110785516 := PieceCheck.cutT 2 (by decide) 27 n0146 n0151
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,16,696,700,346,348,13,14⟩ State.av060 108863997 := PieceCheck.fee F065.valid n0145
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨80,16,348,350,172,174,13,14⟩ State.av060 108863997 := PieceCheck.cutY 2 (by decide) 346 n0135 n0144
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨80,16,348,350,172,174,13,14⟩ State.av059 105725667 := PieceCheck.fee F060.valid n0134
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨160,64,700,702,344,348,52,53⟩ State.av073 115837632 := L042.paid State.av073
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,64,700,702,344,348,52,53⟩ State.av072 114573062 := PieceCheck.fee F073.valid n0163
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,688,692,52,53⟩ State.av074 117617453 := L043.paid State.av074
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,692,696,52,53⟩ State.av075 118372576 := L044.paid State.av075
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,692,696,52,53⟩ State.av074 117617453 := PieceCheck.fee F075.valid n0168
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,64,702,704,344,348,52,53⟩ State.av074 117617453 := PieceCheck.cutY 2 (by decide) 692 n0166 n0167
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨160,64,702,704,344,348,52,53⟩ State.av072 114573062 := PieceCheck.fee F074.valid n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨80,64,350,352,172,174,52,53⟩ State.av072 114573062 := PieceCheck.cutX 2 (by decide) 702 n0162 n0164
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨80,64,350,352,172,174,52,53⟩ State.av071 111428422 := PieceCheck.fee F072.valid n0161
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,688,692,53,54⟩ State.av077 114927281 := L045.paid State.av077
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,692,696,53,54⟩ State.av078 116210503 := L046.paid State.av078
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,692,696,53,54⟩ State.av077 114927281 := PieceCheck.fee F078.valid n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,64,700,702,344,348,53,54⟩ State.av077 114927281 := PieceCheck.cutY 2 (by decide) 692 n0173 n0174
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,64,700,702,344,348,53,54⟩ State.av076 114282187 := PieceCheck.fee F077.valid n0172
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,688,692,53,54⟩ State.av079 118128273 := L047.paid State.av079
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,692,696,53,54⟩ State.av080 118639264 := L048.paid State.av080
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,692,696,53,54⟩ State.av079 118128273 := PieceCheck.fee F080.valid n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,64,702,704,344,348,53,54⟩ State.av079 118128273 := PieceCheck.cutY 2 (by decide) 692 n0178 n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,64,702,704,344,348,53,54⟩ State.av076 114282187 := PieceCheck.fee F079.valid n0177
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨80,64,350,352,172,174,53,54⟩ State.av076 114282187 := PieceCheck.cutX 2 (by decide) 702 n0171 n0176
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨80,64,350,352,172,174,53,54⟩ State.av071 111428422 := PieceCheck.fee F076.valid n0170
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,172,174,26,27⟩ State.av071 111428422 := PieceCheck.cutT 2 (by decide) 53 n0160 n0169
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,172,174,26,27⟩ State.av070 108171817 := PieceCheck.fee F071.valid n0159
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,688,692,27,28⟩ State.av083 114922515 := L049.paid State.av083
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,688,692,27,28⟩ State.av082 113393678 := PieceCheck.fee F083.valid n0186
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,692,696,54,55⟩ State.av085 116599725 := L050.paid State.av085
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,692,696,54,55⟩ State.av084 115542463 := PieceCheck.fee F085.valid n0190
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,692,696,55,56⟩ State.av086 116626871 := L051.paid State.av086
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,692,696,55,56⟩ State.av084 115542463 := PieceCheck.fee F086.valid n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,692,696,27,28⟩ State.av084 115542463 := PieceCheck.cutT 2 (by decide) 55 n0189 n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,692,696,27,28⟩ State.av082 113393678 := PieceCheck.fee F084.valid n0188
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,32,700,702,344,348,27,28⟩ State.av082 113393678 := PieceCheck.cutY 2 (by decide) 692 n0185 n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,32,700,702,344,348,27,28⟩ State.av081 111801477 := PieceCheck.fee F082.valid n0184
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,688,692,54,55⟩ State.av088 118354616 := L052.paid State.av088
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,692,696,54,55⟩ State.av089 118865607 := L053.paid State.av089
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,692,696,54,55⟩ State.av088 118354616 := PieceCheck.fee F089.valid n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨160,64,702,704,344,348,54,55⟩ State.av088 118354616 := PieceCheck.cutY 2 (by decide) 692 n0197 n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨160,64,702,704,344,348,54,55⟩ State.av087 114488898 := PieceCheck.fee F088.valid n0196
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,688,692,55,56⟩ State.av090 118460045 := L054.paid State.av090
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,692,696,55,56⟩ State.av091 118971036 := L055.paid State.av091
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,692,696,55,56⟩ State.av090 118460045 := PieceCheck.fee F091.valid n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,64,702,704,344,348,55,56⟩ State.av090 118460045 := PieceCheck.cutY 2 (by decide) 692 n0202 n0203
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,64,702,704,344,348,55,56⟩ State.av087 114488898 := PieceCheck.fee F090.valid n0201
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨160,32,702,704,344,348,27,28⟩ State.av087 114488898 := PieceCheck.cutT 2 (by decide) 55 n0195 n0200
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨160,32,702,704,344,348,27,28⟩ State.av081 111801477 := PieceCheck.fee F087.valid n0194
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,172,174,27,28⟩ State.av081 111801477 := PieceCheck.cutX 2 (by decide) 702 n0183 n0193
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,172,174,27,28⟩ State.av070 108171817 := PieceCheck.fee F081.valid n0182
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,172,174,13,14⟩ State.av070 108171817 := PieceCheck.cutT 2 (by decide) 27 n0158 n0181
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,172,174,13,14⟩ State.av059 105725667 := PieceCheck.fee F070.valid n0157
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,86,87,13,14⟩ State.av059 105725667 := PieceCheck.cutX 2 (by decide) 350 n0133 n0156
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,86,87,13,14⟩ State.av058 104549423 := PieceCheck.fee F059.valid n0132
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,32,1392,1396,696,700,26,27⟩ State.av095 114990721 := L056.paid State.av095
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,32,1396,1400,696,700,26,27⟩ State.av096 115721809 := L057.paid State.av096
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,32,1396,1400,696,700,26,27⟩ State.av095 114990721 := PieceCheck.fee F096.valid n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,348,350,26,27⟩ State.av095 114990721 := PieceCheck.cutX 2 (by decide) 1396 n0213 n0214
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,348,350,26,27⟩ State.av094 113016222 := PieceCheck.fee F095.valid n0212
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,64,696,700,348,350,54,55⟩ State.av098 116491420 := L058.paid State.av098
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,64,696,700,348,350,54,55⟩ State.av097 115349387 := PieceCheck.fee F098.valid n0219
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,64,1392,1396,696,700,55,56⟩ State.av099 116750147 := L059.paid State.av099
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,64,1396,1400,696,700,55,56⟩ State.av100 117226453 := L060.paid State.av100
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,64,1396,1400,696,700,55,56⟩ State.av099 116750147 := PieceCheck.fee F100.valid n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,64,696,700,348,350,55,56⟩ State.av099 116750147 := PieceCheck.cutX 2 (by decide) 1396 n0222 n0223
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨160,64,696,700,348,350,55,56⟩ State.av097 115349387 := PieceCheck.fee F099.valid n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,348,350,27,28⟩ State.av097 115349387 := PieceCheck.cutT 2 (by decide) 55 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,348,350,27,28⟩ State.av094 113016222 := PieceCheck.fee F097.valid n0217
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨160,16,696,700,348,350,13,14⟩ State.av094 113016222 := PieceCheck.cutT 2 (by decide) 27 n0211 n0216
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨160,16,696,700,348,350,13,14⟩ State.av093 112316744 := PieceCheck.fee F094.valid n0210
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,350,352,26,27⟩ State.av102 118153215 := L061.paid State.av102
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,350,352,26,27⟩ State.av101 117379621 := PieceCheck.fee F102.valid n0228
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,32,1392,1396,700,704,27,28⟩ State.av103 118581662 := L062.paid State.av103
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,32,1396,1400,700,704,27,28⟩ State.av104 119568959 := L063.paid State.av104
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,32,1396,1400,700,704,27,28⟩ State.av103 118581662 := PieceCheck.fee F104.valid n0233
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,350,352,27,28⟩ State.av103 118581662 := PieceCheck.cutX 2 (by decide) 1396 n0231 n0232
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,350,352,27,28⟩ State.av101 117379621 := PieceCheck.fee F103.valid n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨160,16,696,700,350,352,13,14⟩ State.av101 117379621 := PieceCheck.cutT 2 (by decide) 27 n0227 n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨160,16,696,700,350,352,13,14⟩ State.av093 112316744 := PieceCheck.fee F101.valid n0226
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨80,16,348,350,174,176,13,14⟩ State.av093 112316744 := PieceCheck.cutY 2 (by decide) 350 n0209 n0225
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨80,16,348,350,174,176,13,14⟩ State.av092 108412411 := PieceCheck.fee F093.valid n0208
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,696,700,52,53⟩ State.av108 117353322 := L064.paid State.av108
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,696,700,52,53⟩ State.av109 119483872 := L065.paid State.av109
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,696,700,52,53⟩ State.av108 117353322 := PieceCheck.fee F109.valid n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,64,700,704,348,350,52,53⟩ State.av108 117353322 := PieceCheck.cutX 2 (by decide) 1404 n0242 n0243
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,64,700,704,348,350,52,53⟩ State.av107 115038700 := PieceCheck.fee F108.valid n0241
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,696,700,53,54⟩ State.av110 117480946 := L066.paid State.av110
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2812,1392,1400,53,54⟩ State.av111 119162535 := L067.paid State.av111
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,1392,1400,53,54⟩ State.av112 119995079 := L068.paid State.av112
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,1392,1400,53,54⟩ State.av111 119162535 := PieceCheck.fee F112.valid n0252
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,696,700,53,54⟩ State.av111 119162535 := PieceCheck.cutX 2 (by decide) 2812 n0250 n0251
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,696,700,53,54⟩ State.av110 117480946 := PieceCheck.fee F111.valid n0249
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,64,700,704,348,350,53,54⟩ State.av110 117480946 := PieceCheck.cutX 2 (by decide) 1404 n0247 n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨160,64,700,704,348,350,53,54⟩ State.av107 115038700 := PieceCheck.fee F110.valid n0246
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,348,350,26,27⟩ State.av107 115038700 := PieceCheck.cutT 2 (by decide) 53 n0240 n0245
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,348,350,26,27⟩ State.av106 114307136 := PieceCheck.fee F107.valid n0239
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,700,704,52,53⟩ State.av115 119202730 := L069.paid State.av115
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,700,704,52,53⟩ State.av114 118407109 := PieceCheck.fee F115.valid n0258
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,1400,1404,52,53⟩ State.av116 120139446 := L070.paid State.av116
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,1404,1408,52,53⟩ State.av117 120806154 := L071.paid State.av117
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,1404,1408,52,53⟩ State.av116 120139446 := PieceCheck.fee F117.valid n0263
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,700,704,52,53⟩ State.av116 120139446 := PieceCheck.cutY 2 (by decide) 1404 n0261 n0262
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,700,704,52,53⟩ State.av114 118407109 := PieceCheck.fee F116.valid n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,64,700,704,350,352,52,53⟩ State.av114 118407109 := PieceCheck.cutX 2 (by decide) 1404 n0257 n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨160,64,700,704,350,352,52,53⟩ State.av113 117194799 := PieceCheck.fee F114.valid n0256
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,700,704,53,54⟩ State.av119 119886014 := L072.paid State.av119
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,700,704,53,54⟩ State.av118 118480654 := PieceCheck.fee F119.valid n0267
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,1400,1404,53,54⟩ State.av120 120587233 := L073.paid State.av120
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,1404,1408,53,54⟩ State.av121 121253941 := L074.paid State.av121
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,1404,1408,53,54⟩ State.av120 120587233 := PieceCheck.fee F121.valid n0272
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,700,704,53,54⟩ State.av120 120587233 := PieceCheck.cutY 2 (by decide) 1404 n0270 n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,700,704,53,54⟩ State.av118 118480654 := PieceCheck.fee F120.valid n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨160,64,700,704,350,352,53,54⟩ State.av118 118480654 := PieceCheck.cutX 2 (by decide) 1404 n0266 n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,64,700,704,350,352,53,54⟩ State.av113 117194799 := PieceCheck.fee F118.valid n0265
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,350,352,26,27⟩ State.av113 117194799 := PieceCheck.cutT 2 (by decide) 53 n0255 n0264
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,350,352,26,27⟩ State.av106 114307136 := PieceCheck.fee F113.valid n0254
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,174,176,26,27⟩ State.av106 114307136 := PieceCheck.cutY 2 (by decide) 350 n0238 n0253
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,174,176,26,27⟩ State.av105 111659112 := PieceCheck.fee F106.valid n0237
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,696,700,54,55⟩ State.av125 118272677 := L075.paid State.av125
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,696,700,54,55⟩ State.av124 117939579 := PieceCheck.fee F125.valid n0280
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,696,700,55,56⟩ State.av126 118850284 := L076.paid State.av126
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,696,700,55,56⟩ State.av124 117939579 := PieceCheck.fee F126.valid n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,696,700,27,28⟩ State.av124 117939579 := PieceCheck.cutT 2 (by decide) 55 n0279 n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,696,700,27,28⟩ State.av123 116126490 := PieceCheck.fee F124.valid n0278
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2812,1392,1400,54,55⟩ State.av128 119157506 := L077.paid State.av128
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,1392,1400,54,55⟩ State.av129 120421325 := L078.paid State.av129
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,1392,1400,54,55⟩ State.av128 119157506 := PieceCheck.fee F129.valid n0289
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,696,700,54,55⟩ State.av128 119157506 := PieceCheck.cutX 2 (by decide) 2812 n0287 n0288
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,696,700,54,55⟩ State.av127 117655994 := PieceCheck.fee F128.valid n0286
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,1392,1396,55,56⟩ State.av131 119663705 := L079.paid State.av131
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,1392,1396,55,56⟩ State.av130 119163112 := PieceCheck.fee F131.valid n0293
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,1396,1400,55,56⟩ State.av132 120394585 := L080.paid State.av132
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,1396,1400,55,56⟩ State.av130 119163112 := PieceCheck.fee F132.valid n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,696,700,55,56⟩ State.av130 119163112 := PieceCheck.cutY 2 (by decide) 1396 n0292 n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,696,700,55,56⟩ State.av127 117655994 := PieceCheck.fee F130.valid n0291
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,696,700,27,28⟩ State.av127 117655994 := PieceCheck.cutT 2 (by decide) 55 n0285 n0290
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,696,700,27,28⟩ State.av123 116126490 := PieceCheck.fee F127.valid n0284
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,348,350,27,28⟩ State.av123 116126490 := PieceCheck.cutX 2 (by decide) 1404 n0277 n0283
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,348,350,27,28⟩ State.av122 115093854 := PieceCheck.fee F123.valid n0276
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,700,704,54,55⟩ State.av135 120546189 := L081.paid State.av135
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,700,704,54,55⟩ State.av134 119479460 := PieceCheck.fee F135.valid n0301
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,700,704,55,56⟩ State.av136 120960828 := L082.paid State.av136
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,700,704,55,56⟩ State.av134 119479460 := PieceCheck.fee F136.valid n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,700,704,27,28⟩ State.av134 119479460 := PieceCheck.cutT 2 (by decide) 55 n0300 n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,700,704,27,28⟩ State.av133 118171700 := PieceCheck.fee F134.valid n0299
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,700,704,54,55⟩ State.av138 121745644 := L083.paid State.av138
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,700,704,54,55⟩ State.av137 120616709 := PieceCheck.fee F138.valid n0307
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,700,704,55,56⟩ State.av139 122055719 := L084.paid State.av139
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,700,704,55,56⟩ State.av137 120616709 := PieceCheck.fee F139.valid n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,700,704,27,28⟩ State.av137 120616709 := PieceCheck.cutT 2 (by decide) 55 n0306 n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,700,704,27,28⟩ State.av133 118171700 := PieceCheck.fee F137.valid n0305
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,350,352,27,28⟩ State.av133 118171700 := PieceCheck.cutX 2 (by decide) 1404 n0298 n0304
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,350,352,27,28⟩ State.av122 115093854 := PieceCheck.fee F133.valid n0297
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,174,176,27,28⟩ State.av122 115093854 := PieceCheck.cutY 2 (by decide) 350 n0275 n0296
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨80,32,350,352,174,176,27,28⟩ State.av105 111659112 := PieceCheck.fee F122.valid n0274
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,174,176,13,14⟩ State.av105 111659112 := PieceCheck.cutT 2 (by decide) 27 n0236 n0273
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,174,176,13,14⟩ State.av092 108412411 := PieceCheck.fee F105.valid n0235
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,87,88,13,14⟩ State.av092 108412411 := PieceCheck.cutX 2 (by decide) 350 n0207 n0234
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,87,88,13,14⟩ State.av058 104549423 := PieceCheck.fee F092.valid n0206
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨20,16,87,88,43,44,13,14⟩ State.av058 104549423 := PieceCheck.cutY 2 (by decide) 87 n0131 n0205
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨20,16,87,88,43,44,13,14⟩ State.av020 101159800 := PieceCheck.fee F058.valid n0130
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨20,8,87,88,43,44,6,7⟩ State.av020 101159800 := PieceCheck.cutT 2 (by decide) 13 n0049 n0129
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨20,8,87,88,43,44,6,7⟩ State.av019 98015164 := PieceCheck.fee F020.valid n0048
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,16,1392,1396,688,692,14,15⟩ State.av144 110541723 := L085.paid State.av144
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,16,1396,1400,688,692,14,15⟩ State.av145 112011646 := L086.paid State.av145
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,16,1396,1400,688,692,14,15⟩ State.av144 110541723 := PieceCheck.fee F145.valid n0322
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨160,16,696,700,344,346,14,15⟩ State.av144 110541723 := PieceCheck.cutX 2 (by decide) 1396 n0320 n0321
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨160,16,696,700,344,346,14,15⟩ State.av143 107923057 := PieceCheck.fee F144.valid n0319
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,688,692,56,57⟩ State.av149 114838218 := L087.paid State.av149
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,688,692,56,57⟩ State.av148 114260488 := PieceCheck.fee F149.valid n0330
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,688,692,57,58⟩ State.av148 114260488 := L088.paid State.av148
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,688,692,28,29⟩ State.av148 114260488 := PieceCheck.cutT 2 (by decide) 57 n0329 n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,688,692,28,29⟩ State.av147 112138410 := PieceCheck.fee F148.valid n0328
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,688,692,29,30⟩ State.av150 113828192 := L089.paid State.av150
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,688,692,29,30⟩ State.av147 112138410 := PieceCheck.fee F150.valid n0333
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,16,1400,1404,688,692,14,15⟩ State.av147 112138410 := PieceCheck.cutT 2 (by decide) 29 n0327 n0332
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,16,1400,1404,688,692,14,15⟩ State.av146 111088879 := PieceCheck.fee F147.valid n0326
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,688,692,28,29⟩ State.av152 117326274 := L090.paid State.av152
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,688,692,28,29⟩ State.av151 114966393 := PieceCheck.fee F152.valid n0337
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,688,692,29,30⟩ State.av153 116398335 := L091.paid State.av153
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,688,692,29,30⟩ State.av151 114966393 := PieceCheck.fee F153.valid n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,16,1404,1408,688,692,14,15⟩ State.av151 114966393 := PieceCheck.cutT 2 (by decide) 29 n0336 n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,16,1404,1408,688,692,14,15⟩ State.av146 111088879 := PieceCheck.fee F151.valid n0335
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,16,700,704,344,346,14,15⟩ State.av146 111088879 := PieceCheck.cutX 2 (by decide) 1404 n0325 n0334
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,16,700,704,344,346,14,15⟩ State.av143 107923057 := PieceCheck.fee F146.valid n0324
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨80,16,348,352,172,173,14,15⟩ State.av143 107923057 := PieceCheck.cutX 2 (by decide) 700 n0318 n0323
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨80,16,348,352,172,173,14,15⟩ State.av142 107006335 := PieceCheck.fee F143.valid n0317
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,346,348,28,29⟩ State.av156 114732874 := L092.paid State.av156
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,346,348,28,29⟩ State.av155 113695647 := PieceCheck.fee F156.valid n0345
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,346,348,29,30⟩ State.av157 114937050 := L093.paid State.av157
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,346,348,29,30⟩ State.av155 113695647 := PieceCheck.fee F157.valid n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨160,16,696,700,346,348,14,15⟩ State.av155 113695647 := PieceCheck.cutT 2 (by decide) 29 n0344 n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨160,16,696,700,346,348,14,15⟩ State.av154 110233069 := PieceCheck.fee F155.valid n0343
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,32,2800,2808,1384,1388,28,29⟩ State.av160 116649320 := L094.paid State.av160
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,32,2800,2808,1388,1392,28,29⟩ State.av161 117160311 := L095.paid State.av161
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,32,2800,2808,1388,1392,28,29⟩ State.av160 116649320 := PieceCheck.fee F161.valid n0356
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,692,696,28,29⟩ State.av160 116649320 := PieceCheck.cutY 2 (by decide) 1388 n0354 n0355
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,692,696,28,29⟩ State.av159 114894565 := PieceCheck.fee F160.valid n0353
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2812,1384,1392,56,57⟩ State.av163 118479704 := L096.paid State.av163
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,1384,1392,56,57⟩ State.av164 119002346 := L097.paid State.av164
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,2812,2816,1384,1392,56,57⟩ State.av163 118479704 := PieceCheck.fee F164.valid n0363
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,692,696,56,57⟩ State.av163 118479704 := PieceCheck.cutX 2 (by decide) 2812 n0361 n0362
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,692,696,56,57⟩ State.av162 116476553 := PieceCheck.fee F163.valid n0360
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,692,696,57,58⟩ State.av165 119031488 := L098.paid State.av165
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,692,696,57,58⟩ State.av162 116476553 := PieceCheck.fee F165.valid n0365
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,692,696,28,29⟩ State.av162 116476553 := PieceCheck.cutT 2 (by decide) 57 n0359 n0364
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,692,696,28,29⟩ State.av159 114894565 := PieceCheck.fee F162.valid n0358
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,346,348,28,29⟩ State.av159 114894565 := PieceCheck.cutX 2 (by decide) 1404 n0352 n0357
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,346,348,28,29⟩ State.av158 112726988 := PieceCheck.fee F159.valid n0351
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,692,696,29,30⟩ State.av167 117054693 := L099.paid State.av167
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,692,696,29,30⟩ State.av166 116198400 := PieceCheck.fee F167.valid n0369
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2812,1384,1392,29,30⟩ State.av169 118048971 := L100.paid State.av169
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2812,1384,1392,29,30⟩ State.av168 117908919 := PieceCheck.fee F169.valid n0373
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,32,2812,2816,1384,1392,29,30⟩ State.av170 118963637 := L101.paid State.av170
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,32,2812,2816,1384,1392,29,30⟩ State.av168 117908919 := PieceCheck.fee F170.valid n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,692,696,29,30⟩ State.av168 117908919 := PieceCheck.cutX 2 (by decide) 2812 n0372 n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,692,696,29,30⟩ State.av166 116198400 := PieceCheck.fee F168.valid n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,346,348,29,30⟩ State.av166 116198400 := PieceCheck.cutX 2 (by decide) 1404 n0368 n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,346,348,29,30⟩ State.av158 112726988 := PieceCheck.fee F166.valid n0367
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨160,16,700,704,346,348,14,15⟩ State.av158 112726988 := PieceCheck.cutT 2 (by decide) 29 n0350 n0366
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨160,16,700,704,346,348,14,15⟩ State.av154 110233069 := PieceCheck.fee F158.valid n0349
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨80,16,348,352,173,174,14,15⟩ State.av154 110233069 := PieceCheck.cutX 2 (by decide) 700 n0342 n0348
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨80,16,348,352,173,174,14,15⟩ State.av142 107006335 := PieceCheck.fee F154.valid n0341
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,86,87,14,15⟩ State.av142 107006335 := PieceCheck.cutY 2 (by decide) 173 n0316 n0340
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,86,87,14,15⟩ State.av141 104691235 := PieceCheck.fee F142.valid n0315
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,16,696,700,344,346,15,16⟩ State.av172 112377199 := L102.paid State.av172
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,16,1392,1396,692,696,15,16⟩ State.av173 114180009 := L103.paid State.av173
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,16,1396,1400,692,696,15,16⟩ State.av174 115277337 := L104.paid State.av174
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,16,1396,1400,692,696,15,16⟩ State.av173 114180009 := PieceCheck.fee F174.valid n0385
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,16,696,700,346,348,15,16⟩ State.av173 114180009 := PieceCheck.cutX 2 (by decide) 1396 n0383 n0384
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,16,696,700,346,348,15,16⟩ State.av172 112377199 := PieceCheck.fee F173.valid n0382
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨80,16,348,350,172,174,15,16⟩ State.av172 112377199 := PieceCheck.cutY 2 (by decide) 346 n0380 n0381
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨80,16,348,350,172,174,15,16⟩ State.av171 109133837 := PieceCheck.fee F172.valid n0379
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,16,1400,1404,688,692,15,16⟩ State.av176 113980786 := L105.paid State.av176
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,16,1404,1408,688,692,15,16⟩ State.av177 114558516 := L106.paid State.av177
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,16,1404,1408,688,692,15,16⟩ State.av176 113980786 := PieceCheck.fee F177.valid n0392
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,16,700,704,344,346,15,16⟩ State.av176 113980786 := PieceCheck.cutX 2 (by decide) 1404 n0390 n0391
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,16,700,704,344,346,15,16⟩ State.av175 112761342 := PieceCheck.fee F176.valid n0389
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,692,696,30,31⟩ State.av180 116859846 := L107.paid State.av180
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,692,696,30,31⟩ State.av179 116562742 := PieceCheck.fee F180.valid n0398
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,692,696,30,31⟩ State.av181 117831305 := L108.paid State.av181
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,692,696,30,31⟩ State.av179 116562742 := PieceCheck.fee F181.valid n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,346,348,30,31⟩ State.av179 116562742 := PieceCheck.cutX 2 (by decide) 1404 n0397 n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,346,348,30,31⟩ State.av178 115086108 := PieceCheck.fee F179.valid n0396
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,346,348,31,32⟩ State.av182 116394786 := L109.paid State.av182
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,346,348,31,32⟩ State.av178 115086108 := PieceCheck.fee F182.valid n0402
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,16,700,704,346,348,15,16⟩ State.av178 115086108 := PieceCheck.cutT 2 (by decide) 31 n0395 n0401
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,16,700,704,346,348,15,16⟩ State.av175 112761342 := PieceCheck.fee F178.valid n0394
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,172,174,15,16⟩ State.av175 112761342 := PieceCheck.cutY 2 (by decide) 346 n0388 n0393
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,172,174,15,16⟩ State.av171 109133837 := PieceCheck.fee F175.valid n0387
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,86,87,15,16⟩ State.av171 109133837 := PieceCheck.cutX 2 (by decide) 350 n0378 n0386
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨40,16,174,176,86,87,15,16⟩ State.av141 104691235 := PieceCheck.fee F171.valid n0377
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨40,8,174,176,86,87,7,8⟩ State.av141 104691235 := PieceCheck.cutT 2 (by decide) 15 n0314 n0376
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨40,8,174,176,86,87,7,8⟩ State.av140 104467698 := PieceCheck.fee F141.valid n0313
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,16,1392,1396,696,700,14,15⟩ State.av187 116489265 := L110.paid State.av187
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,16,1392,1396,696,700,14,15⟩ State.av186 114711795 := PieceCheck.fee F187.valid n0412
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,32,1396,1400,696,700,28,29⟩ State.av189 118055316 := L111.paid State.av189
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,32,1396,1400,696,700,28,29⟩ State.av188 116834928 := PieceCheck.fee F189.valid n0416
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,32,1396,1400,696,700,29,30⟩ State.av190 118210565 := L112.paid State.av190
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,32,1396,1400,696,700,29,30⟩ State.av188 116834928 := PieceCheck.fee F190.valid n0418
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,16,1396,1400,696,700,14,15⟩ State.av188 116834928 := PieceCheck.cutT 2 (by decide) 29 n0415 n0417
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,16,1396,1400,696,700,14,15⟩ State.av186 114711795 := PieceCheck.fee F188.valid n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,16,696,700,348,350,14,15⟩ State.av186 114711795 := PieceCheck.cutX 2 (by decide) 1396 n0411 n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,16,696,700,348,350,14,15⟩ State.av185 113870931 := PieceCheck.fee F186.valid n0410
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,32,1392,1400,700,702,28,29⟩ State.av192 119548752 := L113.paid State.av192
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,32,1392,1400,702,704,28,29⟩ State.av193 121098905 := L114.paid State.av193
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,32,1392,1400,702,704,28,29⟩ State.av192 119548752 := PieceCheck.fee F193.valid n0425
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,350,352,28,29⟩ State.av192 119548752 := PieceCheck.cutY 2 (by decide) 702 n0423 n0424
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,350,352,28,29⟩ State.av191 117667575 := PieceCheck.fee F192.valid n0422
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,64,696,700,350,352,58,59⟩ State.av195 120956499 := L115.paid State.av195
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,64,696,700,350,352,58,59⟩ State.av194 120073096 := PieceCheck.fee F195.valid n0429
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨160,64,696,700,350,352,59,60⟩ State.av196 121144130 := L116.paid State.av196
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,64,696,700,350,352,59,60⟩ State.av194 120073096 := PieceCheck.fee F196.valid n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,350,352,29,30⟩ State.av194 120073096 := PieceCheck.cutT 2 (by decide) 59 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,350,352,29,30⟩ State.av191 117667575 := PieceCheck.fee F194.valid n0427
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,16,696,700,350,352,14,15⟩ State.av191 117667575 := PieceCheck.cutT 2 (by decide) 29 n0421 n0426
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,16,696,700,350,352,14,15⟩ State.av185 113870931 := PieceCheck.fee F191.valid n0420
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨80,16,348,350,174,176,14,15⟩ State.av185 113870931 := PieceCheck.cutY 2 (by decide) 350 n0409 n0419
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨80,16,348,350,174,176,14,15⟩ State.av184 110958853 := PieceCheck.fee F185.valid n0408
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,348,350,30,31⟩ State.av199 118141019 := L117.paid State.av199
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,348,350,30,31⟩ State.av198 117423088 := PieceCheck.fee F199.valid n0437
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,348,350,31,32⟩ State.av200 117934079 := L118.paid State.av200
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,348,350,31,32⟩ State.av198 117423088 := PieceCheck.fee F200.valid n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,16,696,700,348,350,15,16⟩ State.av198 117423088 := PieceCheck.cutT 2 (by decide) 31 n0436 n0438
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨160,16,696,700,348,350,15,16⟩ State.av197 115946028 := PieceCheck.fee F198.valid n0435
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,32,1392,1396,700,704,30,31⟩ State.av203 120605054 := L119.paid State.av203
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,32,1392,1396,700,704,30,31⟩ State.av202 120203847 := PieceCheck.fee F203.valid n0445
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,32,1396,1400,700,704,30,31⟩ State.av204 121469660 := L120.paid State.av204
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,32,1396,1400,700,704,30,31⟩ State.av202 120203847 := PieceCheck.fee F204.valid n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,350,352,30,31⟩ State.av202 120203847 := PieceCheck.cutX 2 (by decide) 1396 n0444 n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,350,352,30,31⟩ State.av201 119180465 := PieceCheck.fee F202.valid n0443
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,32,1392,1396,700,704,31,32⟩ State.av205 121030643 := L121.paid State.av205
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,32,1396,1400,700,704,31,32⟩ State.av206 121507631 := L122.paid State.av206
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,32,1396,1400,700,704,31,32⟩ State.av205 121030643 := PieceCheck.fee F206.valid n0452
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,350,352,31,32⟩ State.av205 121030643 := PieceCheck.cutX 2 (by decide) 1396 n0450 n0451
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨160,32,696,700,350,352,31,32⟩ State.av201 119180465 := PieceCheck.fee F205.valid n0449
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨160,16,696,700,350,352,15,16⟩ State.av201 119180465 := PieceCheck.cutT 2 (by decide) 31 n0442 n0448
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,16,696,700,350,352,15,16⟩ State.av197 115946028 := PieceCheck.fee F201.valid n0441
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨80,16,348,350,174,176,15,16⟩ State.av197 115946028 := PieceCheck.cutY 2 (by decide) 350 n0434 n0440
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨80,16,348,350,174,176,15,16⟩ State.av184 110958853 := PieceCheck.fee F197.valid n0433
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨80,8,348,350,174,176,7,8⟩ State.av184 110958853 := PieceCheck.cutT 2 (by decide) 15 n0407 n0432
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨80,8,348,350,174,176,7,8⟩ State.av183 109482166 := PieceCheck.fee F184.valid n0406
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2808,1392,1396,56,57⟩ State.av213 118413040 := L123.paid State.av213
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2808,1392,1396,56,57⟩ State.av212 117781592 := PieceCheck.fee F213.valid n0466
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2808,1392,1396,57,58⟩ State.av214 118796567 := L124.paid State.av214
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2808,1392,1396,57,58⟩ State.av212 117781592 := PieceCheck.fee F214.valid n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,32,2800,2808,1392,1396,28,29⟩ State.av212 117781592 := PieceCheck.cutT 2 (by decide) 57 n0465 n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,32,2800,2808,1392,1396,28,29⟩ State.av211 117412102 := PieceCheck.fee F212.valid n0464
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,32,2800,2808,1396,1400,28,29⟩ State.av215 119773152 := L125.paid State.av215
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,32,2800,2808,1396,1400,28,29⟩ State.av211 117412102 := PieceCheck.fee F215.valid n0470
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,696,700,28,29⟩ State.av211 117412102 := PieceCheck.cutY 2 (by decide) 1396 n0463 n0469
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,696,700,28,29⟩ State.av210 115739182 := PieceCheck.fee F211.valid n0462
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,32,5616,5624,2784,2792,28,29⟩ State.av218 119405121 := L126.paid State.av218
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,32,5616,5624,2784,2792,28,29⟩ State.av217 119134690 := PieceCheck.fee F218.valid n0476
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,32,5624,5632,2784,2792,28,29⟩ State.av219 119887979 := L127.paid State.av219
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,32,5624,5632,2784,2792,28,29⟩ State.av217 119134690 := PieceCheck.fee F219.valid n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2816,1392,1396,28,29⟩ State.av217 119134690 := PieceCheck.cutX 2 (by decide) 5624 n0475 n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2816,1392,1396,28,29⟩ State.av216 118333007 := PieceCheck.fee F217.valid n0474
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,1396,1400,56,57⟩ State.av221 120642663 := L128.paid State.av221
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,1396,1400,56,57⟩ State.av220 120287538 := PieceCheck.fee F221.valid n0482
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,1396,1400,57,58⟩ State.av222 120954246 := L129.paid State.av222
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,1396,1400,57,58⟩ State.av220 120287538 := PieceCheck.fee F222.valid n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2816,1396,1400,28,29⟩ State.av220 120287538 := PieceCheck.cutT 2 (by decide) 57 n0481 n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2816,1396,1400,28,29⟩ State.av216 118333007 := PieceCheck.fee F220.valid n0480
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,696,700,28,29⟩ State.av216 118333007 := PieceCheck.cutY 2 (by decide) 1396 n0473 n0479
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,696,700,28,29⟩ State.av210 115739182 := PieceCheck.fee F216.valid n0472
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,348,350,28,29⟩ State.av210 115739182 := PieceCheck.cutX 2 (by decide) 1404 n0461 n0471
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,348,350,28,29⟩ State.av209 114639120 := PieceCheck.fee F210.valid n0460
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,32,5600,5608,2784,2792,29,30⟩ State.av224 118333107 := L130.paid State.av224
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,32,5608,5616,2784,2792,29,30⟩ State.av225 118810095 := L131.paid State.av225
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,32,5608,5616,2784,2792,29,30⟩ State.av224 118333107 := PieceCheck.fee F225.valid n0492
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,32,2800,2808,1392,1396,29,30⟩ State.av224 118333107 := PieceCheck.cutX 2 (by decide) 5608 n0490 n0491
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,32,2800,2808,1396,1400,29,30⟩ State.av226 120157478 := L132.paid State.av226
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,32,2800,2808,1396,1400,29,30⟩ State.av224 118333107 := PieceCheck.fee F226.valid n0494
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,696,700,29,30⟩ State.av224 118333107 := PieceCheck.cutY 2 (by decide) 1396 n0489 n0493
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,696,700,29,30⟩ State.av223 116212261 := PieceCheck.fee F224.valid n0488
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,1392,1396,58,59⟩ State.av228 119847462 := L133.paid State.av228
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,1392,1396,59,60⟩ State.av228 119847462 := L134.paid State.av228
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2816,1392,1396,29,30⟩ State.av228 119847462 := PieceCheck.cutT 2 (by decide) 59 n0499 n0500
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2816,1392,1396,29,30⟩ State.av227 118862945 := PieceCheck.fee F228.valid n0498
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2816,1396,1400,29,30⟩ State.av229 121066695 := L135.paid State.av229
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2816,1396,1400,29,30⟩ State.av227 118862945 := PieceCheck.fee F229.valid n0502
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,696,700,29,30⟩ State.av227 118862945 := PieceCheck.cutY 2 (by decide) 1396 n0497 n0501
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,696,700,29,30⟩ State.av223 116212261 := PieceCheck.fee F227.valid n0496
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,348,350,29,30⟩ State.av223 116212261 := PieceCheck.cutX 2 (by decide) 1404 n0487 n0495
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,348,350,29,30⟩ State.av209 114639120 := PieceCheck.fee F223.valid n0486
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,16,700,704,348,350,14,15⟩ State.av209 114639120 := PieceCheck.cutT 2 (by decide) 29 n0459 n0485
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨160,16,700,704,348,350,14,15⟩ State.av208 114269220 := PieceCheck.fee F209.valid n0458
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,700,704,56,57⟩ State.av233 121432796 := L136.paid State.av233
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,700,704,56,57⟩ State.av232 120315870 := PieceCheck.fee F233.valid n0510
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2808,1400,1404,57,58⟩ State.av234 121376124 := L137.paid State.av234
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2808,1404,1408,57,58⟩ State.av235 121804909 := L138.paid State.av235
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨640,64,2800,2808,1404,1408,57,58⟩ State.av234 121376124 := PieceCheck.fee F235.valid n0515
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,700,704,57,58⟩ State.av234 121376124 := PieceCheck.cutY 2 (by decide) 1404 n0513 n0514
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,700,704,57,58⟩ State.av232 120315870 := PieceCheck.fee F234.valid n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,700,704,28,29⟩ State.av232 120315870 := PieceCheck.cutT 2 (by decide) 57 n0509 n0511
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,700,704,28,29⟩ State.av231 118369405 := PieceCheck.fee F232.valid n0508
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,700,704,58,59⟩ State.av237 122012597 := L139.paid State.av237
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,700,704,58,59⟩ State.av236 121131128 := PieceCheck.fee F237.valid n0519
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,700,704,59,60⟩ State.av238 122022897 := L140.paid State.av238
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,64,1400,1404,700,704,59,60⟩ State.av236 121131128 := PieceCheck.fee F238.valid n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,700,704,29,30⟩ State.av236 121131128 := PieceCheck.cutT 2 (by decide) 59 n0518 n0520
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,700,704,29,30⟩ State.av231 118369405 := PieceCheck.fee F236.valid n0517
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,16,1400,1404,700,704,14,15⟩ State.av231 118369405 := PieceCheck.cutT 2 (by decide) 29 n0507 n0516
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,16,1400,1404,700,704,14,15⟩ State.av230 117262433 := PieceCheck.fee F231.valid n0506
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,700,704,56,57⟩ State.av241 122477239 := L141.paid State.av241
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,700,704,56,57⟩ State.av240 120896721 := PieceCheck.fee F241.valid n0527
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,1400,1404,57,58⟩ State.av242 122169863 := L142.paid State.av242
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,1404,1408,57,58⟩ State.av243 122734538 := L143.paid State.av243
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,1404,1408,57,58⟩ State.av242 122169863 := PieceCheck.fee F243.valid n0532
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,700,704,57,58⟩ State.av242 122169863 := PieceCheck.cutY 2 (by decide) 1404 n0530 n0531
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,700,704,57,58⟩ State.av240 120896721 := PieceCheck.fee F242.valid n0529
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,700,704,28,29⟩ State.av240 120896721 := PieceCheck.cutT 2 (by decide) 57 n0526 n0528
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,700,704,28,29⟩ State.av239 119450209 := PieceCheck.fee F240.valid n0525
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,1400,1404,58,59⟩ State.av246 122394328 := L144.paid State.av246
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,1400,1404,58,59⟩ State.av245 122186530 := PieceCheck.fee F246.valid n0538
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,1404,1408,58,59⟩ State.av247 122922344 := L145.paid State.av247
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,1404,1408,58,59⟩ State.av245 122186530 := PieceCheck.fee F247.valid n0540
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,700,704,58,59⟩ State.av245 122186530 := PieceCheck.cutY 2 (by decide) 1404 n0537 n0539
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,700,704,58,59⟩ State.av244 121031034 := PieceCheck.fee F245.valid n0536
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,1400,1404,59,60⟩ State.av248 122740464 := L146.paid State.av248
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,1404,1408,59,60⟩ State.av249 123067672 := L147.paid State.av249
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,1404,1408,59,60⟩ State.av248 122740464 := PieceCheck.fee F249.valid n0545
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,700,704,59,60⟩ State.av248 122740464 := PieceCheck.cutY 2 (by decide) 1404 n0543 n0544
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,700,704,59,60⟩ State.av244 121031034 := PieceCheck.fee F248.valid n0542
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,700,704,29,30⟩ State.av244 121031034 := PieceCheck.cutT 2 (by decide) 59 n0535 n0541
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,700,704,29,30⟩ State.av239 119450209 := PieceCheck.fee F244.valid n0534
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,16,1404,1408,700,704,14,15⟩ State.av239 119450209 := PieceCheck.cutT 2 (by decide) 29 n0524 n0533
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,16,1404,1408,700,704,14,15⟩ State.av230 117262433 := PieceCheck.fee F239.valid n0523
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,16,700,704,350,352,14,15⟩ State.av230 117262433 := PieceCheck.cutX 2 (by decide) 1404 n0505 n0522
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,16,700,704,350,352,14,15⟩ State.av208 114269220 := PieceCheck.fee F230.valid n0504
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,174,176,14,15⟩ State.av208 114269220 := PieceCheck.cutY 2 (by decide) 350 n0457 n0503
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,174,176,14,15⟩ State.av207 112611422 := PieceCheck.fee F208.valid n0456
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,32,2800,2808,1392,1396,30,31⟩ State.av253 119009057 := L148.paid State.av253
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,32,2800,2808,1396,1400,30,31⟩ State.av254 120104550 := L149.paid State.av254
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,32,2800,2808,1396,1400,30,31⟩ State.av253 119009057 := PieceCheck.fee F254.valid n0556
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,696,700,30,31⟩ State.av253 119009057 := PieceCheck.cutY 2 (by decide) 1396 n0554 n0555
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,696,700,30,31⟩ State.av252 117203122 := PieceCheck.fee F253.valid n0553
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,696,700,31,32⟩ State.av255 119457664 := L150.paid State.av255
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,696,700,31,32⟩ State.av252 117203122 := PieceCheck.fee F255.valid n0558
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,16,1400,1404,696,700,15,16⟩ State.av252 117203122 := PieceCheck.cutT 2 (by decide) 31 n0552 n0557
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,16,1400,1404,696,700,15,16⟩ State.av251 116349850 := PieceCheck.fee F252.valid n0551
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2816,1392,1396,30,31⟩ State.av258 119630121 := L151.paid State.av258
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2816,1392,1396,30,31⟩ State.av257 119081938 := PieceCheck.fee F258.valid n0564
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2816,1392,1396,31,32⟩ State.av257 119081938 := L152.paid State.av257
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,16,2808,2816,1392,1396,15,16⟩ State.av257 119081938 := PieceCheck.cutT 2 (by decide) 31 n0563 n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,16,2808,2816,1392,1396,15,16⟩ State.av256 118791020 := PieceCheck.fee F257.valid n0562
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2816,1396,1400,30,31⟩ State.av260 121053769 := L153.paid State.av260
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2816,1396,1400,30,31⟩ State.av259 120365953 := PieceCheck.fee F260.valid n0569
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2816,1396,1400,31,32⟩ State.av259 120365953 := L154.paid State.av259
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,16,2808,2816,1396,1400,15,16⟩ State.av259 120365953 := PieceCheck.cutT 2 (by decide) 31 n0568 n0570
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨640,16,2808,2816,1396,1400,15,16⟩ State.av256 118791020 := PieceCheck.fee F259.valid n0567
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,16,1404,1408,696,700,15,16⟩ State.av256 118791020 := PieceCheck.cutY 2 (by decide) 1396 n0561 n0566
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,16,1404,1408,696,700,15,16⟩ State.av251 116349850 := PieceCheck.fee F256.valid n0560
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨160,16,700,704,348,350,15,16⟩ State.av251 116349850 := PieceCheck.cutX 2 (by decide) 1404 n0550 n0559
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨160,16,700,704,348,350,15,16⟩ State.av250 115765423 := PieceCheck.fee F251.valid n0549
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,700,704,30,31⟩ State.av263 122310820 := L155.paid State.av263
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,700,704,30,31⟩ State.av262 120543027 := PieceCheck.fee F263.valid n0576
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,700,704,60,61⟩ State.av265 123219964 := L156.paid State.av265
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,700,704,60,61⟩ State.av264 121629898 := PieceCheck.fee F265.valid n0580
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,1400,1404,61,62⟩ State.av266 122866141 := L157.paid State.av266
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,1404,1408,61,62⟩ State.av267 123574800 := L158.paid State.av267
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,64,2808,2816,1404,1408,61,62⟩ State.av266 122866141 := PieceCheck.fee F267.valid n0585
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,700,704,61,62⟩ State.av266 122866141 := PieceCheck.cutY 2 (by decide) 1404 n0583 n0584
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,64,1404,1408,700,704,61,62⟩ State.av264 121629898 := PieceCheck.fee F266.valid n0582
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,700,704,30,31⟩ State.av264 121629898 := PieceCheck.cutT 2 (by decide) 61 n0579 n0581
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,700,704,30,31⟩ State.av262 120543027 := PieceCheck.fee F264.valid n0578
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,350,352,30,31⟩ State.av262 120543027 := PieceCheck.cutX 2 (by decide) 1404 n0575 n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,350,352,30,31⟩ State.av261 119626436 := PieceCheck.fee F262.valid n0574
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,700,704,31,32⟩ State.av269 122288933 := L159.paid State.av269
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,32,1400,1404,700,704,31,32⟩ State.av268 121397629 := PieceCheck.fee F269.valid n0589
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,32,2808,2812,1400,1408,31,32⟩ State.av270 122728348 := L160.paid State.av270
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,32,2812,2816,1400,1408,31,32⟩ State.av271 123083385 := L161.paid State.av271
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,32,2812,2816,1400,1408,31,32⟩ State.av270 122728348 := PieceCheck.fee F271.valid n0594
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,700,704,31,32⟩ State.av270 122728348 := PieceCheck.cutX 2 (by decide) 2812 n0592 n0593
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,32,1404,1408,700,704,31,32⟩ State.av268 121397629 := PieceCheck.fee F270.valid n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,350,352,31,32⟩ State.av268 121397629 := PieceCheck.cutX 2 (by decide) 1404 n0588 n0590
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨160,32,700,704,350,352,31,32⟩ State.av261 119626436 := PieceCheck.fee F268.valid n0587
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨160,16,700,704,350,352,15,16⟩ State.av261 119626436 := PieceCheck.cutT 2 (by decide) 31 n0573 n0586
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨160,16,700,704,350,352,15,16⟩ State.av250 115765423 := PieceCheck.fee F261.valid n0572
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,174,176,15,16⟩ State.av250 115765423 := PieceCheck.cutY 2 (by decide) 350 n0548 n0571
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨80,16,350,352,174,176,15,16⟩ State.av207 112611422 := PieceCheck.fee F250.valid n0547
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨80,8,350,352,174,176,7,8⟩ State.av207 112611422 := PieceCheck.cutT 2 (by decide) 15 n0455 n0546
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨80,8,350,352,174,176,7,8⟩ State.av183 109482166 := PieceCheck.fee F207.valid n0454
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨40,8,174,176,87,88,7,8⟩ State.av183 109482166 := PieceCheck.cutX 2 (by decide) 350 n0405 n0453
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨40,8,174,176,87,88,7,8⟩ State.av140 104467698 := PieceCheck.fee F183.valid n0404
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨20,8,87,88,43,44,7,8⟩ State.av140 104467698 := PieceCheck.cutY 2 (by decide) 87 n0312 n0403
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨20,8,87,88,43,44,7,8⟩ State.av019 98015164 := PieceCheck.fee F140.valid n0311
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨20,4,87,88,43,44,3,4⟩ State.av019 98015164 := PieceCheck.cutT 2 (by decide) 7 n0047 n0310
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨20,4,87,88,43,44,3,4⟩ State.av000 72955592 := PieceCheck.fee F019.valid n0046
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,87,88,43,44,1,2⟩ State.av000 72955592 := PieceCheck.cutT 2 (by decide) 3 n0002 n0045
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,87,88,43,44,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨87,43,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_87_43_5
