import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_34_71_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [167,0,6,7,4,1,0,0,4,0,1,1,2,5,2,0,1,7,0,2,1,0,4,0,1,0,0,0,0,0,1,5,2,2,9,0,6,0,0,0,1,0,12,6,1,22,3,3,12,10,2,4,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,0,0,1,0,10,2,0,0,0,1,8,1,3,1,0,0,1,1,0,4,0,1,4,1,5,3,6,16,1,2,2,13,6,1,0,0,4,2,2,7,0,1,4,1,0,0,0,2,1,4,0,2,0,1,0,0,6,2,2,1,1,0,2,2,4,0,3289,58,8,34,0,4,4,2,8,2,6,2,12,0,0,0,0,1,5,0,0,0,1,5,1,1,2,0,1,9,1,2,4,4,1,2,0,1,1,3,1,0,1,1,1,0,0,4,0,1,2,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,2,0,3,1,2,1,5,2,0,1,4,3,0,1,1,4,2,0,2,0,1,2,2,1,2,0,0,0,0,1,0,3,0,0,1,0,0,1,4,14,1,1,1,8,0,9,0,0,1,0,2,4,11,2,3,1,0,5,6,6,1,4,1,12,0,5,1,2,1,0,0,4,7,0,3,2,2,9,7,3,3,18,1,2,0,9,1,12,3,9,0,4,5,0,1,5,0,6,4,0,6,16,3,1,1,9,1,5,3,3,0,1,1,0,0,0,1,0,0,3,1,2,1,0,0,0,3,0,2,0,2,1,0,1,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,2,0,6,22,3,2,0,3,0,0,4,0,4,14,0,1,1,3,8,2,0,6,3,5,3,0,1,1,0,0,0,0,0,1,0,1,2,2,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,2,0,1,1,0,1,0,2,6,3,1,1,3,0,2,3,1,2,1,2,0,2,0,3,5,10,1,1,0,2,6,2,3,0,4,0,0,1,2,3,1,2,0,4,0,0,1,0,0,0,0,1,10,0,4,0,0,4,6,0,3,1,1,0,5,1,0,0,2,0,0,0,0,0,0,0,1,2,0,2,4,0,2,6,2,4,0,2,15,2,20,7,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [40,1,2,2,1,1,0,3,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,5,0,2,0,2,1,1,185,0,0,2,4,2,0,1,2,0,0,0,0,0,1,2,0,0,0,0,0,0,2,0,1,0,0,0,1,1,0,0,0,0,1,0,1,0,0,1,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,1,0,1,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,1,0,1,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,4,0,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [15,2,1,3,1,0,0,0,0,15,0,2,0,0,0,8,3,0,0,0,0,0,1,0,1,1,23,46,17,5,4,1,2,3,14,10,1,2,0,3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,3,2,6,7,0,1,0,0,0,0,0,0,1,1,0,1,1,1,0,0,0,23,0,0,0,2,1,0,0,0,1,0,1,0,0,8,2,1,0,1,0,0,3,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [37,2,1,2,0,1,2,0,0,0,0,1,1,0,0,1,0,0,0,1,3,0,0,1,3,3,2,5,0,0,1,2,1,1,0,0,3,0,1,0,0,1,0,1,2,1,1,3,0,0,1,0,1,0,1,0,2,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,4,7,3,1,1,0,0,0,0,2,31,7,2,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [60,0,0,0,0,0,5,5,17,4,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [36,5,0,9,2,1,3,0,0,0,4,0,3,1,1,6,12,0,0,0,0,1,1,2,3,24,24]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [3,62,12,11,0,7]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [37,2,1,2,0,1,2,0,0,0,0,1,1,0,0,4,1,4,0,1,1,5,9,0,6,3,3,0,1,0,0,1,0,1,2,1,1,0,2,1,1,0,1,0,1,0,3,0,1,1,0,0,2,0,0,1,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,2,0,4,7,3,1,1,0,1,0,1,21,5,4,7,2,7,3,0]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [42,0,4,0,0,4,2,0,5,5,1,2,1,0,0,12,5,2,1,1,0,6,0,1,0,1,1,3,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [53,4,0,0,0,0,3,5,7,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,32,8,3,41,0,0,2,1,1,3]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [54,0,0,0,4,5,18,12]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [31,5,0,0,4,2,9,4,3,1,7,4,15,1]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [48,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [17,11,43,1,0,4,1,2]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [43,3,0,0,0,3,21,1,14,5,2,1,1,0,7,2,1,1,3,1]
noncomputable def av014 := keep p014 av006
def p015 : List ℕ := [134,1,0,0,0,1,0,0,4,8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [49,2,9,0,0,0,6,0,3,1,7,5,1,40]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,38,4,9,40,0,0,0,0,2,1,37]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [17,13,6,0,6,13,0,1,4,4,1,7,4,10,24,1,3,10]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [54,5,18,11,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [12,47,2,14,12,18,0]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [12,1,2,17,3,6,14,5,0,3,2,7,4,2,26,5,0,1,2]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [54]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [13,20,0,49,5,1,1,0,12,4,3,3]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [77]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [6,18,9,39]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [40,1,4,1,0,13,0,1,4,0,2,0,1,5,1,4,0,1,3,0,0,0,4]
noncomputable def av026 := keep p026 av014
def p027 : List ℕ := [56]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [47,9,0,59]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [20,3,1,0,0,0,0,15,0,1,2,0,6,1,4,0,0,0,0,155,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,3,6,6,7,0,1,0,0,0,0,0,0,10,0,1,21,1,0,0,0,2,1,0,0,0,1,0,0,0,0,0,4]
noncomputable def av029 := keep p029 av000
def p030 : List ℕ := [15,2,20,0,0,1,1,2,1,1,1,0,0,0,0,0,0,0,0,96,4,3,8,1,0,2,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,1,6,3,1,1,2,1,0,1,1,1,33,0,1,1,0,1,0,0,0,2,0,4,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [42,2,1,0,0,0,1,1,1,2,1,0,1,0,17,0,6,3,3,0,1,0,0,1,0,1,1,1,1,1,0,2,0,0,1,0,1,0,0,1,0,1,2,0,1,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,5,4,1,3,0,0,0,1,48,0,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [135,4,1,0,0,0,1,0,0,3,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [45,0,3,8,0,7,1,2,1,0,0,0,3,1,3,0,0,1,2,2,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [43,16,0,0,10,1,7,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [41,1,2,14,0,6,3,1,7,1,0,6]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [109]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3,11,25,2,3,32,12,8,0,1,0,2,3,27,1,3]
noncomputable def av037 := keep p037 av032
def p038 : List ℕ := [41,0,2,8,13,1,15,1,2,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [37,20,0,1,4,0,2,1,5,7]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [7,51,6,5,13,36]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [57,6]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [57,6]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [7,29,57,0,3,32]
noncomputable def av043 := keep p043 av037
def p044 : List ℕ := [8,0,1,1,1,19,0,2,0,2,8,0,12,1,1,13,1,2,14,17,1,0,1,2,3]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [22,26,11,10,0,8,7,12]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [3,3,14,38,28,12,1]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [3,1,9,17,1,0,2,0,2,8,13,1,17,2,32,1,0,1,2]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [5,0,0,1,1,46,5,7,3,7,5,1,1,0,12,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [6,0,3,46,5,7,3,13,4,14,4]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [5,1,13,77]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [5,1,13,77]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [39,1,2,0,0,1,1,0,7,13,1,1,3,0,1,5,1,2,2,0,3,0,0,0,0,4,1]
noncomputable def av052 := keep p052 av031
def p053 : List ℕ := [57,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [13,2,1,11,4,44,5,8,4,23,3]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [42,2,0,0,0,0,4,1,0,1,4,0,35,0,3,0,3,1,1,1,0,4,1,0,1,0,0,1,0,1,0,1,0,1,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,5,4,1,4,0,0,1,28,2,16]
noncomputable def av055 := keep p055 av030
def p056 : List ℕ := [124,22,4,1,0,1,0,0,3,0,2,1,2,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [34,8,0,0,0,0,2,0,0,18,0,4,1,0,2,3,0,0,1,1,0,3,0,0,0,0,1,0,0,2,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [17,2,88,3,1,0,1,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [50,7,0,6,0,6,9,24]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [8,14,35,6,0,6,0,6,1,24,9]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [56]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [3,4,32,72,0,1,0,2,2,0,32]
noncomputable def av062 := keep p062 av056
def p063 : List ℕ := [13,23,3,0,0,0,0,2,0,18,0,6,3,3,0,0,0,2,6,0,4,1,0,0,1,0,0,3,27]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [40,22,1,1,3,1,4,0,1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [3,10,2,13,65,2,2,8]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [60]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [96]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [3,1,28,0,52,4,27]
noncomputable def av068 := keep p068 av063
def p069 : List ℕ := [12,2,1,82,5,11]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [6,0,3,0,16,3,22,1,7,7,11,12,2,1,0,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [52]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [7,10,54,3,1,0,9,1]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [11,0,10,2,1,0,3,2,19,1,15,11,10,1,2,1,0,1]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [50,3,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [6,0,12,55,1,0,10]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [7,45]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [7,45]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [9,3,11,10,32,10,8,4,15,2]
noncomputable def av078 := keep p078 av068
def p079 : List ℕ := [3,9,23,3,0,0,0,3,0,30,3,0,0,0,2,6,0,4,2,0,2,0,3,27]
noncomputable def av079 := keep p079 av062
def p080 : List ℕ := [30,6,2,18,0,4,1,6,1,3,1,1]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [21,78,3,0,8]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [33,92]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [13,2,1,8,2,79,0,1,2]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [18,15,18,0,6,16,36]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [4,8,13,2,24,7,1,5,29,10]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [11,68,15]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [80,15]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [4,8,13,0,1,26,5,1,5,27,1,10]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [50,28]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [50,28]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [4,8,13,0,0,89]
noncomputable def av091 := keep p091 av083
def p092 : List ℕ := [7,3,17,18,0,6,16,15,1,2,8,1,0,1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [6,12,29,9,18,5,8,1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [6,12,31,7,21,2,11]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [66,22]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [66,22]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [11,4,39,16,15,4,8,2,1,1]
noncomputable def av097 := keep p097 av091
def p098 : List ℕ := [8,4,4,71,0,0,1,0,0,2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [16,7,34,29]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [16,7,34,29]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [3,15,7,34,10,3,19,0]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [4,3,3,1,11,9,2,18,7,8,7,15,3,0,14,0,1]
noncomputable def av102 := keep p102 av082
def p103 : List ℕ := [41,1,0,0,0,0,2,0,0,0,17,0,6,0,2,3,0,2,1,0,3,0,1,0,1,1,2,0,3,0,1,0,2,4]
noncomputable def av103 := keep p103 av055
def p104 : List ℕ := [65,3,7,2]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [10,0,4,1,11,7,0,46,2,6,2,0,1,1,0,16,4,0,2,2,3]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [15,2,20,1,1,1,2,1,1,1,0,0,0,0,0,0,133,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,1,6,1,1,3,2,1,0,1,1,1,28,2,1,0,1,1,0,1,0,0,0,2,0]
noncomputable def av106 := keep p106 av029
def p107 : List ℕ := [37,5,1,0,1,0,0,0,0,7,71,5,0,2,0,1,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,4,3,2,1,42,3]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [22,11,136,4,1,0,1,0,0,3,0,2,1,2,0,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [41,0,0,0,0,0,1,1,0,0,0,1,0,29,3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,13,24,2]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [8,8,2,2,0,5,78,2,0,0,0,1]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [33,21,5,1,2,9,1,6,27]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [52]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [33,2,26,0,5,0,4,1,0,5,1,16,8]
noncomputable def av113 := keep p113 av110
def p114 : List ℕ := [36,0,14,0,0,1,0,1,0,0,0,0,0,15,5]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [3]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [8,30,94,0,1,0,2,3,1,0,32]
noncomputable def av116 := keep p116 av108
def p117 : List ℕ := [3,0,9,21,3,0,0,0,0,1,1,1,2,0,34,0,0,0,2,0,1,1,1,1,1,0,2,0,0,1,0,1,0,1,0,1,0,1,1,2,0,3,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [35,2,0,30,3,1,1,3,1,1,0]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [18,1,81,4,0,0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [63,10,37]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [31,69,21,6]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [13,2,2,0,5,85,0,1,2,7]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [29,3,30,3,11,26,1]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [13,12,0,3,19,6,9,5,23,2]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [68,14]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [68,14]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [26,0,3,36,3,0,0,1,21,2]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [16,74,0,4,5]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [83]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [26,0]
noncomputable def av130 := keep p130 av122
def p131 : List ℕ := [4,8,13,3,30,3,11,15,13,9]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [14,78,0,0,0,1,0,3]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [11,6,7,36,26,3,0]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [11,6,7,63,4,0]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [60]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [60]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [3,7,7,7,26,9,14,4,6,9,0,1]
noncomputable def av137 := keep p137 av131
def p138 : List ℕ := [4,8,11,1,3,0,29,15,15,10,1,10]
noncomputable def av138 := keep p138 av130
def p139 : List ℕ := [8,5,3,73,0,0,0,0,4]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [16,70,4]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [10,45,30]
noncomputable def av141 := keep p141 av139
def p142 : List ℕ := [10,5,38,0,25,1,2]
noncomputable def av142 := keep p142 av139
def p143 : List ℕ := [56,28]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [56,28]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [3,3,3,7,6,31,0,3,7,17,0,9,1]
noncomputable def av145 := keep p145 av138
def p146 : List ℕ := [4,9,16,0,1,2,0,0,29,2,0,3,3,0,0,1,0,14,4]
noncomputable def av146 := keep p146 av121
def p147 : List ℕ := [23,48,30]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [3,19,79]
noncomputable def av148 := keep p148 av146
def p149 : List ℕ := [3,32,2,0,0,0,1,1,1,51,1,1,1,0,2,0,0,1,0,1,0,1,0,1,0,1,1,2,0,3]
noncomputable def av149 := keep p149 av116
def p150 : List ℕ := [37,2,0,0,1,35,0,0,3,0,1,0,3,0,0,1,0,29]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [3,66,3,2,3,0,0]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [3,9,19,69,39]
noncomputable def av152 := keep p152 av149
def p153 : List ℕ := [13,2,2,0,5,76,17,1,0,0,0,2]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [26,2,3,1,0,0,34,0,0,0,2,0,1,8,13,12,2]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [30,0,29,3,3,3,0,0,1,20,1]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [16,73,4]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [82]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [13,11,0,37,26,17]
noncomputable def av158 := keep p158 av154
def p159 : List ℕ := [9,5,3,72,0,0,0,0,4,5]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [4,83]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [16,73]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [10,5]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [4,20,41,0,19]
noncomputable def av163 := keep p163 av159
def p164 : List ℕ := [10,5,6,32,3,26]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [10,5,6,32,3,5]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [4,7,7,6,0,29,2,3,3,1,1,12,1,1,0,5,2,1]
noncomputable def av166 := keep p166 av158
def p167 : List ℕ := [19,6,2,5,37,0,0,2,0,1,8,13,8,1,1,2]
noncomputable def av167 := keep p167 av153
def p168 : List ℕ := [29,0,0,0,0,32,1,3,3,0,0,1]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [58,2,5]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [61,5,0]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [13,11,62,5]
noncomputable def av171 := keep p171 av167
def p172 : List ℕ := [9,5,2,78,0,4,2,3]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [25,49]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [4,87]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [10,4,8,35,27]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [10,4,8,49]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [4,20,1,33,1,8,0,1,16]
noncomputable def av177 := keep p177 av172
def p178 : List ℕ := [10,4,7,38,3,12,1,3]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [10,4,46,3,12,1]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [21]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [21]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [4,7,6,8,0,0,33,1,3,3,1,1,11,1,2,3]
noncomputable def av182 := keep p182 av171
def p183 : List ℕ := [3,20,33,27]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [3,20,33,27]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [14,15,0,0,1,2,0,0,0,0,33,1,0,0,3,0,1,0,3,0,0,1,0,15,19]
noncomputable def av185 := keep p185 av152
def p186 : List ℕ := [3,8,11,40,27,15]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [3,8,11,40,6,0,19]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [41,1,0,0,0,0,0,1,1,0,0,0,0,0,0,34,0,0,0,2,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,1,3,0,1,0,2,3,2]
noncomputable def av188 := keep p188 av107
def p189 : List ℕ := [77,5,43,7]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [6,1,6,2,17,1,0,0,35,13,0,3,10,4,21,2,4,0,1,0,0]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [12,13,4,47,41,3]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [4,7,18,81]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [37,5,1,0,0,0,0,0,0,100,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,4,3,35,0,7,0,1,3,0]
noncomputable def av193 := keep p193 av106
def p194 : List ℕ := [8,13,1,9,148,4,2,0,0,5,3,0,0]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [28,10,0,0,0,0,0,1,0,0,0,47,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,34,2,2,2]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [16,2,2,2,85,12,0,0,0,1]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [32,2,0,0,1,30,3,0,0,0,2,0,7,1,0,6,0,0,10]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [53,0,4,1,0,1,0,0]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [51,0,0,2]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [100]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [108]
noncomputable def av201 := keep p201 av197
def p202 : List ℕ := [32,2,0,0,0,36,0,0,0,1,0,7,1,0,6,1,10]
noncomputable def av202 := keep p202 av196
def p203 : List ℕ := [25,8,29,0,0,0,1,27]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [20,13,16,0,1,0,0,0,1,0,17,23]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [20,34,0,0,1,18]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [18,0,68]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [48]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [77,7,24]
noncomputable def av208 := keep p208 av202
def p209 : List ℕ := [69]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [3,65]
noncomputable def av210 := keep p210 av208
def p211 : List ℕ := [36,2,0,2,35,0,0,2,0,7,1,0,8]
noncomputable def av211 := keep p211 av195
def p212 : List ℕ := [37,104,0,1,0,2,3,0,0,1,33]
noncomputable def av212 := keep p212 av194
def p213 : List ℕ := [3,31,2,0,0,0,3,0,60,7,1,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,2,0,3,2]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [36,0,2,1,39,0,3,0,1,0,0,1,1,0,1,2,1,1,0,0,0,21,2,2,2]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [38]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [3,9,18,78,39]
noncomputable def av216 := keep p216 av213
def p217 : List ℕ := [13,2,2,2,2,85,15,1,0,0,0,0,0,1,0]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [28,0,2,51,1,1,1,2,0,0,1,1,0,0]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [31,1,0,33,2,0,3,0,1,0,3,1,0,23]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [16,2,74,0,4]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [30,56]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [71,4,0,1,0,2,0,1,0]
noncomputable def av222 := keep p222 av218
def p223 : List ℕ := [16,81,0,5]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [29,69]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [29,0,39]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [30,0,36,2,2,1,25]
noncomputable def av226 := keep p226 av222
def p227 : List ℕ := [112]
noncomputable def av227 := keep p227 av217
def p228 : List ℕ := [13,11,0,1,0,2,46,0,3,1,1,1,2,0,0,3,24]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [9,5,1,0,85,0,4,2,3]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [19,4,1,37,0,0,3,5,0,2,12]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [4,19,33,1,26]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [4,19,33,9,18]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [4,10,8,33,1,3,17,1,2]
noncomputable def av233 := keep p233 av230
def p234 : List ℕ := [3,16]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [3,16]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [64,0,4,5,0,2,12]
noncomputable def av236 := keep p236 av229
def p237 : List ℕ := [4,10,75]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [3]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [3]
noncomputable def av239 := keep p239 av237
def p240 : List ℕ := [4,10,8,2,40,6,10,4]
noncomputable def av240 := keep p240 av236
def p241 : List ℕ := [3,6,55]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [3,6,55]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [4,14,3,4,1,0,36,0,0,3,0,3,0,0,2,0,10,0,1,2]
noncomputable def av243 := keep p243 av228
def p244 : List ℕ := [3,7,12,34,7,1,3]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [3,7,12,34,1,5,1,12,3]
noncomputable def av245 := keep p245 av243
def p246 : List ℕ := [25,0,1,0,2,51,1,1,1,2,0,0,1,1,0,23]
noncomputable def av246 := keep p246 av227
def p247 : List ℕ := [9,6,1,0,84,0,0,4,2]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [12,57,0,1,5,0,1,11,14]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [70]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [4,10,75]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [3,58]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [3,58]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [4,10,8,39,0,4,3,0,10,4]
noncomputable def av253 := keep p253 av248
def p254 : List ℕ := [3,63,11]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [3,63,11]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [12,58,1,4,0,0,1,11,14]
noncomputable def av256 := keep p256 av247
def p257 : List ℕ := [71]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [19,66,4]
noncomputable def av258 := keep p258 av256
def p259 : List ℕ := [3,0,10,52,17]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [3,11,58,20]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [19,44,4,1,1,0,0,5,4,4]
noncomputable def av261 := keep p261 av256
def p262 : List ℕ := [3,0,10,7,39,15]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [3,0,10,7,39,0,14]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [3,9,6,3,44,4,0,1,0,2,0,0,0,0,0,10,0,4]
noncomputable def av264 := keep p264 av246
def p265 : List ℕ := [24,40]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [3,7,71,1]
noncomputable def av266 := keep p266 av264
def p267 : List ℕ := [9,8,69]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [9,8,0,2]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [14,15,0,1,0,2,1,39,0,0,2,0,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,0,0,13,19]
noncomputable def av269 := keep p269 av216
def p270 : List ℕ := [3,0,18,8,2,33,0,0,1,16,1,2]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [3,0,18,4,2,0,0,0,0,33,1,1,1,14,4]
noncomputable def av271 := keep p271 av269
def p272 : List ℕ := [10]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [10]
noncomputable def av273 := keep p273 av271
def p274 : List ℕ := [28,6,2,0,0,0,86,0,0,0,0,0,0,0,0,0,2,0,3,2]
noncomputable def av274 := keep p274 av212
def p275 : List ℕ := [36,0,1,0,0,0,49,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,21,2,2,2]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [3,15,2,89,1,2,9]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [3,10,17,90,39]
noncomputable def av277 := keep p277 av274
def p278 : List ℕ := [14,1,0,2,2,115,1,0,0,0,0,0,1,0]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [3,24,0,1,0,59,0,2,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,4,6]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [29,47,1,0,0,1,1,0,0,0,0,0]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [9,5,2,67,4,5,0,5]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [21,5,39,0]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [21,50,1]
noncomputable def av283 := keep p283 av281
def p284 : List ℕ := [66]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [25]
noncomputable def av285 := keep p285 av283
def p286 : List ℕ := [24,4,0,39,0,2,2]
noncomputable def av286 := keep p286 av280
def p287 : List ℕ := [94]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [94]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [24,0]
noncomputable def av289 := keep p289 av279
def p290 : List ℕ := [9,5,1,0,87,0,0,5]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [12,10,51,1,1,1,0,0,0,11,7,4]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [101]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [72]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [91,6]
noncomputable def av294 := keep p294 av292
def p295 : List ℕ := [3,10,54,1]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [3,10,54,1]
noncomputable def av296 := keep p296 av294
def p297 : List ℕ := [18,49,0,1,0,2,10,4]
noncomputable def av297 := keep p297 av291
def p298 : List ℕ := [62]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [3,0,9,66]
noncomputable def av299 := keep p299 av297
def p300 : List ℕ := [8,0,4]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [12,10,51,1,1,1,0,0,0,11,7]
noncomputable def av301 := keep p301 av290
def p302 : List ℕ := [2,80,3,10,0,2]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [88,6]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [2,10]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [68]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [68]
noncomputable def av306 := keep p306 av304
def p307 : List ℕ := [18,50,1,3,10,4]
noncomputable def av307 := keep p307 av301
def p308 : List ℕ := [20,46,1,0,8,2]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [3,0,9,68,9,2]
noncomputable def av309 := keep p309 av307
def p310 : List ℕ := [66]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [8,6]
noncomputable def av311 := keep p311 av309
def p312 : List ℕ := [64]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [64]
noncomputable def av313 := keep p313 av311
def p314 : List ℕ := [3,9,13,47,1,0,0,1,1,0,0,1,0,10,0,4,5]
noncomputable def av314 := keep p314 av289
def p315 : List ℕ := [71,1]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [17,7,40]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [17,7,40]
noncomputable def av317 := keep p317 av315
def p318 : List ℕ := [3,13,69]
noncomputable def av318 := keep p318 av314
def p319 : List ℕ := [9,0,7,1,43,0,11]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [9,0,7,1,50,5,8]
noncomputable def av320 := keep p320 av318
def p321 : List ℕ := [60]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [19]
noncomputable def av322 := keep p322 av320
def p323 : List ℕ := [3,24,0,1,0,66,0,0,0,0,0,0,0,0,0,0,0,0,0,0,11]
noncomputable def av323 := keep p323 av278
def p324 : List ℕ := [28,51,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [9,5,1,0,68,4,5,0]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [20,3,47,0,0]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [23,0]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [23,44]
noncomputable def av328 := keep p328 av326
def p329 : List ℕ := [24,3,0,44,0,0,0,0]
noncomputable def av329 := keep p329 av324
def p330 : List ℕ := [13,53,15]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [13,53,15]
noncomputable def av331 := keep p331 av329
def p332 : List ℕ := [24,0]
noncomputable def av332 := keep p332 av323
def p333 : List ℕ := [9,5,1,0,91,0,0,5,3]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [96,4,11]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [12,66,1,0,0,0,1,12,13]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [72,3,1]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [1,89,3,2,4,0]
noncomputable def av337 := keep p337 av335
def p338 : List ℕ := [2,10,61,1]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [2,10,61]
noncomputable def av339 := keep p339 av337
def p340 : List ℕ := [12,66,0,1,0,0,1,12,11]
noncomputable def av340 := keep p340 av334
def p341 : List ℕ := [74,0,0]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [0,0,93,2]
noncomputable def av342 := keep p342 av340
def p343 : List ℕ := [12,66,0,0,0,0,0,0,0,0,12]
noncomputable def av343 := keep p343 av333
def p344 : List ℕ := [73,0,0,0,9]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [70,1,11,4,2]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [70,1,11,4,2]
noncomputable def av346 := keep p346 av344
def p347 : List ℕ := [3,14,70,4,2]
noncomputable def av347 := keep p347 av343
def p348 : List ℕ := [13,6,49,1,1,13,11]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [3,12,49,1]
noncomputable def av349 := keep p349 av348
def p350 : List ℕ := [14]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [14]
noncomputable def av351 := keep p351 av349
def p352 : List ℕ := [3,5,6,49,1,0]
noncomputable def av352 := keep p352 av348
def p353 : List ℕ := [13,3,1,52,0,0,9,2,0,9]
noncomputable def av353 := keep p353 av347
def p354 : List ℕ := [3,5,57,0]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [0,8,57,0]
noncomputable def av355 := keep p355 av353
def p356 : List ℕ := [3,9,9,2,51,0,0,0,1,0,0,0,0,0,0,0,0,11,0,4,5]
noncomputable def av356 := keep p356 av332
def p357 : List ℕ := [23,47,1]
noncomputable def av357 := keep p357 av356
def p358 : List ℕ := [17,5,0,43,15]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [17,3,1,60]
noncomputable def av359 := keep p359 av357
def p360 : List ℕ := [17,3,65]
noncomputable def av360 := keep p360 av356
def p361 : List ℕ := [13,2,71,0,8]
noncomputable def av361 := keep p361 av360
def p362 : List ℕ := [10,0,5,49,1,4]
noncomputable def av362 := keep p362 av361
def p363 : List ℕ := [10,0,5,49,1,4]
noncomputable def av363 := keep p363 av361
def p364 : List ℕ := [3,6,0,7,49,1,4]
noncomputable def av364 := keep p364 av360
def p365 : List ℕ := [3,26,0,1,0,1,0,0,0,49,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0]
noncomputable def av365 := keep p365 av277
def p366 : List ℕ := [3,10,16,0,39,0,2,1,19,0,4,7,6]
noncomputable def av366 := keep p366 av365
def p367 : List ℕ := [10,11,2,1]
noncomputable def av367 := keep p367 av366
def p368 : List ℕ := [3,10,16,44,0,0,19,0,4,7,2,3]
noncomputable def av368 := keep p368 av365
def p369 : List ℕ := [10,0,10,2,1,55]
noncomputable def av369 := keep p369 av368
def p370 : List ℕ := [41,1,0,0,0,0,0,1,0,0,0,47,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,1,0,2,3,0,0]
noncomputable def av370 := keep p370 av193
def p371 : List ℕ := [4,3,9,19,0,58,7,7,30,1,0]
noncomputable def av371 := keep p371 av370
def p372 : List ℕ := [12,19,3,74,19,1]
noncomputable def av372 := keep p372 av371
def p373 : List ℕ := [12,14,4,3,42,31,19]
noncomputable def av373 := keep p373 av371
end State
namespace L000
def region : Geom := ⟨20,16,34,35,71,72,8,9⟩
noncomputable def hor := Physical.table [(58,6),(0,2),(0,4286447635),(1,504),(0,4080),(0,16352),(0,262080),(0,33553920),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,33554400),(0,33554368),(0,4194176),(0,16777088),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,920),(0,7436),(0,120288)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134086656),(0,1073732608),(0,4398039826432),(0,17178820608),(0,274869518336),(0,34359214080),(0,1099510579200),(0,8589672448),(0,34359476224),(0,2147467264),(0,17592181850112),(0,1099510579200),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,64424509440)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142230281 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,68,70,142,143,9,10⟩
noncomputable def hor := Physical.table [(60,4001234963),(1,248),(0,4080),(0,16352),(0,262080),(0,16776704),(0,134217216),(0,2147483136),(0,67108736),(0,134217600),(0,134217696),(0,134217664),(0,4194176),(0,33554306),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,920),(0,7564),(0,120288),(0,263232)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,34359214080),(0,1099510579200),(0,17179607040),(0,34359476224),(0,6442434560),(0,4398042316800),(0,1099510579200),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,266338304),(0,8791798054912),(0,2194728288256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142337862 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,68,70,143,144,9,10⟩
noncomputable def hor := Physical.table [(60,4001234963),(1,248),(0,2032),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217696),(0,134217664),(0,67108736),(0,33554306),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,924),(0,8140),(0,128480),(0,497216)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592181850112),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143843425 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,68,70,142,143,10,11⟩
noncomputable def hor := Physical.table [(60,4001234963),(1,248),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217696),(0,134217664),(0,67108738),(0,33554306),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,412),(0,8140),(0,128480),(0,104000)]
noncomputable def ver := Physical.table [(23,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,34359214080),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147467264),(0,4398042316800),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142985105 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,68,70,143,144,20,21⟩
noncomputable def hor := Physical.table [(60,4001234963),(1,248),(0,2032),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217696),(0,134217664),(0,67108736),(0,33554306),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,924),(0,8140),(0,128480),(0,497216)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589901824),(0,17592181850112),(0,1099505336320),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144674961 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,136,140,286,287,21,22⟩
noncomputable def hor := Physical.table [(60,4001234963),(1,248),(0,2032),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217696),(0,134217664),(0,67108736),(0,33554306),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,924),(0,8140),(0,128480),(0,497216)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589918208),(0,4398042316800),(0,1099505336320),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144101673 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,136,140,287,288,21,22⟩
noncomputable def hor := Physical.table [(60,4001234963),(1,248),(0,2032),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,134217696),(0,2147483584),(0,67108736),(0,33554306),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,990),(0,8140),(0,128480),(0,497216)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589918208),(0,4398042316800),(0,1099505336320),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145978023 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,136,138,284,286,11,12⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,504),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217696),(0,134217664),(0,16777090),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,244),(0,68639719433),(0,6),(0,408),(0,8140),(0,62944),(0,102912)]
noncomputable def ver := Physical.table [(22,21760),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147467264),(0,2199019061248),(0,274876858368),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,534773760),(0,17587891077120),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144363451 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,64,136,138,286,288,44,45⟩
noncomputable def hor := Physical.table [(60,4001234963),(1,248),(0,2032),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,134217696),(0,2147483584),(0,67108736),(0,33554306),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,990),(0,8140),(0,128480),(0,497216)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589918208),(0,4398042316800),(0,1099505336320),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,4393751543808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146552532 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,136,138,286,288,45,46⟩
noncomputable def hor := Physical.table [(60,4001234963),(1,248),(0,2032),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,134217696),(0,2147483584),(0,67108738),(0,33554306),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,990),(0,8140),(0,128480),(0,104000)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147019550 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,272,276,572,574,23,24⟩
noncomputable def hor := Physical.table [(60,4001234963),(1,248),(0,2032),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,134217696),(0,2147483584),(0,67108738),(0,33554306),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,412),(0,8140),(0,128480),(0,104000)]
noncomputable def ver := Physical.table [(23,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147467264),(0,4398042316800),(0,549749522432),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145556498 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,272,276,574,576,46,47⟩
noncomputable def hor := Physical.table [(60,4001234963),(1,248),(0,2032),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,134217696),(0,2147483584),(0,67108738),(0,33554306),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,990),(0,8140),(0,128480),(0,104000)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099505336320),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147931432 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,272,276,574,576,47,48⟩
noncomputable def hor := Physical.table [(60,4001234963),(1,240),(0,2032),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,134217696),(0,2147483584),(0,67108738),(0,33554306),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8140),(0,128480),(0,104000)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147467264),(0,4398042316800),(0,549749522432),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148157662 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,32,69,70,142,144,22,23⟩
noncomputable def hor := Physical.table [(60,4001234963),(1,240),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,1073741312),(0,67108736),(0,134217600),(0,134217696),(0,2147483584),(0,67108736),(0,67108738),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,274873647113),(0,6),(0,924),(0,8140),(0,128480),(0,497216)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589918208),(0,17592181850112),(0,1099510579200),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8791798054912),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142842865 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,32,69,70,142,144,23,24⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,240),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,134217696),(0,2147483584),(0,67108736),(0,67108738),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,924),(0,8140),(0,128480),(0,497216)]
noncomputable def ver := Physical.table [(26,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,8589918208),(0,4398042316800),(0,1099510579200),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8791798054912),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143464183 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,136,138,284,286,24,25⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,504),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,1073741312),(0,67108832),(0,134217600),(0,134217696),(0,134217664),(0,67108738),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68639719433),(0,2),(0,412),(0,8140),(0,62944),(0,104000)]
noncomputable def ver := Physical.table [(20,16140901064495857664),(1,5376),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,34359214080),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145407696 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,64,136,138,284,286,50,51⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,504),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,1073741312),(0,67108832),(0,134217600),(0,134217696),(0,1207959488),(0,67108738),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68639719433),(0,2),(0,412),(0,8140),(0,62944),(0,104000)]
noncomputable def ver := Physical.table [(20,47223664833094498648066),(1,21760),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,34359214080),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145703977 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,64,136,138,284,286,51,52⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,504),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,1073741312),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108738),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68639719433),(0,2),(0,156),(0,8140),(0,62944),(0,104000)]
noncomputable def ver := Physical.table [(20,13048765593538340585475),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,4393751543808),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146199370 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,272,276,572,574,24,25⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,248),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,134217696),(0,2147483584),(0,67108738),(0,33554306),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8140),(0,128480),(0,104000)]
noncomputable def ver := Physical.table [(20,9592306918328971034624),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145834861 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,272,276,572,574,50,51⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,248),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,134217696),(0,2147483584),(0,67108738),(0,33554306),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8140),(0,128480),(0,104000)]
noncomputable def ver := Physical.table [(20,9444732970137336938498),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145945147 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,272,276,572,574,51,52⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,134217696),(0,2147483584),(0,67108738),(0,67108738),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8140),(0,62944),(0,104000)]
noncomputable def ver := Physical.table [(20,2305847407260205058),(1,16640),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145945147 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,272,276,574,576,48,49⟩
noncomputable def hor := Physical.table [(60,4001234963),(1,240),(0,2032),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,134217696),(0,2147483584),(0,67108738),(0,67108738),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,128480),(0,104000),(0,5248)]
noncomputable def ver := Physical.table [(20,9447038813146550632448),(2,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147467264),(0,4398042316800),(0,549749522432),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148546985 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,64,272,276,574,576,49,50⟩
noncomputable def hor := Physical.table [(60,4001234963),(1,240),(0,2032),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,134217696),(0,2147483584),(0,67108738),(0,67108738),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8140),(0,128480),(0,104000),(0,5248)]
noncomputable def ver := Physical.table [(20,20752591480969756672),(2,128),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147467264),(0,4398042316800),(0,549749522432),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148955459 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,272,276,574,576,50,51⟩
noncomputable def hor := Physical.table [(60,4001234963),(1,240),(0,2032),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,134217696),(0,2147483584),(0,67108738),(0,67108738),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,128480),(0,104000),(0,5248)]
noncomputable def ver := Physical.table [(20,9453956337776145203200),(2,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147467264),(0,4398042316800),(0,549749522432),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149131117 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,128,272,276,574,576,102,103⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,240),(0,2032),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,201326080),(0,67108736),(0,134217600),(0,134217696),(0,2147483584),(0,67108738),(0,67108738),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,128480),(0,104000),(0,5248)]
noncomputable def ver := Physical.table [(20,1775499117094548537344),(1,5376),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147467264),(0,4398042316800),(0,549749522432),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149213010 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,128,272,276,574,576,103,104⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,240),(0,2032),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,67108736),(0,134217600),(0,134217696),(0,2147483584),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,128480),(0,104000),(0,5248)]
noncomputable def ver := Physical.table [(20,9456262180785358897152),(1,4096),(0,256),(2,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147467264),(0,2199019061248),(0,549749522432),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149213010 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,276,280,568,574,12,13⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,134217696),(0,6442450880),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,924),(0,8140),(0,128480),(0,104000)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8791798054912),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142576818 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,276,280,574,576,12,13⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,990),(0,8140),(0,128480),(0,104000),(0,398464)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,302231310788744095989779),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144714951 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,272,274,568,572,26,27⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,504),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108738),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68639719433),(0,2),(0,156),(0,4044),(0,62944),(0,104000)]
noncomputable def ver := Physical.table [(20,2960702428228433739784),(1,21760),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8791798054912),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146001785 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,272,274,568,572,54,55⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,134217696),(0,2147483584),(0,67108738),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68639719433),(0,2),(0,156),(0,4044),(0,62944),(0,104000)]
noncomputable def ver := Physical.table [(20,44945491939991373217794),(1,29952),(0,384),(2,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,1649263247360),(0,412315811840),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145828317 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,272,274,568,572,55,56⟩
noncomputable def hor := Physical.table [(57,48),(2,16886136851),(1,504),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68639719433),(0,2),(0,156),(0,4044),(0,30176),(0,104000)]
noncomputable def ver := Physical.table [(20,115820188514192684220416),(1,21760),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146645321 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,274,276,568,572,13,14⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,67108768),(0,134217600),(0,134217696),(0,2147483584),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32624),(0,244),(0,68706828297),(0,2),(0,156),(0,8140),(0,62944),(0,104000)]
noncomputable def ver := Physical.table [(22,21760),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,1099507433472),(0,274876858368),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142925501 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,544,548,1144,1148,52,53⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,240),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,134217696),(0,2147483584),(0,67108739),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8140),(0,62944),(0,104000)]
noncomputable def ver := Physical.table [(20,604504414985878480355328),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146041674 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,544,548,1144,1148,53,54⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,240),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,134217696),(0,2147483584),(0,67108739),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8140),(0,62944),(0,104000)]
noncomputable def ver := Physical.table [(20,2305847407260205058),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145884673 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,548,552,1144,1148,26,27⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,134217696),(0,4294967232),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,412),(0,8140),(0,128480),(0,104000)]
noncomputable def ver := Physical.table [(22,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144614434 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1088,1096,2296,2300,52,53⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,2032),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,134217696),(0,2147483584),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,104000)]
noncomputable def ver := Physical.table [(20,605645807275439258861570),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147577321 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1088,1096,2300,2304,52,53⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,240),(0,2032),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,67108736),(0,134217600),(0,134217696),(0,2147483584),(0,67108738),(0,67108738),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,128480),(0,104000),(0,5248)]
noncomputable def ver := Physical.table [(20,613919171988099946250240),(1,4096),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,137438429184),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147467264),(0,2199019061248),(0,549749522432),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149291912 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,1088,1096,2296,2300,53,54⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,240),(0,2032),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,67108736),(0,134217600),(0,134217696),(0,2147483584),(0,67108738),(0,67108738),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,104000)]
noncomputable def ver := Physical.table [(20,604474439022360655822848),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147467264),(0,2199019061248),(0,549749522432),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147612137 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1088,1096,2300,2304,106,107⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,240),(0,2032),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,67108736),(0,134217600),(0,134217696),(0,4294967232),(0,67108738),(0,67108738),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,128480),(0,104000),(0,5248)]
noncomputable def ver := Physical.table [(20,11805916211572159545347),(2,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,137438429184),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147467264),(0,2199019061248),(0,549749522432),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149138046 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,128,1088,1096,2300,2304,107,108⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,240),(0,2032),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,128480),(0,104000),(0,5248)]
noncomputable def ver := Physical.table [(20,9527743314070983409666),(1,4096),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147467264),(0,2199019061248),(0,549753716736),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149138046 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,548,552,1148,1152,26,27⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,240),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,128480),(0,104000),(0,5248)]
noncomputable def ver := Physical.table [(23,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147467264),(0,4398042316800),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147372474 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,544,548,1144,1148,27,28⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,240),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,134217696),(0,2147483584),(0,67108739),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,104000)]
noncomputable def ver := Physical.table [(20,9493155668932778000384),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145955268 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,32,548,552,1144,1148,27,28⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8140),(0,62944),(0,104000)]
noncomputable def ver := Physical.table [(22,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145145024 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,1088,1096,2296,2300,108,109⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,240),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,67108736),(0,134217600),(0,134217696),(0,6442450880),(0,67108747),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384)]
noncomputable def ver := Physical.table [(20,4398046511106),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,4398045462528),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147606483 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,1088,1096,2296,2300,109,110⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,201326080),(0,67108736),(0,134217600),(0,134217696),(0,8589934528),(0,67108746),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,104000)]
noncomputable def ver := Physical.table [(20,1265907812058317979650),(1,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147381330 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,1088,1096,2296,2300,110,111⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,104000)]
noncomputable def ver := Physical.table [(20,9527743314070983409664),(1,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,137438429184),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147199131 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,1088,1096,2296,2300,111,112⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384)]
noncomputable def ver := Physical.table [(20,2361183245832869117952),(1,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147199131 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,1088,1096,2300,2304,108,109⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,240),(0,2032),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,104000),(0,5248)]
noncomputable def ver := Physical.table [(20,37806601979067726036994),(2,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149042873 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,256,1088,1096,2300,2304,218,219⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,240),(0,2032),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108738),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,104000),(0,5248)]
noncomputable def ver := Physical.table [(20,2361183245832869117952),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,6597068718080),(0,137438691328),(0,68719214592),(0,2147467264),(0,2199019061248),(0,549749522432),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148913323 := PieceCheck.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,256,1088,1096,2300,2304,219,220⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,240),(0,2032),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,5248)]
noncomputable def ver := Physical.table [(20,2379629989906578669568),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147467264),(0,2199019061248),(0,549750571008),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148913323 := PieceCheck.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,2176,2184,4600,4608,110,111⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,240),(0,2032),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,5248)]
noncomputable def ver := Physical.table [(20,9223376434901286912),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147467264),(0,2199019061248),(0,549749522432),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148779121 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,2176,2184,4600,4608,111,112⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,240),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,5248)]
noncomputable def ver := Physical.table [(20,9223376434901286912),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148779121 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,2184,2192,4600,4608,55,56⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,240),(0,2032),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,5248)]
noncomputable def ver := Physical.table [(22,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147467264),(0,2199019061248),(0,549749522432),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148615482 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,32,548,552,1148,1152,27,28⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,240),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,128480),(0,104000),(0,5248)]
noncomputable def ver := Physical.table [(23,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147467264),(0,4398042316800),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147314857 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,16,276,280,568,574,13,14⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,924),(0,8140),(0,128480),(0,104000)]
noncomputable def ver := Physical.table [(22,5376),(0,128),(2,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147467264),(0,4398042316800),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,32298154065920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141858791 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨160,32,276,280,574,576,26,27⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,990),(0,8140),(0,128480),(0,104000),(0,5248)]
noncomputable def ver := Physical.table [(26,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144728520 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨160,32,276,280,574,576,27,28⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,990),(0,8172),(0,128480),(0,104000),(0,5248)]
noncomputable def ver := Physical.table [(23,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147467264),(0,4398042316800),(0,1099510579200),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144728520 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,32,544,548,1136,1140,28,29⟩
noncomputable def hor := Physical.table [(57,48),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32624),(0,244),(0,68639719433),(0,2),(0,156),(0,4044),(0,30176),(0,38464)]
noncomputable def ver := Physical.table [(20,442509720216579629645824),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146239573 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,32,544,548,1140,1144,28,29⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,67108736),(0,134217664),(0,134217696),(0,2147483585),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,156),(0,4044),(0,30176),(0,104000)]
noncomputable def ver := Physical.table [(20,54689984496928443858944),(1,29952),(0,384),(2,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,34358689792),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145422569 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,544,548,1136,1140,29,30⟩
noncomputable def hor := Physical.table [(57,48),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,33554304),(0,524256),(0,524256),(0,131056),(0,32624),(0,244),(0,68639719433),(0,2),(0,156),(0,4044),(0,30176),(0,38464)]
noncomputable def ver := Physical.table [(20,423029958474742343139336),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146803802 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,544,548,1140,1144,29,30⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,504),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,67108832),(0,134217664),(0,134217696),(0,6442450880),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4044),(0,30176),(0,38464)]
noncomputable def ver := Physical.table [(20,422771704057710409416706),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145464533 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,16,274,276,568,572,14,15⟩
noncomputable def hor := Physical.table [(57,48),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,67108832),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32624),(0,244),(0,68639719433),(0,2),(0,156),(0,4044),(0,30176),(0,38464)]
noncomputable def ver := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143010876 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,32,1088,1092,2288,2296,28,29⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,104000)]
noncomputable def ver := Physical.table [(20,1323553891686706839554),(1,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,412315811840),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145403828 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,32,1092,1104,2288,2296,28,29⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,104000)]
noncomputable def ver := Physical.table [(22,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145192965 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,128,1088,1096,2296,2300,112,113⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,240),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384)]
noncomputable def ver := Physical.table [(20,2363489088842082811904),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,4398045462528),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147000400 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,128,1088,1096,2296,2300,113,114⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,104000)]
noncomputable def ver := Physical.table [(20,4398050705408),(1,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,6597068718080),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147000400 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,2176,2184,4592,4600,57,58⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384)]
noncomputable def ver := Physical.table [(20,9223376434901286912),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146673931 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,2184,2192,4592,4600,57,58⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384)]
noncomputable def ver := Physical.table [(22,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146603607 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,2176,2184,4600,4608,112,113⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,240),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,9223376434901286912),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,274877644800),(0,68719214592),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148567589 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,256,2176,2184,4600,4608,226,227⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,240),(0,2032),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,9223376434901286912),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549749522432),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148542756 := PieceCheck.leaf _ _ _ _ 1000000000 748940719 662637003 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,256,2176,2184,4600,4608,227,228⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,240),(0,2032),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,13835062453328674816),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,274877644800),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148542756 := PieceCheck.leaf _ _ _ _ 1000000000 747489861 664273216 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,64,2184,2192,4600,4608,56,57⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,240),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(22,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,274877644800),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148421294 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,4352,4360,9200,9216,114,115⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,240),(0,2032),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549749522432),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147307405 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,4352,4360,9200,9216,115,116⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,240),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147166752 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,128,4360,4368,9200,9216,114,115⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,240),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,13835062453328674816),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148549814 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,128,4360,4368,9200,9216,115,116⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,240),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,46128389403717998215168),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148549814 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,2184,2192,4600,4608,57,58⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,240),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(22,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148631456 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,548,552,1148,1152,56,57⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,128480),(0,120384),(0,5248)]
noncomputable def ver := Physical.table [(22,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147132441 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,64,548,552,1148,1152,57,58⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(22,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,274877644800),(0,68719214592),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147104977 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,32,2176,2180,4576,4592,29,30⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143363945 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,32,2180,2208,4576,4592,29,30⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,1572832),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,8140),(0,62944),(0,104000)]
noncomputable def ver := Physical.table [(20,2418829321063211466752),(1,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,68718952448),(0,6597068718080),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,274876858368),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144809733 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,64,2176,2184,4592,4600,58,59⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384)]
noncomputable def ver := Physical.table [(20,13835062453328674816),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146561413 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,64,2184,2192,4592,4600,58,59⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,8192)]
noncomputable def ver := Physical.table [(20,4398050705408),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146645551 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,64,8704,8720,18400,18416,58,59⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,240),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146228075 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,128,8704,8720,18416,18432,116,117⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,240),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147283159 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,128,8704,8720,18416,18432,117,118⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,240),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147201884 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,4360,4368,9200,9216,116,117⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,240),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148623058 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,128,4360,4368,9200,9216,117,118⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148521177 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,64,2184,2192,4600,4608,58,59⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,9456262185183405408256),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148623004 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,1088,1096,2296,2300,118,119⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,11529219444114980865),(1,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146548128 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,1088,1096,2296,2300,119,120⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,13835062453328674816),(1,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146571613 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,64,8704,8720,18400,18416,59,60⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146121723 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,128,8704,8720,18416,18432,118,119⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,240),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147124672 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,128,8704,8720,18416,18432,119,120⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,240),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147095532 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,128,4360,4368,9200,9216,118,119⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148481880 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,256,4360,4368,9200,9216,238,239⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148439119 := PieceCheck.leaf _ _ _ _ 1000000000 731672751 681656059 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,256,4360,4368,9200,9216,239,240⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148439119 := PieceCheck.leaf _ _ _ _ 1000000000 730248459 683181664 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,128,2184,2192,4600,4608,118,119⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,9453956342174191714304),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148647047 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,2184,2192,4600,4608,119,120⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,4722366487267695919104),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148647047 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,64,548,552,1148,1152,58,59⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(22,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147058069 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,548,552,1148,1152,59,60⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(22,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147120820 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,16,276,280,568,574,14,15⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,412),(0,8140),(0,128480),(0,104000)]
noncomputable def ver := Physical.table [(22,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141329408 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,32,276,280,574,576,28,29⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,268434944),(0,67108736),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,990),(0,8172),(0,128480),(0,104000),(0,5248)]
noncomputable def ver := Physical.table [(23,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,206157905920),(0,2199022206976),(0,137438691328),(0,68719214592),(0,2147467264),(0,4398042316800),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144780560 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,32,276,280,574,576,29,30⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,128480),(0,120384),(0,5248)]
noncomputable def ver := Physical.table [(22,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,68719214592),(0,2147467264),(0,4398042316800),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,1013062526042112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144610360 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,32,1088,1096,2272,2276,30,31⟩
noncomputable def hor := Physical.table [(57,176),(2,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,67108832),(0,134217664),(0,134217696),(0,2147483584),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32624),(0,244),(0,68639719433),(0,2),(0,156),(0,4044),(0,30176),(0,38464)]
noncomputable def ver := Physical.table [(20,120821562001177186402304),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147578835 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,32,1088,1096,2276,2280,30,31⟩
noncomputable def hor := Physical.table [(57,176),(2,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,67108832),(0,134217664),(0,134217696),(0,4294967232),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,244),(0,68715216905),(0,2),(0,156),(0,4044),(0,30176),(0,38464)]
noncomputable def ver := Physical.table [(20,423029958474742343139328),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,17587891077120),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146443592 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,32,544,548,1140,1144,30,31⟩
noncomputable def hor := Physical.table [(60,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,67108832),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4044),(0,30176),(0,38464)]
noncomputable def ver := Physical.table [(20,423053016904834480078849),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145149988 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,64,544,548,1136,1140,62,63⟩
noncomputable def hor := Physical.table [(57,48),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,67108832),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68639719433),(0,2),(0,222),(0,4044),(0,30176),(0,38464)]
noncomputable def ver := Physical.table [(20,423661759459266895282176),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,27900107554816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147182003 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,64,1088,1092,2272,2280,63,64⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,67108832),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,156),(0,4044),(0,30176),(0,38464)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022731264),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147071849 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,1092,1096,2272,2280,63,64⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435072),(0,67108832),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68648108041),(0,2),(0,220),(0,4044),(0,30176),(0,38464)]
noncomputable def ver := Physical.table [(20,423034570160760770527232),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,549747425280),(0,206157905920),(0,4398045462528),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147462094 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,64,544,548,1140,1144,62,63⟩
noncomputable def hor := Physical.table [(60,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4044),(0,30176),(0,38464)]
noncomputable def ver := Physical.table [(20,423029958474742343139329),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,549747425280),(0,68718952448),(0,6597068718080),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145075826 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,544,548,1140,1144,63,64⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,201326080),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4076),(0,30176),(0,54848)]
noncomputable def ver := Physical.table [(20,423177532427332019552256),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145229784 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨160,16,274,276,568,572,15,16⟩
noncomputable def hor := Physical.table [(57,240),(2,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,67108832),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32624),(0,244),(0,68639719433),(0,2),(0,156),(0,4044),(0,30176),(0,38464)]
noncomputable def ver := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143598518 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,32,1088,1092,2288,2296,30,31⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143927817 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,32,1092,1104,2288,2296,30,31⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384)]
noncomputable def ver := Physical.table [(20,39199335554683502592),(1,21760),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144187460 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,64,2176,2184,4592,4600,60,61⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146226494 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,64,2184,2192,4592,4600,60,61⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,4731589859304546500608),(1,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146445763 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,2176,2184,4592,4600,122,123⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146061173 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,2176,2184,4592,4600,123,124⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145888022 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,64,2184,2192,4592,4600,61,62⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,9223376434901286914),(1,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146346744 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,256,4352,4360,9200,9216,240,241⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146996896 := PieceCheck.leaf _ _ _ _ 1000000000 728826545 684698376 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,256,4352,4360,9200,9216,241,242⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146974638 := PieceCheck.leaf _ _ _ _ 1000000000 727407032 686206243 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,256,4360,4368,9200,9216,240,241⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148443905 := PieceCheck.leaf _ _ _ _ 1000000000 728826545 684698376 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,256,4360,4368,9200,9216,241,242⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148443905 := PieceCheck.leaf _ _ _ _ 1000000000 727407032 686206243 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,128,8704,8720,18400,18416,121,122⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146026592 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,256,8704,8720,18416,18432,242,243⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147024373 := PieceCheck.leaf _ _ _ _ 1000000000 725989942 687705316 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,256,8704,8720,18416,18432,243,244⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147024373 := PieceCheck.leaf _ _ _ _ 1000000000 724575298 689195645 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,256,4360,4368,9200,9216,242,243⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148353033 := PieceCheck.leaf _ _ _ _ 1000000000 725989942 687705316 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,256,4360,4368,9200,9216,243,244⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148353033 := PieceCheck.leaf _ _ _ _ 1000000000 724575298 689195645 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,128,2184,2192,4600,4608,120,121⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,4611690416478093312),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148658084 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,128,2184,2192,4600,4608,121,122⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,7083549728702514331648),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148668567 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,128,8704,8720,18400,18416,122,123⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146158029 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,256,8704,8720,18416,18432,244,245⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146952816 := PieceCheck.leaf _ _ _ _ 1000000000 723163120 690677277 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,256,8704,8720,18416,18432,245,246⟩
noncomputable def hor := Physical.table [(60,8296202259),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146952816 := PieceCheck.leaf _ _ _ _ 1000000000 721753430 692150262 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,256,4360,4368,9200,9216,244,245⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148340986 := PieceCheck.leaf _ _ _ _ 1000000000 723163120 690677277 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,256,4360,4368,9200,9216,245,246⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148340986 := PieceCheck.leaf _ _ _ _ 1000000000 721753430 692150262 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,128,8704,8720,18400,18416,123,124⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(0,8),(1,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146140520 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,256,8704,8720,18416,18432,246,247⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,2147450880),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146884229 := PieceCheck.leaf _ _ _ _ 1000000000 720346248 693614649 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5120,256,8704,8720,18416,18432,247,248⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,2147450880),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146961775 := PieceCheck.leaf _ _ _ _ 1000000000 718941595 695070487 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,256,4360,4368,9200,9216,246,247⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148359056 := PieceCheck.leaf _ _ _ _ 1000000000 720346248 693614649 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,256,4360,4368,9200,9216,247,248⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148367847 := PieceCheck.leaf _ _ _ _ 1000000000 718941595 695070487 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,64,4368,4384,9200,9208,61,62⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,36893492545469808640),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147570589 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,128,4368,4384,9208,9216,122,123⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,2400382576989501915136),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148695402 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,128,4368,4384,9208,9216,123,124⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,2305847407264399362),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148961184 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,64,548,552,1148,1152,60,61⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(22,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147306216 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,128,548,552,1148,1152,122,123⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(22,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147501454 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,128,548,552,1148,1152,123,124⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(22,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147501454 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,32,1088,1092,2288,2296,31,32⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4076),(0,62944),(0,54848)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143952132 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,32,1092,1096,2288,2296,31,32⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4076),(0,62944),(0,54848)]
noncomputable def ver := Physical.table [(20,11529219444114980864),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143952132 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,32,548,552,1144,1148,31,32⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384)]
noncomputable def ver := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,1576012479463424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143201658 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,128,2176,2184,4592,4600,124,125⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145828597 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,256,2176,2184,4592,4600,250,251⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934529),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,1294537502752768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145733134 := PieceCheck.leaf _ _ _ _ 1000000000 714742999 699387192 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,256,2176,2184,4592,4600,251,252⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934587),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145703413 := PieceCheck.leaf _ _ _ _ 1000000000 713348651 700809319 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,128,2184,2192,4592,4600,124,125⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,9444732970137341132800),(1,21760),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146259129 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,128,2184,2192,4592,4600,125,126⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934529),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,2951479056191574769666),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146259129 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,128,8704,8720,18400,18416,124,125⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(0,8),(1,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145766521 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨5120,256,8704,8720,18416,18432,248,249⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,2147450880),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,1576012479463424)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146878615 := PieceCheck.leaf _ _ _ _ 1000000000 717539489 696517825 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨5120,256,8704,8720,18416,18432,249,250⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,2147450880),(0,35184363700224),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146878615 := PieceCheck.leaf _ _ _ _ 1000000000 716139951 697956710 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨5120,128,8720,8736,18400,18416,124,125⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147191858 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨10240,128,17440,17456,36832,36864,124,125⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,2147450880),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147673030 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨10240,128,17456,17472,36832,36864,124,125⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148574073 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5120,128,8704,8720,18400,18416,125,126⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,132223955681738902994955),(1,29952),(0,384),(0,8),(1,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,1294537502752768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145561371 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨10240,128,17408,17424,36832,36864,125,126⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,510),(0,8188),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(0,8),(1,224),(0,130816),(0,134086656),(0,2147450880),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145992997 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨10240,256,17424,17440,36832,36864,250,251⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,510),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(0,8),(1,224),(0,130816),(0,134086656),(0,2147450880),(0,281474968322048),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146903310 := PieceCheck.leaf _ _ _ _ 1000000000 714742999 699387192 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨10240,256,17424,17440,36832,36864,251,252⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,510),(0,8188),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(0,8),(1,224),(0,130816),(0,134086656),(0,2147450880),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146903310 := PieceCheck.leaf _ _ _ _ 1000000000 713348651 700809319 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨5120,128,8720,8736,18400,18416,125,126⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147121836 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨10240,128,17440,17472,36832,36848,125,126⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(0,8),(1,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147868231 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨10240,256,17440,17472,36848,36864,250,251⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148507484 := PieceCheck.leaf _ _ _ _ 1000000000 714742999 699387192 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨10240,256,17440,17472,36848,36864,251,252⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148507484 := PieceCheck.leaf _ _ _ _ 1000000000 713348651 700809319 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,128,4368,4384,9200,9208,124,125⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,2951479056191574769666),(1,21760),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147538628 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2560,128,4368,4384,9200,9208,125,126⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,1182897468124675702784),(1,21760),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147538628 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,128,4368,4384,9208,9216,124,125⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,2305847407264399362),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148871165 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,256,4368,4384,9208,9216,250,251⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,2305847407264399362),(1,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148977501 := PieceCheck.leaf _ _ _ _ 1000000000 714742999 699387192 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,256,4368,4384,9208,9216,251,252⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,9447038813146554826752),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148947780 := PieceCheck.leaf _ _ _ _ 1000000000 713348651 700809319 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,64,4352,4360,9184,9200,63,64⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934529),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,1294537502752768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144657589 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,128,4360,4368,9184,9200,126,127⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145806733 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,128,4360,4368,9184,9200,127,128⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145744146 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨1280,128,2184,2192,4592,4600,126,127⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,1182897468124675702784),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146280298 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨1280,128,2184,2192,4592,4600,127,128⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,4611690416478093312),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146280298 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨5120,128,8704,8720,18400,18416,126,127⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934587),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145424345 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨5120,256,8704,8720,18416,18432,252,253⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,510),(0,8188),(0,65504),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,29952),(0,384),(0,8),(1,224),(0,130816),(0,134086656),(0,2147450880),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146797295 := PieceCheck.leaf _ _ _ _ 1000000000 711956925 702223138 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨5120,256,8704,8720,18416,18432,253,254⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,510),(0,8188),(0,65504),(0,128576),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,29952),(0,384),(0,8),(1,224),(0,130816),(0,134086656),(0,2147450880),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146581226 := PieceCheck.leaf _ _ _ _ 1000000000 710567838 703628699 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨5120,128,8704,8720,18400,18416,127,128⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934587),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,510),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,224),(0,130816),(0,134086656),(0,2147450880),(0,17592177655808),(0,206157381632),(0,1099503239168),(0,1374389010432),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145385007 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨5120,128,8704,8720,18416,18432,127,128⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934587),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,510),(0,8188),(0,65504),(0,128576),(0,130176)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,224),(0,130816),(0,134086656),(0,2147450880),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145921523 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨5120,128,8720,8736,18400,18416,126,127⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934529),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,358897546859481873252363),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147154057 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨5120,128,8720,8736,18400,18416,127,128⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147154057 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨5120,512,8720,8736,18416,18432,504,505⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148529285 := PieceCheck.leaf _ _ _ _ 1000000000 712304609 701870460 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨5120,512,8720,8736,18416,18432,505,506⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148529285 := PieceCheck.leaf _ _ _ _ 1000000000 711609405 702575301 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨5120,256,8720,8736,18416,18432,253,254⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,2147450880),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148673821 := PieceCheck.leaf _ _ _ _ 1000000000 710567838 703628699 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨5120,256,8720,8736,18416,18432,254,255⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(2,224),(0,130816),(0,134086656),(0,2147450880),(0,35184363700224),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148589190 := PieceCheck.leaf _ _ _ _ 1000000000 709181408 705026048 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨5120,256,8720,8736,18416,18432,255,256⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,510),(0,8188),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,56666091955824579575819),(1,21760),(0,384),(0,8),(1,224),(0,130816),(0,134086656),(0,2147450880),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148604557 := PieceCheck.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨2560,128,4368,4384,9200,9208,126,127⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,1182897468124675702784),(1,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147599023 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨2560,128,4368,4384,9200,9208,127,128⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,2305847407264399361),(1,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147661305 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨5120,128,8736,8752,18416,18432,126,127⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,4611690416478093312),(1,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149072268 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨5120,128,8736,8752,18416,18432,127,128⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554368),(0,134217600),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(20,2305847407264399360),(1,29952),(0,384),(0,8),(1,224),(0,130816),(0,134086656),(0,2147450880),(0,149533572988928),(0,68718428160),(0,1099503239168),(0,1374389010432),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149072268 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨5120,64,8752,8768,18416,18432,63,64⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(22,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148583746 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨640,64,1096,1104,2296,2300,62,63⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(22,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146449027 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨640,64,1096,1104,2300,2304,62,63⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(22,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147721192 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨640,64,1096,1104,2296,2300,63,64⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146233598 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨640,64,1096,1104,2300,2304,63,64⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(22,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147932756 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨160,16,276,280,568,574,15,16⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,201326080),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,104000)]
noncomputable def ver := Physical.table [(22,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,1294537502752768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140728215 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨160,32,276,280,574,576,30,31⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(22,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145024033 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨160,32,276,280,574,576,31,32⟩
noncomputable def hor := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
noncomputable def ver := Physical.table [(22,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145290677 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L202
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,34,35,71,72,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 109041766 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,34,35,71,72,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 109041766 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,34,35,71,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 109041766 123866615 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,34,35,71,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 109041766 123866615 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,34,35,71,72,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 123866615 137005024 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,71,72,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 137005024 142230281 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,71,72,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 137005024 142337862 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,143,144,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 142337862 143843425 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,71,72,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 123866615 137005024 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,71,72,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 137005024 142230281 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,71,72,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 137005024 142337862 = true := And.left (And.right (And.right (G002.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,143,144,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 142337862 143843425 = true := And.right (And.right (And.right (G002.all)))
end F005
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,34,35,71,72,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av001 123866615 134694725 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,71,72,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 134694725 138847819 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,142,143,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 138847819 142985105 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,70,143,144,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av007 138847819 139623905 = true) := by decide +kernel
end G003
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,71,72,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av001 123866615 134694725 = true := And.left (G003.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,71,72,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p007 State.av006 134694725 138847819 = true := And.left (And.right (G003.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,142,143,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 138847819 142985105 = true := And.left (And.right (And.right (G003.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,16,68,70,143,144,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av007 138847819 139623905 = true := And.right (And.right (And.right (G003.all)))
end F009
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,68,70,143,144,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 139623905 144674961 = true) ∧ (PieceCheck.feeOK ⟨40,32,68,70,143,144,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p011 State.av009 139623905 142431233 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,140,286,287,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p012 State.av011 142431233 144101673 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,140,287,288,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p013 State.av011 142431233 145978023 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,71,72,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av006 134694725 137835065 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,69,142,144,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av014 137835065 139989326 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,284,286,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av015 139989326 144363451 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,286,288,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av015 139989326 140854382 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,286,288,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p018 State.av017 140854382 144416697 = true) ∧ (PieceCheck.feeOK ⟨80,64,136,138,286,288,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p019 State.av018 144416697 146552532 = true) := by decide +kernel
end G004
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,32,68,70,143,144,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p010 State.av009 139623905 144674961 = true := And.left (G004.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,32,68,70,143,144,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p011 State.av009 139623905 142431233 = true := And.left (And.right (G004.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,136,140,286,287,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p012 State.av011 142431233 144101673 = true := And.left (And.right (And.right (G004.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,32,136,140,287,288,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p013 State.av011 142431233 145978023 = true := And.left (And.right (And.right (And.right (G004.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,71,72,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av006 134694725 137835065 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨40,16,68,69,142,144,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p015 State.av014 137835065 139989326 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,284,286,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av015 139989326 144363451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,286,288,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av015 139989326 140854382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,286,288,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p018 State.av017 140854382 144416697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,64,136,138,286,288,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p019 State.av018 144416697 146552532 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F019
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,136,138,286,288,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p020 State.av018 144416697 147019550 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,286,288,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p021 State.av017 140854382 144739494 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,572,574,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p022 State.av021 144739494 145556498 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,574,576,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p023 State.av021 144739494 146676170 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,574,576,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p024 State.av023 146676170 147931432 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,574,576,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p025 State.av023 146676170 148157662 = true) ∧ (PieceCheck.feeOK ⟨40,16,69,70,142,144,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av014 137835065 142061039 = true) ∧ (PieceCheck.feeOK ⟨40,32,69,70,142,144,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p027 State.av026 142061039 142842865 = true) ∧ (PieceCheck.feeOK ⟨40,32,69,70,142,144,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p028 State.av026 142061039 143464183 = true) := by decide +kernel
end G005
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,64,136,138,286,288,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p020 State.av018 144416697 147019550 = true := And.left (G005.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,286,288,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p021 State.av017 140854382 144739494 = true := And.left (And.right (G005.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,572,574,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p022 State.av021 144739494 145556498 = true := And.left (And.right (And.right (G005.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,574,576,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p023 State.av021 144739494 146676170 = true := And.left (And.right (And.right (And.right (G005.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,574,576,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p024 State.av023 146676170 147931432 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,574,576,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p025 State.av023 146676170 148157662 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨40,16,69,70,142,144,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av014 137835065 142061039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨40,32,69,70,142,144,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p027 State.av026 142061039 142842865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨40,32,69,70,142,144,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p028 State.av026 142061039 143464183 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F028
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,34,35,71,72,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p029 State.av000 109041766 117981267 = true) ∧ (PieceCheck.feeOK ⟨20,8,34,35,71,72,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p030 State.av029 117981267 128143207 = true) := by decide +kernel
end G006
namespace F029
theorem valid : PieceCheck.feeOK ⟨20,4,34,35,71,72,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p029 State.av000 109041766 117981267 = true := And.left (G006.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,71,72,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p030 State.av029 117981267 128143207 = true := And.right (G006.all)
end F030
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,34,35,71,72,12,13⟩ (388057/500000) (4/5) (4/5) State.p031 State.av030 128143207 136977651 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,69,142,144,12,13⟩ (388057/500000) (4/5) (4/5) State.p032 State.av031 136977651 139468283 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,284,286,12,13⟩ (388057/500000) (4/5) (4/5) State.p033 State.av032 139468283 142916322 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,284,286,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p034 State.av033 142916322 145407696 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,284,286,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p035 State.av033 142916322 145703977 = true) ∧ (PieceCheck.feeOK ⟨80,64,136,138,284,286,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p036 State.av035 145703977 146199370 = true) := by decide +kernel
end G007
namespace F031
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,71,72,12,13⟩ (388057/500000) (4/5) (4/5) State.p031 State.av030 128143207 136977651 = true := And.left (G007.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨40,16,68,69,142,144,12,13⟩ (388057/500000) (4/5) (4/5) State.p032 State.av031 136977651 139468283 = true := And.left (And.right (G007.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,284,286,12,13⟩ (388057/500000) (4/5) (4/5) State.p033 State.av032 139468283 142916322 = true := And.left (And.right (And.right (G007.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,284,286,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p034 State.av033 142916322 145407696 = true := And.left (And.right (And.right (And.right (G007.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,284,286,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p035 State.av033 142916322 145703977 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,64,136,138,284,286,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p036 State.av035 145703977 146199370 = true := And.right (And.right (And.right (And.right (And.right (G007.all)))))
end F036
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,136,138,286,288,12,13⟩ (388057/500000) (4/5) (4/5) State.p037 State.av032 139468283 141436718 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,276,572,574,12,13⟩ (388057/500000) (4/5) (4/5) State.p038 State.av037 141436718 143251641 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,572,574,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p039 State.av038 143251641 145834861 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,572,574,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p040 State.av038 143251641 144634690 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,572,574,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p041 State.av040 144634690 145945147 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,572,574,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p042 State.av040 144634690 145945147 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,276,574,576,12,13⟩ (388057/500000) (4/5) (4/5) State.p043 State.av037 141436718 142082944 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,574,576,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p044 State.av043 142082944 146564156 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,574,576,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p045 State.av044 146564156 148546985 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,574,576,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p046 State.av044 146564156 148955459 = true) := by decide +kernel
end G008
namespace F037
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,286,288,12,13⟩ (388057/500000) (4/5) (4/5) State.p037 State.av032 139468283 141436718 = true := And.left (G008.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,16,272,276,572,574,12,13⟩ (388057/500000) (4/5) (4/5) State.p038 State.av037 141436718 143251641 = true := And.left (And.right (G008.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,572,574,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p039 State.av038 143251641 145834861 = true := And.left (And.right (And.right (G008.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,572,574,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p040 State.av038 143251641 144634690 = true := And.left (And.right (And.right (And.right (G008.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,572,574,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p041 State.av040 144634690 145945147 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,572,574,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p042 State.av040 144634690 145945147 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,16,272,276,574,576,12,13⟩ (388057/500000) (4/5) (4/5) State.p043 State.av037 141436718 142082944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,574,576,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p044 State.av043 142082944 146564156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,574,576,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p045 State.av044 146564156 148546985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,574,576,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p046 State.av044 146564156 148955459 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F046
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,272,276,574,576,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p047 State.av043 142082944 145549322 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,574,576,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p048 State.av047 145549322 149131117 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,276,574,576,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p049 State.av047 145549322 148173969 = true) ∧ (PieceCheck.feeOK ⟨160,128,272,276,574,576,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p050 State.av049 148173969 149213010 = true) ∧ (PieceCheck.feeOK ⟨160,128,272,276,574,576,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p051 State.av049 148173969 149213010 = true) ∧ (PieceCheck.feeOK ⟨40,16,69,70,142,144,12,13⟩ (388057/500000) (4/5) (4/5) State.p052 State.av031 136977651 141171675 = true) ∧ (PieceCheck.feeOK ⟨160,16,276,280,568,574,12,13⟩ (388057/500000) (4/5) (4/5) State.p053 State.av052 141171675 142576818 = true) ∧ (PieceCheck.feeOK ⟨160,16,276,280,574,576,12,13⟩ (388057/500000) (4/5) (4/5) State.p054 State.av052 141171675 144714951 = true) := by decide +kernel
end G009
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,574,576,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p047 State.av043 142082944 145549322 = true := And.left (G009.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,574,576,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p048 State.av047 145549322 149131117 = true := And.left (And.right (G009.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,64,272,276,574,576,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p049 State.av047 145549322 148173969 = true := And.left (And.right (And.right (G009.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,128,272,276,574,576,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p050 State.av049 148173969 149213010 = true := And.left (And.right (And.right (And.right (G009.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,128,272,276,574,576,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p051 State.av049 148173969 149213010 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨40,16,69,70,142,144,12,13⟩ (388057/500000) (4/5) (4/5) State.p052 State.av031 136977651 141171675 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,16,276,280,568,574,12,13⟩ (388057/500000) (4/5) (4/5) State.p053 State.av052 141171675 142576818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,16,276,280,574,576,12,13⟩ (388057/500000) (4/5) (4/5) State.p054 State.av052 141171675 144714951 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F054
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,34,35,71,72,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p055 State.av030 128143207 135865338 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,69,142,144,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p056 State.av055 135865338 138236200 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,284,286,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p057 State.av056 138236200 142925501 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,274,568,572,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p058 State.av057 142925501 143658634 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,274,568,572,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p059 State.av058 143658634 146001785 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,274,568,572,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p060 State.av058 143658634 145828317 = true) ∧ (PieceCheck.feeOK ⟨160,64,272,274,568,572,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p061 State.av060 145828317 146645321 = true) := by decide +kernel
end G010
namespace F055
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,71,72,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p055 State.av030 128143207 135865338 = true := And.left (G010.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨40,16,68,69,142,144,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p056 State.av055 135865338 138236200 = true := And.left (And.right (G010.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,284,286,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p057 State.av056 138236200 142925501 = true := And.left (And.right (And.right (G010.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,16,272,274,568,572,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p058 State.av057 142925501 143658634 = true := And.left (And.right (And.right (And.right (G010.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,32,272,274,568,572,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p059 State.av058 143658634 146001785 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,32,272,274,568,572,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p060 State.av058 143658634 145828317 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,64,272,274,568,572,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p061 State.av060 145828317 146645321 = true := And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F061
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,136,138,286,288,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p062 State.av056 138236200 139400668 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,286,288,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p063 State.av062 139400668 143101435 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,572,574,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p064 State.av063 143101435 144614434 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1144,1148,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p065 State.av064 144614434 145548221 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,1144,1148,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p066 State.av065 145548221 146041674 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,1144,1148,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p067 State.av065 145548221 145884673 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,574,576,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p068 State.av063 143101435 143966320 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1148,1152,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p069 State.av068 143966320 144285590 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,1148,1152,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p070 State.av069 144285590 147393260 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2296,2300,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p071 State.av070 147393260 147577321 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2300,2304,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p072 State.av070 147393260 149291912 = true) := by decide +kernel
end G011
namespace F062
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,286,288,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p062 State.av056 138236200 139400668 = true := And.left (G011.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,286,288,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p063 State.av062 139400668 143101435 = true := And.left (And.right (G011.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,572,574,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p064 State.av063 143101435 144614434 = true := And.left (And.right (And.right (G011.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1144,1148,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p065 State.av064 144614434 145548221 = true := And.left (And.right (And.right (And.right (G011.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,1144,1148,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p066 State.av065 145548221 146041674 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,1144,1148,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p067 State.av065 145548221 145884673 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,574,576,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p068 State.av063 143101435 143966320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1148,1152,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p069 State.av068 143966320 144285590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,1148,1152,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p070 State.av069 144285590 147393260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2296,2300,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p071 State.av070 147393260 147577321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2300,2304,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p072 State.av070 147393260 149291912 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F072
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,544,548,1148,1152,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p073 State.av069 144285590 146841869 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2296,2300,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p074 State.av073 146841869 147612137 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2300,2304,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p075 State.av073 146841869 148258149 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,2300,2304,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p076 State.av075 148258149 149138046 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,2300,2304,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p077 State.av075 148258149 149138046 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,1148,1152,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p078 State.av068 143966320 147372474 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,286,288,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p079 State.av062 139400668 143299523 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,572,574,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p080 State.av079 143299523 145145024 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1144,1148,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p081 State.av080 145145024 145955268 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,574,576,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p082 State.av079 143299523 143385524 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1148,1152,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p083 State.av082 143385524 143806836 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,2296,2300,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p084 State.av083 143806836 144725277 = true) := by decide +kernel
end G012
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,1148,1152,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p073 State.av069 144285590 146841869 = true := And.left (G012.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2296,2300,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p074 State.av073 146841869 147612137 = true := And.left (And.right (G012.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2300,2304,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p075 State.av073 146841869 148258149 = true := And.left (And.right (And.right (G012.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,2300,2304,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p076 State.av075 148258149 149138046 = true := And.left (And.right (And.right (And.right (G012.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,2300,2304,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p077 State.av075 148258149 149138046 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,1148,1152,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p078 State.av068 143966320 147372474 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,286,288,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p079 State.av062 139400668 143299523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,572,574,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p080 State.av079 143299523 145145024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1144,1148,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p081 State.av080 145145024 145955268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,574,576,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p082 State.av079 143299523 143385524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1148,1152,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p083 State.av082 143385524 143806836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,2296,2300,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p084 State.av083 143806836 144725277 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F084
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1088,1096,2296,2300,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p085 State.av084 144725277 146619787 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,2296,2300,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p086 State.av085 146619787 147606483 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,2296,2300,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p087 State.av085 146619787 147381330 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2296,2300,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p088 State.av084 144725277 146528470 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,2296,2300,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p089 State.av088 146528470 147199131 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,2296,2300,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p090 State.av088 146528470 147199131 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,2300,2304,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p091 State.av083 143806836 144404047 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2300,2304,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p092 State.av091 144404047 147112047 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,2300,2304,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p093 State.av092 147112047 149042873 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,2300,2304,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p094 State.av092 147112047 148254267 = true) ∧ (PieceCheck.feeOK ⟨640,256,1088,1096,2300,2304,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p095 State.av094 148254267 148913323 = true) ∧ (PieceCheck.feeOK ⟨640,256,1088,1096,2300,2304,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p096 State.av094 148254267 148913323 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2300,2304,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p097 State.av091 144404047 146449462 = true) := by decide +kernel
end G013
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2296,2300,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p085 State.av084 144725277 146619787 = true := And.left (G013.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,2296,2300,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p086 State.av085 146619787 147606483 = true := And.left (And.right (G013.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,2296,2300,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p087 State.av085 146619787 147381330 = true := And.left (And.right (And.right (G013.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2296,2300,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p088 State.av084 144725277 146528470 = true := And.left (And.right (And.right (And.right (G013.all))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,2296,2300,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p089 State.av088 146528470 147199131 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,2296,2300,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p090 State.av088 146528470 147199131 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,2300,2304,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p091 State.av083 143806836 144404047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2300,2304,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p092 State.av091 144404047 147112047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,2300,2304,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p093 State.av092 147112047 149042873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,2300,2304,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p094 State.av092 147112047 148254267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,256,1088,1096,2300,2304,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p095 State.av094 148254267 148913323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,256,1088,1096,2300,2304,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p096 State.av094 148254267 148913323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2300,2304,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p097 State.av091 144404047 146449462 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F097
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2176,2184,4600,4608,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p098 State.av097 146449462 147523121 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2184,4600,4608,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p099 State.av098 147523121 148779121 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2184,4600,4608,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p100 State.av098 147523121 148779121 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2184,2192,4600,4608,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p101 State.av097 146449462 148615482 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,1148,1152,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p102 State.av082 143385524 147314857 = true) ∧ (PieceCheck.feeOK ⟨40,16,69,70,142,144,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p103 State.av055 135865338 140729176 = true) ∧ (PieceCheck.feeOK ⟨160,16,276,280,568,574,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p104 State.av103 140729176 141858791 = true) ∧ (PieceCheck.feeOK ⟨160,16,276,280,574,576,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p105 State.av103 140729176 144728520 = true) := by decide +kernel
end G014
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,4600,4608,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p098 State.av097 146449462 147523121 = true := And.left (G014.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2184,4600,4608,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p099 State.av098 147523121 148779121 = true := And.left (And.right (G014.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2184,4600,4608,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p100 State.av098 147523121 148779121 = true := And.left (And.right (And.right (G014.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,64,2184,2192,4600,4608,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p101 State.av097 146449462 148615482 = true := And.left (And.right (And.right (And.right (G014.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,1148,1152,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p102 State.av082 143385524 147314857 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨40,16,69,70,142,144,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p103 State.av055 135865338 140729176 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,16,276,280,568,574,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p104 State.av103 140729176 141858791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨160,16,276,280,574,576,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p105 State.av103 140729176 144728520 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F105
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,34,35,71,72,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p106 State.av029 117981267 124936029 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,71,72,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p107 State.av106 124936029 133193356 = true) ∧ (PieceCheck.feeOK ⟨40,16,68,69,142,144,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p108 State.av107 133193356 135678277 = true) := by decide +kernel
end G015
namespace F106
theorem valid : PieceCheck.feeOK ⟨20,8,34,35,71,72,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p106 State.av029 117981267 124936029 = true := And.left (G015.all)
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,71,72,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p107 State.av106 124936029 133193356 = true := And.left (And.right (G015.all))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨40,16,68,69,142,144,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p108 State.av107 133193356 135678277 = true := And.right (And.right (G015.all))
end F108
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,136,138,284,286,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p109 State.av108 135678277 143010876 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,274,568,572,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p110 State.av109 143010876 143906564 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,274,568,572,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p111 State.av110 143906564 145422569 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1136,1140,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p112 State.av111 145422569 146239573 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,274,568,572,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p113 State.av110 143906564 145310575 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1136,1140,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p114 State.av113 145310575 146803802 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1140,1144,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p115 State.av113 145310575 145464533 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,286,288,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p116 State.av108 135678277 136881224 = true) := by decide +kernel
end G016
namespace F109
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,284,286,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p109 State.av108 135678277 143010876 = true := And.left (G016.all)
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,16,272,274,568,572,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p110 State.av109 143010876 143906564 = true := And.left (And.right (G016.all))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,32,272,274,568,572,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p111 State.av110 143906564 145422569 = true := And.left (And.right (And.right (G016.all)))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1136,1140,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p112 State.av111 145422569 146239573 = true := And.left (And.right (And.right (And.right (G016.all))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨160,32,272,274,568,572,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p113 State.av110 143906564 145310575 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1136,1140,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p114 State.av113 145310575 146803802 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1140,1144,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p115 State.av113 145310575 145464533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,286,288,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p116 State.av108 135678277 136881224 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F116
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,136,138,286,288,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p117 State.av116 136881224 142457375 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,572,574,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p118 State.av117 142457375 144298411 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1092,2288,2296,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p119 State.av118 144298411 145403828 = true) ∧ (PieceCheck.feeOK ⟨640,32,1092,1104,2288,2296,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p120 State.av118 144298411 145192965 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,574,576,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p121 State.av117 142457375 143042089 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1148,1152,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p122 State.av121 143042089 143596987 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,2296,2300,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p123 State.av122 143596987 144663667 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2296,2300,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p124 State.av123 144663667 146340738 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,2296,2300,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p125 State.av124 146340738 147000400 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,2296,2300,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p126 State.av124 146340738 147000400 = true) := by decide +kernel
end G017
namespace F117
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,286,288,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p117 State.av116 136881224 142457375 = true := And.left (G017.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,572,574,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p118 State.av117 142457375 144298411 = true := And.left (And.right (G017.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1092,2288,2296,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p119 State.av118 144298411 145403828 = true := And.left (And.right (And.right (G017.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,32,1092,1104,2288,2296,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p120 State.av118 144298411 145192965 = true := And.left (And.right (And.right (And.right (G017.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,574,576,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p121 State.av117 142457375 143042089 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1148,1152,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p122 State.av121 143042089 143596987 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,2296,2300,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p123 State.av122 143596987 144663667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2296,2300,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p124 State.av123 144663667 146340738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,2296,2300,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p125 State.av124 146340738 147000400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,2296,2300,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p126 State.av124 146340738 147000400 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F126
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1088,1096,2296,2300,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p127 State.av123 144663667 146148492 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,4592,4600,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p128 State.av127 146148492 146673931 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2184,2192,4592,4600,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p129 State.av127 146148492 146603607 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,2300,2304,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p130 State.av122 143596987 143722792 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2300,2304,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p131 State.av130 143722792 145342108 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,4600,4608,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p132 State.av131 145342108 146457469 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2184,4600,4608,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p133 State.av132 146457469 148567589 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2184,4600,4608,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p134 State.av132 146457469 148050398 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2176,2184,4600,4608,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p135 State.av134 148050398 148542756 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2176,2184,4600,4608,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p136 State.av134 148050398 148542756 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2184,2192,4600,4608,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p137 State.av131 145342108 148421294 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2300,2304,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p138 State.av130 143722792 145527144 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,4600,4608,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p139 State.av138 145527144 146394730 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4352,4360,9200,9216,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p140 State.av139 146394730 147307405 = true) := by decide +kernel
end G018
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2296,2300,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p127 State.av123 144663667 146148492 = true := And.left (G018.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,4592,4600,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p128 State.av127 146148492 146673931 = true := And.left (And.right (G018.all))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,64,2184,2192,4592,4600,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p129 State.av127 146148492 146603607 = true := And.left (And.right (And.right (G018.all)))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,2300,2304,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p130 State.av122 143596987 143722792 = true := And.left (And.right (And.right (And.right (G018.all))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2300,2304,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p131 State.av130 143722792 145342108 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,4600,4608,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p132 State.av131 145342108 146457469 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2184,4600,4608,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p133 State.av132 146457469 148567589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2184,4600,4608,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p134 State.av132 146457469 148050398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,256,2176,2184,4600,4608,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p135 State.av134 148050398 148542756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,256,2176,2184,4600,4608,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p136 State.av134 148050398 148542756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,64,2184,2192,4600,4608,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p137 State.av131 145342108 148421294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2300,2304,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p138 State.av130 143722792 145527144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,4600,4608,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p139 State.av138 145527144 146394730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2560,128,4352,4360,9200,9216,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p140 State.av139 146394730 147307405 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F140
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4352,4360,9200,9216,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p141 State.av139 146394730 147166752 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4360,4368,9200,9216,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p142 State.av139 146394730 147751028 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4360,4368,9200,9216,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p143 State.av142 147751028 148549814 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4360,4368,9200,9216,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p144 State.av142 147751028 148549814 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2184,2192,4600,4608,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p145 State.av138 145527144 148631456 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,1148,1152,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p146 State.av121 143042089 146265716 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,1148,1152,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p147 State.av146 146265716 147132441 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,1148,1152,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p148 State.av146 146265716 147104977 = true) ∧ (PieceCheck.feeOK ⟨80,32,136,138,286,288,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p149 State.av116 136881224 140387838 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,572,574,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p150 State.av149 140387838 143363945 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2180,2208,4576,4592,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p151 State.av150 143363945 144809733 = true) := by decide +kernel
end G019
namespace F141
theorem valid : PieceCheck.feeOK ⟨2560,128,4352,4360,9200,9216,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p141 State.av139 146394730 147166752 = true := And.left (G019.all)
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2560,64,4360,4368,9200,9216,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p142 State.av139 146394730 147751028 = true := And.left (And.right (G019.all))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2560,128,4360,4368,9200,9216,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p143 State.av142 147751028 148549814 = true := And.left (And.right (And.right (G019.all)))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,128,4360,4368,9200,9216,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p144 State.av142 147751028 148549814 = true := And.left (And.right (And.right (And.right (G019.all))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,64,2184,2192,4600,4608,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p145 State.av138 145527144 148631456 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,1148,1152,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p146 State.av121 143042089 146265716 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,1148,1152,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p147 State.av146 146265716 147132441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,1148,1152,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p148 State.av146 146265716 147104977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,286,288,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p149 State.av116 136881224 140387838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,572,574,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p150 State.av149 140387838 143363945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,32,2180,2208,4576,4592,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p151 State.av150 143363945 144809733 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F151
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,272,276,574,576,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p152 State.av149 140387838 141028146 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1148,1152,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p153 State.av152 141028146 141689407 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,1148,1152,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p154 State.av153 141689407 144437979 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2296,2300,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p155 State.av154 144437979 146190436 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,4592,4600,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p156 State.av155 146190436 146561413 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2184,2192,4592,4600,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p157 State.av155 146190436 146645551 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2300,2304,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p158 State.av154 144437979 145363081 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,4600,4608,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p159 State.av158 145363081 146228075 = true) ∧ (PieceCheck.feeOK ⟨5120,64,8704,8720,18416,18432,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p160 State.av159 146228075 146693023 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8704,8720,18416,18432,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p161 State.av160 146693023 147283159 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8704,8720,18416,18432,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p162 State.av160 146693023 147201884 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4360,4368,9200,9216,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p163 State.av159 146228075 146831438 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4360,4368,9200,9216,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p164 State.av163 146831438 148623058 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4360,4368,9200,9216,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p165 State.av163 146831438 148521177 = true) := by decide +kernel
end G020
namespace F152
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,574,576,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p152 State.av149 140387838 141028146 = true := And.left (G020.all)
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1148,1152,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p153 State.av152 141028146 141689407 = true := And.left (And.right (G020.all))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,1148,1152,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p154 State.av153 141689407 144437979 = true := And.left (And.right (And.right (G020.all)))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2296,2300,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p155 State.av154 144437979 146190436 = true := And.left (And.right (And.right (And.right (G020.all))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,4592,4600,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p156 State.av155 146190436 146561413 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,64,2184,2192,4592,4600,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p157 State.av155 146190436 146645551 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2300,2304,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p158 State.av154 144437979 145363081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,4600,4608,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p159 State.av158 145363081 146228075 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨5120,64,8704,8720,18416,18432,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p160 State.av159 146228075 146693023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨5120,128,8704,8720,18416,18432,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p161 State.av160 146693023 147283159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨5120,128,8704,8720,18416,18432,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p162 State.av160 146693023 147201884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨2560,64,4360,4368,9200,9216,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p163 State.av159 146228075 146831438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨2560,128,4360,4368,9200,9216,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p164 State.av163 146831438 148623058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨2560,128,4360,4368,9200,9216,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p165 State.av163 146831438 148521177 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F165
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2184,2192,4600,4608,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p166 State.av158 145363081 148623004 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,1148,1152,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p167 State.av153 141689407 144392358 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2296,2300,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p168 State.av167 144392358 145978104 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,2296,2300,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p169 State.av168 145978104 146548128 = true) ∧ (PieceCheck.feeOK ⟨640,128,1088,1096,2296,2300,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p170 State.av168 145978104 146571613 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2300,2304,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p171 State.av167 144392358 145123472 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,4600,4608,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p172 State.av171 145123472 145760740 = true) ∧ (PieceCheck.feeOK ⟨5120,64,8704,8720,18400,18416,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p173 State.av172 145760740 146121723 = true) ∧ (PieceCheck.feeOK ⟨5120,64,8704,8720,18416,18432,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p174 State.av172 145760740 146225688 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8704,8720,18416,18432,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p175 State.av174 146225688 147124672 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8704,8720,18416,18432,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p176 State.av174 146225688 147095532 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4360,4368,9200,9216,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p177 State.av172 145760740 146973866 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4360,4368,9200,9216,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p178 State.av177 146973866 148481880 = true) := by decide +kernel
end G021
namespace F166
theorem valid : PieceCheck.feeOK ⟨1280,64,2184,2192,4600,4608,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p166 State.av158 145363081 148623004 = true := And.left (G021.all)
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,1148,1152,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p167 State.av153 141689407 144392358 = true := And.left (And.right (G021.all))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2296,2300,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p168 State.av167 144392358 145978104 = true := And.left (And.right (And.right (G021.all)))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,2296,2300,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p169 State.av168 145978104 146548128 = true := And.left (And.right (And.right (And.right (G021.all))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,128,1088,1096,2296,2300,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p170 State.av168 145978104 146571613 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2300,2304,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p171 State.av167 144392358 145123472 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,4600,4608,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p172 State.av171 145123472 145760740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨5120,64,8704,8720,18400,18416,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p173 State.av172 145760740 146121723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨5120,64,8704,8720,18416,18432,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p174 State.av172 145760740 146225688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨5120,128,8704,8720,18416,18432,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p175 State.av174 146225688 147124672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨5120,128,8704,8720,18416,18432,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p176 State.av174 146225688 147095532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨2560,64,4360,4368,9200,9216,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p177 State.av172 145760740 146973866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨2560,128,4360,4368,9200,9216,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p178 State.av177 146973866 148481880 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F178
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4360,4368,9200,9216,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p179 State.av177 146973866 148179476 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4360,4368,9200,9216,238,239⟩ (73096031/100000000) (732385783/1000000000) (366192891/500000000) State.p180 State.av179 148179476 148439119 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4360,4368,9200,9216,239,240⟩ (182384301/250000000) (730960311/1000000000) (73096031/100000000) State.p181 State.av179 148179476 148439119 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2184,2192,4600,4608,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p182 State.av171 145123472 147607521 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2184,2192,4600,4608,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p183 State.av182 147607521 148647047 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2184,2192,4600,4608,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p184 State.av182 147607521 148647047 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,1148,1152,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p185 State.av152 141028146 145446786 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,1148,1152,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p186 State.av185 145446786 147058069 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,1148,1152,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p187 State.av185 145446786 147120820 = true) := by decide +kernel
end G022
namespace F179
theorem valid : PieceCheck.feeOK ⟨2560,128,4360,4368,9200,9216,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p179 State.av177 146973866 148179476 = true := And.left (G022.all)
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨2560,256,4360,4368,9200,9216,238,239⟩ (73096031/100000000) (732385783/1000000000) (366192891/500000000) State.p180 State.av179 148179476 148439119 = true := And.left (And.right (G022.all))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨2560,256,4360,4368,9200,9216,239,240⟩ (182384301/250000000) (730960311/1000000000) (73096031/100000000) State.p181 State.av179 148179476 148439119 = true := And.left (And.right (And.right (G022.all)))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,64,2184,2192,4600,4608,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p182 State.av171 145123472 147607521 = true := And.left (And.right (And.right (And.right (G022.all))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,128,2184,2192,4600,4608,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p183 State.av182 147607521 148647047 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,128,2184,2192,4600,4608,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p184 State.av182 147607521 148647047 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,1148,1152,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p185 State.av152 141028146 145446786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,1148,1152,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p186 State.av185 145446786 147058069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,1148,1152,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p187 State.av185 145446786 147120820 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F187
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,69,70,142,144,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p188 State.av107 133193356 140061686 = true) ∧ (PieceCheck.feeOK ⟨160,16,276,280,568,574,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p189 State.av188 140061686 141329408 = true) ∧ (PieceCheck.feeOK ⟨160,16,276,280,574,576,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p190 State.av188 140061686 142855478 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,574,576,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p191 State.av190 142855478 144780560 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,574,576,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p192 State.av190 142855478 144610360 = true) ∧ (PieceCheck.feeOK ⟨20,16,34,35,71,72,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p193 State.av106 124936029 132352421 = true) := by decide +kernel
end G023
namespace F188
theorem valid : PieceCheck.feeOK ⟨40,16,69,70,142,144,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p188 State.av107 133193356 140061686 = true := And.left (G023.all)
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,16,276,280,568,574,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p189 State.av188 140061686 141329408 = true := And.left (And.right (G023.all))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,16,276,280,574,576,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p190 State.av188 140061686 142855478 = true := And.left (And.right (And.right (G023.all)))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,574,576,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p191 State.av190 142855478 144780560 = true := And.left (And.right (And.right (And.right (G023.all))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,574,576,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p192 State.av190 142855478 144610360 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨20,16,34,35,71,72,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p193 State.av106 124936029 132352421 = true := And.right (And.right (And.right (And.right (And.right (G023.all)))))
end F193
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,68,69,142,144,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p194 State.av193 132352421 133725302 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,284,286,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p195 State.av194 133725302 141627152 = true) ∧ (PieceCheck.feeOK ⟨160,16,272,274,568,572,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p196 State.av195 141627152 142252371 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,274,568,572,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p197 State.av196 142252371 144874216 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1136,1140,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p198 State.av197 144874216 146167820 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,2272,2276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p199 State.av198 146167820 147578835 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,2276,2280,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p200 State.av198 146167820 146443592 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1140,1144,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p201 State.av197 144874216 145149988 = true) := by decide +kernel
end G024
namespace F194
theorem valid : PieceCheck.feeOK ⟨40,16,68,69,142,144,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p194 State.av193 132352421 133725302 = true := And.left (G024.all)
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,284,286,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p195 State.av194 133725302 141627152 = true := And.left (And.right (G024.all))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,16,272,274,568,572,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p196 State.av195 141627152 142252371 = true := And.left (And.right (And.right (G024.all)))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨160,32,272,274,568,572,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p197 State.av196 142252371 144874216 = true := And.left (And.right (And.right (And.right (G024.all))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1136,1140,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p198 State.av197 144874216 146167820 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,2272,2276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p199 State.av198 146167820 147578835 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,2276,2280,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p200 State.av198 146167820 146443592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1140,1144,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p201 State.av197 144874216 145149988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F201
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,272,274,568,572,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p202 State.av196 142252371 144287210 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1136,1140,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p203 State.av202 144287210 145584733 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,1136,1140,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p204 State.av203 145584733 147182003 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,1136,1140,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p205 State.av203 145584733 146645090 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1092,2272,2280,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p206 State.av205 146645090 147071849 = true) ∧ (PieceCheck.feeOK ⟨640,64,1092,1096,2272,2280,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p207 State.av205 146645090 147462094 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1140,1144,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p208 State.av202 144287210 144851496 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,1140,1144,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p209 State.av208 144851496 145075826 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,1140,1144,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p210 State.av208 144851496 145229784 = true) ∧ (PieceCheck.feeOK ⟨160,16,274,276,568,572,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p211 State.av195 141627152 143598518 = true) ∧ (PieceCheck.feeOK ⟨80,16,136,138,286,288,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p212 State.av194 133725302 135150667 = true) := by decide +kernel
end G025
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,32,272,274,568,572,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p202 State.av196 142252371 144287210 = true := And.left (G025.all)
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1136,1140,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p203 State.av202 144287210 145584733 = true := And.left (And.right (G025.all))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,1136,1140,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p204 State.av203 145584733 147182003 = true := And.left (And.right (And.right (G025.all)))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,1136,1140,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p205 State.av203 145584733 146645090 = true := And.left (And.right (And.right (And.right (G025.all))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1092,2272,2280,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p206 State.av205 146645090 147071849 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,64,1092,1096,2272,2280,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p207 State.av205 146645090 147462094 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1140,1144,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p208 State.av202 144287210 144851496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,1140,1144,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p209 State.av208 144851496 145075826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,1140,1144,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p210 State.av208 144851496 145229784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨160,16,274,276,568,572,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p211 State.av195 141627152 143598518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨80,16,136,138,286,288,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p212 State.av194 133725302 135150667 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F212
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,136,138,286,288,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p213 State.av212 135150667 139321670 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,572,574,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p214 State.av213 139321670 143927817 = true) ∧ (PieceCheck.feeOK ⟨640,32,1092,1104,2288,2296,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p215 State.av214 143927817 144187460 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,574,576,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p216 State.av213 139321670 139961978 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1148,1152,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p217 State.av216 139961978 141214319 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,2296,2300,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p218 State.av217 141214319 143008109 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2296,2300,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p219 State.av218 143008109 145731005 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,4592,4600,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p220 State.av219 145731005 146226494 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2184,2192,4592,4600,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p221 State.av219 145731005 146445763 = true) := by decide +kernel
end G026
namespace F213
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,286,288,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p213 State.av212 135150667 139321670 = true := And.left (G026.all)
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,572,574,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p214 State.av213 139321670 143927817 = true := And.left (And.right (G026.all))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,32,1092,1104,2288,2296,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p215 State.av214 143927817 144187460 = true := And.left (And.right (And.right (G026.all)))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,574,576,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p216 State.av213 139321670 139961978 = true := And.left (And.right (And.right (And.right (G026.all))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1148,1152,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p217 State.av216 139961978 141214319 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,2296,2300,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p218 State.av217 141214319 143008109 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2296,2300,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p219 State.av218 143008109 145731005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,4592,4600,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p220 State.av219 145731005 146226494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,64,2184,2192,4592,4600,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p221 State.av219 145731005 146445763 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F221
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1088,1096,2296,2300,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p222 State.av218 143008109 144870170 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,4592,4600,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p223 State.av222 144870170 145306137 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2184,4592,4600,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p224 State.av223 145306137 146061173 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2184,4592,4600,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p225 State.av223 145306137 145888022 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2184,2192,4592,4600,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p226 State.av222 144870170 146346744 = true) ∧ (PieceCheck.feeOK ⟨640,32,1088,1096,2300,2304,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p227 State.av217 141214319 141217639 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2300,2304,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p228 State.av227 141217639 143789244 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,4600,4608,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p229 State.av228 143789244 144435347 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2184,4600,4608,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p230 State.av229 144435347 146243686 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4352,4360,9200,9216,240,241⟩ (728116487/1000000000) (145907441/200000000) (182384301/250000000) State.p231 State.av230 146243686 146996896 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4352,4360,9200,9216,241,242⟩ (726698183/1000000000) (91014561/125000000) (728116487/1000000000) State.p232 State.av230 146243686 146974638 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4360,4368,9200,9216,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p233 State.av230 146243686 147935137 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4360,4368,9200,9216,240,241⟩ (728116487/1000000000) (145907441/200000000) (182384301/250000000) State.p234 State.av233 147935137 148443905 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4360,4368,9200,9216,241,242⟩ (726698183/1000000000) (91014561/125000000) (728116487/1000000000) State.p235 State.av233 147935137 148443905 = true) := by decide +kernel
end G027
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2296,2300,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p222 State.av218 143008109 144870170 = true := And.left (G027.all)
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,4592,4600,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p223 State.av222 144870170 145306137 = true := And.left (And.right (G027.all))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2184,4592,4600,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p224 State.av223 145306137 146061173 = true := And.left (And.right (And.right (G027.all)))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2184,4592,4600,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p225 State.av223 145306137 145888022 = true := And.left (And.right (And.right (And.right (G027.all))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,64,2184,2192,4592,4600,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p226 State.av222 144870170 146346744 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,32,1088,1096,2300,2304,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p227 State.av217 141214319 141217639 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2300,2304,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p228 State.av227 141217639 143789244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,4600,4608,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p229 State.av228 143789244 144435347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2184,4600,4608,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p230 State.av229 144435347 146243686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨2560,256,4352,4360,9200,9216,240,241⟩ (728116487/1000000000) (145907441/200000000) (182384301/250000000) State.p231 State.av230 146243686 146996896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨2560,256,4352,4360,9200,9216,241,242⟩ (726698183/1000000000) (91014561/125000000) (728116487/1000000000) State.p232 State.av230 146243686 146974638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨2560,128,4360,4368,9200,9216,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p233 State.av230 146243686 147935137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨2560,256,4360,4368,9200,9216,240,241⟩ (728116487/1000000000) (145907441/200000000) (182384301/250000000) State.p234 State.av233 147935137 148443905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨2560,256,4360,4368,9200,9216,241,242⟩ (726698183/1000000000) (91014561/125000000) (728116487/1000000000) State.p235 State.av233 147935137 148443905 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F235
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2176,2184,4600,4608,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p236 State.av229 144435347 146026592 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8704,8720,18416,18432,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p237 State.av236 146026592 146775248 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8704,8720,18416,18432,242,243⟩ (725282313/1000000000) (90837273/125000000) (726698183/1000000000) State.p238 State.av237 146775248 147024373 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8704,8720,18416,18432,243,244⟩ (723868899/1000000000) (362641157/500000000) (725282313/1000000000) State.p239 State.av237 146775248 147024373 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4360,4368,9200,9216,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p240 State.av236 146026592 147662686 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4360,4368,9200,9216,242,243⟩ (725282313/1000000000) (90837273/125000000) (726698183/1000000000) State.p241 State.av240 147662686 148353033 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4360,4368,9200,9216,243,244⟩ (723868899/1000000000) (362641157/500000000) (725282313/1000000000) State.p242 State.av240 147662686 148353033 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2184,2192,4600,4608,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p243 State.av228 143789244 147214751 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2184,2192,4600,4608,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p244 State.av243 147214751 148658084 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2184,2192,4600,4608,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p245 State.av243 147214751 148668567 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2300,2304,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p246 State.av227 141217639 143546259 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,4600,4608,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p247 State.av246 143546259 144125703 = true) := by decide +kernel
end G028
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2184,4600,4608,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p236 State.av229 144435347 146026592 = true := And.left (G028.all)
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨5120,128,8704,8720,18416,18432,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p237 State.av236 146026592 146775248 = true := And.left (And.right (G028.all))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨5120,256,8704,8720,18416,18432,242,243⟩ (725282313/1000000000) (90837273/125000000) (726698183/1000000000) State.p238 State.av237 146775248 147024373 = true := And.left (And.right (And.right (G028.all)))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨5120,256,8704,8720,18416,18432,243,244⟩ (723868899/1000000000) (362641157/500000000) (725282313/1000000000) State.p239 State.av237 146775248 147024373 = true := And.left (And.right (And.right (And.right (G028.all))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨2560,128,4360,4368,9200,9216,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p240 State.av236 146026592 147662686 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨2560,256,4360,4368,9200,9216,242,243⟩ (725282313/1000000000) (90837273/125000000) (726698183/1000000000) State.p241 State.av240 147662686 148353033 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨2560,256,4360,4368,9200,9216,243,244⟩ (723868899/1000000000) (362641157/500000000) (725282313/1000000000) State.p242 State.av240 147662686 148353033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,64,2184,2192,4600,4608,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p243 State.av228 143789244 147214751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,128,2184,2192,4600,4608,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p244 State.av243 147214751 148658084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨1280,128,2184,2192,4600,4608,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p245 State.av243 147214751 148668567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2300,2304,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p246 State.av227 141217639 143546259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,4600,4608,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p247 State.av246 143546259 144125703 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F247
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2176,2184,4600,4608,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p248 State.av247 144125703 145665671 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8704,8720,18400,18416,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p249 State.av248 145665671 146158029 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8704,8720,18416,18432,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p250 State.av248 145665671 146414327 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8704,8720,18416,18432,244,245⟩ (722457963/1000000000) (7238689/10000000) (723868899/1000000000) State.p251 State.av250 146414327 146952816 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8704,8720,18416,18432,245,246⟩ (180262381/250000000) (180614491/250000000) (722457963/1000000000) State.p252 State.av250 146414327 146952816 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4360,4368,9200,9216,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p253 State.av248 145665671 147780498 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4360,4368,9200,9216,244,245⟩ (722457963/1000000000) (7238689/10000000) (723868899/1000000000) State.p254 State.av253 147780498 148340986 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4360,4368,9200,9216,245,246⟩ (180262381/250000000) (180614491/250000000) (722457963/1000000000) State.p255 State.av253 147780498 148340986 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2184,4600,4608,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p256 State.av247 144125703 145648162 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8704,8720,18400,18416,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p257 State.av256 145648162 146140520 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8704,8720,18416,18432,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p258 State.av256 145648162 146053968 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8704,8720,18416,18432,246,247⟩ (179910901/250000000) (28841981/40000000) (180262381/250000000) State.p259 State.av258 146053968 146884229 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8704,8720,18416,18432,247,248⟩ (359120111/500000000) (143928721/200000000) (179910901/250000000) State.p260 State.av258 146053968 146961775 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4360,4368,9200,9216,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p261 State.av256 145648162 147266278 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4360,4368,9200,9216,246,247⟩ (179910901/250000000) (28841981/40000000) (180262381/250000000) State.p262 State.av261 147266278 148359056 = true) := by decide +kernel
end G029
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2184,4600,4608,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p248 State.av247 144125703 145665671 = true := And.left (G029.all)
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨5120,128,8704,8720,18400,18416,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p249 State.av248 145665671 146158029 = true := And.left (And.right (G029.all))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨5120,128,8704,8720,18416,18432,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p250 State.av248 145665671 146414327 = true := And.left (And.right (And.right (G029.all)))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨5120,256,8704,8720,18416,18432,244,245⟩ (722457963/1000000000) (7238689/10000000) (723868899/1000000000) State.p251 State.av250 146414327 146952816 = true := And.left (And.right (And.right (And.right (G029.all))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨5120,256,8704,8720,18416,18432,245,246⟩ (180262381/250000000) (180614491/250000000) (722457963/1000000000) State.p252 State.av250 146414327 146952816 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨2560,128,4360,4368,9200,9216,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p253 State.av248 145665671 147780498 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨2560,256,4360,4368,9200,9216,244,245⟩ (722457963/1000000000) (7238689/10000000) (723868899/1000000000) State.p254 State.av253 147780498 148340986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨2560,256,4360,4368,9200,9216,245,246⟩ (180262381/250000000) (180614491/250000000) (722457963/1000000000) State.p255 State.av253 147780498 148340986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2184,4600,4608,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p256 State.av247 144125703 145648162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨5120,128,8704,8720,18400,18416,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p257 State.av256 145648162 146140520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨5120,128,8704,8720,18416,18432,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p258 State.av256 145648162 146053968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨5120,256,8704,8720,18416,18432,246,247⟩ (179910901/250000000) (28841981/40000000) (180262381/250000000) State.p259 State.av258 146053968 146884229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨5120,256,8704,8720,18416,18432,247,248⟩ (359120111/500000000) (143928721/200000000) (179910901/250000000) State.p260 State.av258 146053968 146961775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨2560,128,4360,4368,9200,9216,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p261 State.av256 145648162 147266278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨2560,256,4360,4368,9200,9216,246,247⟩ (179910901/250000000) (28841981/40000000) (180262381/250000000) State.p262 State.av261 147266278 148359056 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F262
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4360,4368,9200,9216,247,248⟩ (359120111/500000000) (143928721/200000000) (179910901/250000000) State.p263 State.av261 147266278 148367847 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2184,2192,4600,4608,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p264 State.av246 143546259 147145140 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4368,4384,9200,9208,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p265 State.av264 147145140 147570589 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4368,4384,9208,9216,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p266 State.av264 147145140 147713084 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4368,4384,9208,9216,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p267 State.av266 147713084 148695402 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4368,4384,9208,9216,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p268 State.av266 147713084 148961184 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,1148,1152,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p269 State.av216 139961978 145280176 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,1148,1152,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p270 State.av269 145280176 147306216 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,1148,1152,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p271 State.av269 145280176 147276301 = true) ∧ (PieceCheck.feeOK ⟨320,128,548,552,1148,1152,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p272 State.av271 147276301 147501454 = true) ∧ (PieceCheck.feeOK ⟨320,128,548,552,1148,1152,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p273 State.av271 147276301 147501454 = true) := by decide +kernel
end G030
namespace F263
theorem valid : PieceCheck.feeOK ⟨2560,256,4360,4368,9200,9216,247,248⟩ (359120111/500000000) (143928721/200000000) (179910901/250000000) State.p263 State.av261 147266278 148367847 = true := And.left (G030.all)
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨1280,64,2184,2192,4600,4608,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p264 State.av246 143546259 147145140 = true := And.left (And.right (G030.all))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨2560,64,4368,4384,9200,9208,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p265 State.av264 147145140 147570589 = true := And.left (And.right (And.right (G030.all)))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨2560,64,4368,4384,9208,9216,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p266 State.av264 147145140 147713084 = true := And.left (And.right (And.right (And.right (G030.all))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨2560,128,4368,4384,9208,9216,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p267 State.av266 147713084 148695402 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨2560,128,4368,4384,9208,9216,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p268 State.av266 147713084 148961184 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,1148,1152,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p269 State.av216 139961978 145280176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,1148,1152,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p270 State.av269 145280176 147306216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,1148,1152,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p271 State.av269 145280176 147276301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨320,128,548,552,1148,1152,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p272 State.av271 147276301 147501454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨320,128,548,552,1148,1152,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p273 State.av271 147276301 147501454 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F273
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,136,138,286,288,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p274 State.av212 135150667 137552350 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,572,574,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p275 State.av274 137552350 143201658 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1144,1148,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p276 State.av275 143201658 143952132 = true) ∧ (PieceCheck.feeOK ⟨160,32,272,276,574,576,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p277 State.av274 137552350 137804179 = true) ∧ (PieceCheck.feeOK ⟨320,32,544,548,1148,1152,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p278 State.av277 137804179 139048626 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,1148,1152,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p279 State.av278 139048626 142409415 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2296,2300,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p280 State.av279 142409415 144541438 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,4592,4600,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p281 State.av280 144541438 145126845 = true) := by decide +kernel
end G031
namespace F274
theorem valid : PieceCheck.feeOK ⟨80,32,136,138,286,288,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p274 State.av212 135150667 137552350 = true := And.left (G031.all)
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,572,574,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p275 State.av274 137552350 143201658 = true := And.left (And.right (G031.all))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1144,1148,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p276 State.av275 143201658 143952132 = true := And.left (And.right (And.right (G031.all)))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨160,32,272,276,574,576,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p277 State.av274 137552350 137804179 = true := And.left (And.right (And.right (And.right (G031.all))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨320,32,544,548,1148,1152,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p278 State.av277 137804179 139048626 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,1148,1152,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p279 State.av278 139048626 142409415 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2296,2300,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p280 State.av279 142409415 144541438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,4592,4600,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p281 State.av280 144541438 145126845 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F281
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,2176,2184,4592,4600,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p282 State.av281 145126845 145828597 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2184,4592,4600,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p283 State.av281 145126845 145443770 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2176,2184,4592,4600,250,251⟩ (357022749/500000000) (715441151/1000000000) (14308823/20000000) State.p284 State.av283 145443770 145733134 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2176,2184,4592,4600,251,252⟩ (712652459/1000000000) (714045499/1000000000) (357022749/500000000) State.p285 State.av283 145443770 145703413 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2184,2192,4592,4600,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p286 State.av280 144541438 145763736 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2184,2192,4592,4600,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p287 State.av286 145763736 146259129 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2184,2192,4592,4600,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p288 State.av286 145763736 146259129 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2300,2304,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p289 State.av279 142409415 142535220 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,4600,4608,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p290 State.av289 142535220 143074883 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2184,4600,4608,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p291 State.av290 143074883 145201320 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4352,4360,9200,9216,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p292 State.av291 145201320 145274163 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8704,8720,18400,18416,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p293 State.av292 145274163 145766521 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8704,8720,18416,18432,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p294 State.av292 145274163 145818566 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8704,8720,18416,18432,248,249⟩ (358419699/500000000) (718240223/1000000000) (359120111/500000000) State.p295 State.av294 145818566 146878615 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8704,8720,18416,18432,249,250⟩ (14308823/20000000) (716839399/1000000000) (358419699/500000000) State.p296 State.av294 145818566 146878615 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4360,4368,9200,9216,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p297 State.av291 145201320 146902494 = true) := by decide +kernel
end G032
namespace F282
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2184,4592,4600,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p282 State.av281 145126845 145828597 = true := And.left (G032.all)
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2184,4592,4600,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p283 State.av281 145126845 145443770 = true := And.left (And.right (G032.all))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨1280,256,2176,2184,4592,4600,250,251⟩ (357022749/500000000) (715441151/1000000000) (14308823/20000000) State.p284 State.av283 145443770 145733134 = true := And.left (And.right (And.right (G032.all)))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨1280,256,2176,2184,4592,4600,251,252⟩ (712652459/1000000000) (714045499/1000000000) (357022749/500000000) State.p285 State.av283 145443770 145703413 = true := And.left (And.right (And.right (And.right (G032.all))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨1280,64,2184,2192,4592,4600,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p286 State.av280 144541438 145763736 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨1280,128,2184,2192,4592,4600,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p287 State.av286 145763736 146259129 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨1280,128,2184,2192,4592,4600,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p288 State.av286 145763736 146259129 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2300,2304,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p289 State.av279 142409415 142535220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,4600,4608,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p290 State.av289 142535220 143074883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2184,4600,4608,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p291 State.av290 143074883 145201320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨2560,128,4352,4360,9200,9216,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p292 State.av291 145201320 145274163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨5120,128,8704,8720,18400,18416,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p293 State.av292 145274163 145766521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨5120,128,8704,8720,18416,18432,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p294 State.av292 145274163 145818566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨5120,256,8704,8720,18416,18432,248,249⟩ (358419699/500000000) (718240223/1000000000) (359120111/500000000) State.p295 State.av294 145818566 146878615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨5120,256,8704,8720,18416,18432,249,250⟩ (14308823/20000000) (716839399/1000000000) (358419699/500000000) State.p296 State.av294 145818566 146878615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨2560,128,4360,4368,9200,9216,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p297 State.av291 145201320 146902494 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F297
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,8720,8736,18400,18416,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p298 State.av297 146902494 147191858 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8720,8736,18416,18432,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p299 State.av297 146902494 147673030 = true) ∧ (PieceCheck.feeOK ⟨10240,128,17456,17472,36832,36864,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p300 State.av299 147673030 148574073 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2176,2184,4600,4608,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p301 State.av290 143074883 145161539 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4352,4360,9200,9216,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p302 State.av301 145161539 145561371 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8704,8720,18416,18432,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p303 State.av302 145561371 145992997 = true) ∧ (PieceCheck.feeOK ⟨10240,128,17424,17440,36832,36864,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p304 State.av303 145992997 146525830 = true) ∧ (PieceCheck.feeOK ⟨10240,256,17424,17440,36832,36864,250,251⟩ (357022749/500000000) (715441151/1000000000) (14308823/20000000) State.p305 State.av304 146525830 146903310 = true) ∧ (PieceCheck.feeOK ⟨10240,256,17424,17440,36832,36864,251,252⟩ (712652459/1000000000) (714045499/1000000000) (357022749/500000000) State.p306 State.av304 146525830 146903310 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4360,4368,9200,9216,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p307 State.av301 145161539 146310630 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8720,8736,18400,18416,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p308 State.av307 146310630 147121836 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8720,8736,18416,18432,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p309 State.av307 146310630 147375873 = true) ∧ (PieceCheck.feeOK ⟨10240,128,17440,17472,36832,36848,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p310 State.av309 147375873 147868231 = true) ∧ (PieceCheck.feeOK ⟨10240,128,17440,17472,36848,36864,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p311 State.av309 147375873 148015126 = true) ∧ (PieceCheck.feeOK ⟨10240,256,17440,17472,36848,36864,250,251⟩ (357022749/500000000) (715441151/1000000000) (14308823/20000000) State.p312 State.av311 148015126 148507484 = true) ∧ (PieceCheck.feeOK ⟨10240,256,17440,17472,36848,36864,251,252⟩ (712652459/1000000000) (714045499/1000000000) (357022749/500000000) State.p313 State.av311 148015126 148507484 = true) := by decide +kernel
end G033
namespace F298
theorem valid : PieceCheck.feeOK ⟨5120,128,8720,8736,18400,18416,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p298 State.av297 146902494 147191858 = true := And.left (G033.all)
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨5120,128,8720,8736,18416,18432,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p299 State.av297 146902494 147673030 = true := And.left (And.right (G033.all))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨10240,128,17456,17472,36832,36864,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p300 State.av299 147673030 148574073 = true := And.left (And.right (And.right (G033.all)))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨1280,128,2176,2184,4600,4608,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p301 State.av290 143074883 145161539 = true := And.left (And.right (And.right (And.right (G033.all))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨2560,128,4352,4360,9200,9216,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p302 State.av301 145161539 145561371 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨5120,128,8704,8720,18416,18432,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p303 State.av302 145561371 145992997 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨10240,128,17424,17440,36832,36864,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p304 State.av303 145992997 146525830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨10240,256,17424,17440,36832,36864,250,251⟩ (357022749/500000000) (715441151/1000000000) (14308823/20000000) State.p305 State.av304 146525830 146903310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨10240,256,17424,17440,36832,36864,251,252⟩ (712652459/1000000000) (714045499/1000000000) (357022749/500000000) State.p306 State.av304 146525830 146903310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨2560,128,4360,4368,9200,9216,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p307 State.av301 145161539 146310630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨5120,128,8720,8736,18400,18416,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p308 State.av307 146310630 147121836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨5120,128,8720,8736,18416,18432,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p309 State.av307 146310630 147375873 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨10240,128,17440,17472,36832,36848,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p310 State.av309 147375873 147868231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨10240,128,17440,17472,36848,36864,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p311 State.av309 147375873 148015126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨10240,256,17440,17472,36848,36864,250,251⟩ (357022749/500000000) (715441151/1000000000) (14308823/20000000) State.p312 State.av311 148015126 148507484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨10240,256,17440,17472,36848,36864,251,252⟩ (712652459/1000000000) (714045499/1000000000) (357022749/500000000) State.p313 State.av311 148015126 148507484 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F313
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2184,2192,4600,4608,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p314 State.av289 142535220 146479134 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4368,4384,9200,9208,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p315 State.av314 146479134 146705913 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4368,4384,9200,9208,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p316 State.av315 146705913 147538628 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4368,4384,9200,9208,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p317 State.av315 146705913 147538628 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4368,4384,9208,9216,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p318 State.av314 146479134 147000545 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4368,4384,9208,9216,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p319 State.av318 147000545 148871165 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4368,4384,9208,9216,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p320 State.av318 147000545 148688137 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4368,4384,9208,9216,250,251⟩ (357022749/500000000) (715441151/1000000000) (14308823/20000000) State.p321 State.av320 148688137 148977501 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4368,4384,9208,9216,251,252⟩ (712652459/1000000000) (714045499/1000000000) (357022749/500000000) State.p322 State.av320 148688137 148947780 = true) ∧ (PieceCheck.feeOK ⟨320,64,544,548,1148,1152,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p323 State.av278 139048626 141880481 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2296,2300,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p324 State.av323 141880481 144149769 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,4592,4600,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p325 State.av324 144149769 144657589 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4360,4368,9184,9200,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p326 State.av325 144657589 145390654 = true) := by decide +kernel
end G034
namespace F314
theorem valid : PieceCheck.feeOK ⟨1280,64,2184,2192,4600,4608,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p314 State.av289 142535220 146479134 = true := And.left (G034.all)
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨2560,64,4368,4384,9200,9208,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p315 State.av314 146479134 146705913 = true := And.left (And.right (G034.all))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨2560,128,4368,4384,9200,9208,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p316 State.av315 146705913 147538628 = true := And.left (And.right (And.right (G034.all)))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨2560,128,4368,4384,9200,9208,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p317 State.av315 146705913 147538628 = true := And.left (And.right (And.right (And.right (G034.all))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨2560,64,4368,4384,9208,9216,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p318 State.av314 146479134 147000545 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨2560,128,4368,4384,9208,9216,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p319 State.av318 147000545 148871165 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨2560,128,4368,4384,9208,9216,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p320 State.av318 147000545 148688137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨2560,256,4368,4384,9208,9216,250,251⟩ (357022749/500000000) (715441151/1000000000) (14308823/20000000) State.p321 State.av320 148688137 148977501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨2560,256,4368,4384,9208,9216,251,252⟩ (712652459/1000000000) (714045499/1000000000) (357022749/500000000) State.p322 State.av320 148688137 148947780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨320,64,544,548,1148,1152,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p323 State.av278 139048626 141880481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2296,2300,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p324 State.av323 141880481 144149769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,4592,4600,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p325 State.av324 144149769 144657589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨2560,64,4360,4368,9184,9200,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p326 State.av325 144657589 145390654 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F326
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,4360,4368,9184,9200,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p327 State.av326 145390654 145806733 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4360,4368,9184,9200,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p328 State.av326 145390654 145744146 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2184,2192,4592,4600,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p329 State.av324 144149769 145296051 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2184,2192,4592,4600,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p330 State.av329 145296051 146280298 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2184,2192,4592,4600,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p331 State.av329 145296051 146280298 = true) ∧ (PieceCheck.feeOK ⟨640,64,1088,1096,2300,2304,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p332 State.av323 141880481 142006286 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2176,2184,4600,4608,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p333 State.av332 142006286 142767813 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4352,4360,9200,9216,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p334 State.av333 142767813 142868357 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4352,4360,9200,9216,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p335 State.av334 142868357 144575460 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8704,8720,18400,18416,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p336 State.av335 144575460 145424345 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8704,8720,18416,18432,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p337 State.av335 144575460 145793057 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8704,8720,18416,18432,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p338 State.av337 145793057 146797295 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8704,8720,18416,18432,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p339 State.av337 145793057 146581226 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4352,4360,9200,9216,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p340 State.av334 142868357 144812690 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8704,8720,18400,18416,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p341 State.av340 144812690 145385007 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8704,8720,18416,18432,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p342 State.av340 144812690 145921523 = true) := by decide +kernel
end G035
namespace F327
theorem valid : PieceCheck.feeOK ⟨2560,128,4360,4368,9184,9200,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p327 State.av326 145390654 145806733 = true := And.left (G035.all)
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨2560,128,4360,4368,9184,9200,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p328 State.av326 145390654 145744146 = true := And.left (And.right (G035.all))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨1280,64,2184,2192,4592,4600,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p329 State.av324 144149769 145296051 = true := And.left (And.right (And.right (G035.all)))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨1280,128,2184,2192,4592,4600,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p330 State.av329 145296051 146280298 = true := And.left (And.right (And.right (And.right (G035.all))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨1280,128,2184,2192,4592,4600,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p331 State.av329 145296051 146280298 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨640,64,1088,1096,2300,2304,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p332 State.av323 141880481 142006286 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨1280,64,2176,2184,4600,4608,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p333 State.av332 142006286 142767813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨2560,64,4352,4360,9200,9216,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p334 State.av333 142767813 142868357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨2560,128,4352,4360,9200,9216,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p335 State.av334 142868357 144575460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨5120,128,8704,8720,18400,18416,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p336 State.av335 144575460 145424345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨5120,128,8704,8720,18416,18432,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p337 State.av335 144575460 145793057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨5120,256,8704,8720,18416,18432,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p338 State.av337 145793057 146797295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨5120,256,8704,8720,18416,18432,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p339 State.av337 145793057 146581226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨2560,128,4352,4360,9200,9216,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p340 State.av334 142868357 144812690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨5120,128,8704,8720,18400,18416,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p341 State.av340 144812690 145385007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨5120,128,8704,8720,18416,18432,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p342 State.av340 144812690 145921523 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))))
end F342
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,4360,4368,9200,9216,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p343 State.av333 142767813 144634891 = true) ∧ (PieceCheck.feeOK ⟨5120,64,8720,8736,18400,18416,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p344 State.av343 144634891 145742028 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8720,8736,18400,18416,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p345 State.av344 145742028 147154057 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8720,8736,18400,18416,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p346 State.av344 145742028 147154057 = true) ∧ (PieceCheck.feeOK ⟨5120,64,8720,8736,18416,18432,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p347 State.av343 144634891 145785215 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8720,8736,18416,18432,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p348 State.av347 145785215 147083011 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8720,8736,18416,18432,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p349 State.av348 147083011 148180081 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8720,8736,18416,18432,504,505⟩ (28478277/40000000) (35632623/50000000) (712652459/1000000000) State.p350 State.av349 148180081 148529285 = true) ∧ (PieceCheck.feeOK ⟨5120,512,8720,8736,18416,18432,505,506⟩ (14225241/20000000) (355978463/500000000) (28478277/40000000) State.p351 State.av349 148180081 148529285 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8720,8736,18416,18432,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p352 State.av348 147083011 148673821 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8720,8736,18416,18432,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p353 State.av347 145785215 147250257 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8720,8736,18416,18432,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p354 State.av353 147250257 148589190 = true) ∧ (PieceCheck.feeOK ⟨5120,256,8720,8736,18416,18432,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p355 State.av353 147250257 148604557 = true) := by decide +kernel
end G036
namespace F343
theorem valid : PieceCheck.feeOK ⟨2560,64,4360,4368,9200,9216,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p343 State.av333 142767813 144634891 = true := And.left (G036.all)
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨5120,64,8720,8736,18400,18416,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p344 State.av343 144634891 145742028 = true := And.left (And.right (G036.all))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨5120,128,8720,8736,18400,18416,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p345 State.av344 145742028 147154057 = true := And.left (And.right (And.right (G036.all)))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨5120,128,8720,8736,18400,18416,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p346 State.av344 145742028 147154057 = true := And.left (And.right (And.right (And.right (G036.all))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨5120,64,8720,8736,18416,18432,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p347 State.av343 144634891 145785215 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨5120,128,8720,8736,18416,18432,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p348 State.av347 145785215 147083011 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨5120,256,8720,8736,18416,18432,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p349 State.av348 147083011 148180081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨5120,512,8720,8736,18416,18432,504,505⟩ (28478277/40000000) (35632623/50000000) (712652459/1000000000) State.p350 State.av349 148180081 148529285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨5120,512,8720,8736,18416,18432,505,506⟩ (14225241/20000000) (355978463/500000000) (28478277/40000000) State.p351 State.av349 148180081 148529285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨5120,256,8720,8736,18416,18432,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p352 State.av348 147083011 148673821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨5120,128,8720,8736,18416,18432,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p353 State.av347 145785215 147250257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨5120,256,8720,8736,18416,18432,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p354 State.av353 147250257 148589190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨5120,256,8720,8736,18416,18432,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p355 State.av353 147250257 148604557 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))
end F355
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,2184,2192,4600,4608,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p356 State.av332 142006286 146119669 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4368,4384,9200,9208,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p357 State.av356 146119669 146710093 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4368,4384,9200,9208,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p358 State.av357 146710093 147599023 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4368,4384,9200,9208,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p359 State.av357 146710093 147661305 = true) ∧ (PieceCheck.feeOK ⟨2560,64,4368,4384,9208,9216,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p360 State.av356 146119669 146811238 = true) ∧ (PieceCheck.feeOK ⟨5120,64,8736,8752,18416,18432,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p361 State.av360 146811238 147442169 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8736,8752,18416,18432,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p362 State.av361 147442169 149072268 = true) ∧ (PieceCheck.feeOK ⟨5120,128,8736,8752,18416,18432,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p363 State.av361 147442169 149072268 = true) ∧ (PieceCheck.feeOK ⟨5120,64,8752,8768,18416,18432,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p364 State.av360 146811238 148583746 = true) ∧ (PieceCheck.feeOK ⟨320,32,548,552,1148,1152,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p365 State.av277 137804179 143441564 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,1148,1152,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p366 State.av365 143441564 146449027 = true) := by decide +kernel
end G037
namespace F356
theorem valid : PieceCheck.feeOK ⟨1280,64,2184,2192,4600,4608,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p356 State.av332 142006286 146119669 = true := And.left (G037.all)
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨2560,64,4368,4384,9200,9208,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p357 State.av356 146119669 146710093 = true := And.left (And.right (G037.all))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨2560,128,4368,4384,9200,9208,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p358 State.av357 146710093 147599023 = true := And.left (And.right (And.right (G037.all)))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨2560,128,4368,4384,9200,9208,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p359 State.av357 146710093 147661305 = true := And.left (And.right (And.right (And.right (G037.all))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨2560,64,4368,4384,9208,9216,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p360 State.av356 146119669 146811238 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨5120,64,8736,8752,18416,18432,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p361 State.av360 146811238 147442169 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨5120,128,8736,8752,18416,18432,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p362 State.av361 147442169 149072268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨5120,128,8736,8752,18416,18432,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p363 State.av361 147442169 149072268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨5120,64,8752,8768,18416,18432,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p364 State.av360 146811238 148583746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨320,32,548,552,1148,1152,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p365 State.av277 137804179 143441564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,1148,1152,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p366 State.av365 143441564 146449027 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F366
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1096,1104,2300,2304,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p367 State.av366 146449027 147721192 = true) ∧ (PieceCheck.feeOK ⟨320,64,548,552,1148,1152,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p368 State.av365 143441564 146233598 = true) ∧ (PieceCheck.feeOK ⟨640,64,1096,1104,2300,2304,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p369 State.av368 146233598 147932756 = true) ∧ (PieceCheck.feeOK ⟨40,16,69,70,142,144,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p370 State.av193 132352421 140728215 = true) ∧ (PieceCheck.feeOK ⟨160,16,276,280,574,576,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p371 State.av370 140728215 142911216 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,574,576,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p372 State.av371 142911216 145024033 = true) ∧ (PieceCheck.feeOK ⟨160,32,276,280,574,576,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p373 State.av371 142911216 145290677 = true) := by decide +kernel
end G038
namespace F367
theorem valid : PieceCheck.feeOK ⟨640,64,1096,1104,2300,2304,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p367 State.av366 146449027 147721192 = true := And.left (G038.all)
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨320,64,548,552,1148,1152,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p368 State.av365 143441564 146233598 = true := And.left (And.right (G038.all))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨640,64,1096,1104,2300,2304,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p369 State.av368 146233598 147932756 = true := And.left (And.right (And.right (G038.all)))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨40,16,69,70,142,144,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p370 State.av193 132352421 140728215 = true := And.left (And.right (And.right (And.right (G038.all))))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨160,16,276,280,574,576,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p371 State.av370 140728215 142911216 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,574,576,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p372 State.av371 142911216 145024033 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨160,32,276,280,574,576,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p373 State.av371 142911216 145290677 = true := And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F373
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,71,72,8,9⟩ State.av003 142230281 := L000.paid State.av003
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,71,72,8,9⟩ State.av002 137005024 := PieceCheck.fee F003.valid n0007
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,142,143,9,10⟩ State.av004 142337862 := L001.paid State.av004
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,143,144,9,10⟩ State.av005 143843425 := L002.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,143,144,9,10⟩ State.av004 142337862 := PieceCheck.fee F005.valid n0012
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,71,72,9,10⟩ State.av004 142337862 := PieceCheck.cutY 2 (by decide) 143 n0010 n0011
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,71,72,9,10⟩ State.av002 137005024 := PieceCheck.fee F004.valid n0009
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,71,72,4,5⟩ State.av002 137005024 := PieceCheck.cutT 2 (by decide) 9 n0006 n0008
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,71,72,4,5⟩ State.av001 123866615 := PieceCheck.fee F002.valid n0005
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,142,143,10,11⟩ State.av008 142985105 := L003.paid State.av008
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,142,143,10,11⟩ State.av007 138847819 := PieceCheck.fee F008.valid n0018
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,143,144,20,21⟩ State.av010 144674961 := L004.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,143,144,20,21⟩ State.av009 139623905 := PieceCheck.fee F010.valid n0022
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,286,287,21,22⟩ State.av012 144101673 := L005.paid State.av012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,286,287,21,22⟩ State.av011 142431233 := PieceCheck.fee F012.valid n0026
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,287,288,21,22⟩ State.av013 145978023 := L006.paid State.av013
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,32,136,140,287,288,21,22⟩ State.av011 142431233 := PieceCheck.fee F013.valid n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,143,144,21,22⟩ State.av011 142431233 := PieceCheck.cutY 2 (by decide) 287 n0025 n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨40,32,68,70,143,144,21,22⟩ State.av009 139623905 := PieceCheck.fee F011.valid n0024
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,143,144,10,11⟩ State.av009 139623905 := PieceCheck.cutT 2 (by decide) 21 n0021 n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,16,68,70,143,144,10,11⟩ State.av007 138847819 := PieceCheck.fee F009.valid n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,71,72,10,11⟩ State.av007 138847819 := PieceCheck.cutY 2 (by decide) 143 n0017 n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,71,72,10,11⟩ State.av006 134694725 := PieceCheck.fee F007.valid n0016
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,284,286,11,12⟩ State.av016 144363451 := L007.paid State.av016
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,284,286,11,12⟩ State.av015 139989326 := PieceCheck.fee F016.valid n0034
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,286,288,44,45⟩ State.av019 146552532 := L008.paid State.av019
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,286,288,44,45⟩ State.av018 144416697 := PieceCheck.fee F019.valid n0040
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,286,288,45,46⟩ State.av020 147019550 := L009.paid State.av020
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,286,288,45,46⟩ State.av018 144416697 := PieceCheck.fee F020.valid n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,286,288,22,23⟩ State.av018 144416697 := PieceCheck.cutT 2 (by decide) 45 n0039 n0041
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,286,288,22,23⟩ State.av017 140854382 := PieceCheck.fee F018.valid n0038
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,572,574,23,24⟩ State.av022 145556498 := L010.paid State.av022
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,572,574,23,24⟩ State.av021 144739494 := PieceCheck.fee F022.valid n0046
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,574,576,46,47⟩ State.av024 147931432 := L011.paid State.av024
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,574,576,46,47⟩ State.av023 146676170 := PieceCheck.fee F024.valid n0050
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,574,576,47,48⟩ State.av025 148157662 := L012.paid State.av025
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,574,576,47,48⟩ State.av023 146676170 := PieceCheck.fee F025.valid n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,574,576,23,24⟩ State.av023 146676170 := PieceCheck.cutT 2 (by decide) 47 n0049 n0051
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,574,576,23,24⟩ State.av021 144739494 := PieceCheck.fee F023.valid n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,286,288,23,24⟩ State.av021 144739494 := PieceCheck.cutY 2 (by decide) 574 n0045 n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,286,288,23,24⟩ State.av017 140854382 := PieceCheck.fee F021.valid n0044
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,286,288,11,12⟩ State.av017 140854382 := PieceCheck.cutT 2 (by decide) 23 n0037 n0043
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,286,288,11,12⟩ State.av015 139989326 := PieceCheck.fee F017.valid n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,142,144,11,12⟩ State.av015 139989326 := PieceCheck.cutY 2 (by decide) 286 n0033 n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,142,144,11,12⟩ State.av014 137835065 := PieceCheck.fee F015.valid n0032
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨40,32,69,70,142,144,22,23⟩ State.av027 142842865 := L013.paid State.av027
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨40,32,69,70,142,144,22,23⟩ State.av026 142061039 := PieceCheck.fee F027.valid n0056
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨40,32,69,70,142,144,23,24⟩ State.av028 143464183 := L014.paid State.av028
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨40,32,69,70,142,144,23,24⟩ State.av026 142061039 := PieceCheck.fee F028.valid n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨40,16,69,70,142,144,11,12⟩ State.av026 142061039 := PieceCheck.cutT 2 (by decide) 23 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨40,16,69,70,142,144,11,12⟩ State.av014 137835065 := PieceCheck.fee F026.valid n0054
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,71,72,11,12⟩ State.av014 137835065 := PieceCheck.cutX 2 (by decide) 69 n0031 n0053
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,71,72,11,12⟩ State.av006 134694725 := PieceCheck.fee F014.valid n0030
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,71,72,5,6⟩ State.av006 134694725 := PieceCheck.cutT 2 (by decide) 11 n0015 n0029
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,71,72,5,6⟩ State.av001 123866615 := PieceCheck.fee F006.valid n0014
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,34,35,71,72,2,3⟩ State.av001 123866615 := PieceCheck.cutT 2 (by decide) 5 n0004 n0013
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,34,35,71,72,2,3⟩ State.av000 109041766 := PieceCheck.fee F001.valid n0003
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,284,286,24,25⟩ State.av034 145407696 := L015.paid State.av034
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,284,286,24,25⟩ State.av033 142916322 := PieceCheck.fee F034.valid n0070
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,284,286,50,51⟩ State.av035 145703977 := L016.paid State.av035
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,284,286,51,52⟩ State.av036 146199370 := L017.paid State.av036
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,64,136,138,284,286,51,52⟩ State.av035 145703977 := PieceCheck.fee F036.valid n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,284,286,25,26⟩ State.av035 145703977 := PieceCheck.cutT 2 (by decide) 51 n0073 n0074
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,284,286,25,26⟩ State.av033 142916322 := PieceCheck.fee F035.valid n0072
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,284,286,12,13⟩ State.av033 142916322 := PieceCheck.cutT 2 (by decide) 25 n0069 n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,284,286,12,13⟩ State.av032 139468283 := PieceCheck.fee F033.valid n0068
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,572,574,24,25⟩ State.av039 145834861 := L018.paid State.av039
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,572,574,24,25⟩ State.av038 143251641 := PieceCheck.fee F039.valid n0081
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,572,574,50,51⟩ State.av041 145945147 := L019.paid State.av041
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,572,574,50,51⟩ State.av040 144634690 := PieceCheck.fee F041.valid n0085
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,572,574,51,52⟩ State.av042 145945147 := L020.paid State.av042
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,572,574,51,52⟩ State.av040 144634690 := PieceCheck.fee F042.valid n0087
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,572,574,25,26⟩ State.av040 144634690 := PieceCheck.cutT 2 (by decide) 51 n0084 n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,572,574,25,26⟩ State.av038 143251641 := PieceCheck.fee F040.valid n0083
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,572,574,12,13⟩ State.av038 143251641 := PieceCheck.cutT 2 (by decide) 25 n0080 n0082
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,572,574,12,13⟩ State.av037 141436718 := PieceCheck.fee F038.valid n0079
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,574,576,48,49⟩ State.av045 148546985 := L021.paid State.av045
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,574,576,48,49⟩ State.av044 146564156 := PieceCheck.fee F045.valid n0093
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,574,576,49,50⟩ State.av046 148955459 := L022.paid State.av046
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,574,576,49,50⟩ State.av044 146564156 := PieceCheck.fee F046.valid n0095
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,574,576,24,25⟩ State.av044 146564156 := PieceCheck.cutT 2 (by decide) 49 n0092 n0094
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,574,576,24,25⟩ State.av043 142082944 := PieceCheck.fee F044.valid n0091
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,574,576,50,51⟩ State.av048 149131117 := L023.paid State.av048
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,574,576,50,51⟩ State.av047 145549322 := PieceCheck.fee F048.valid n0099
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,128,272,276,574,576,102,103⟩ State.av050 149213010 := L024.paid State.av050
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,128,272,276,574,576,102,103⟩ State.av049 148173969 := PieceCheck.fee F050.valid n0103
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,128,272,276,574,576,103,104⟩ State.av051 149213010 := L025.paid State.av051
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,128,272,276,574,576,103,104⟩ State.av049 148173969 := PieceCheck.fee F051.valid n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,574,576,51,52⟩ State.av049 148173969 := PieceCheck.cutT 2 (by decide) 103 n0102 n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,64,272,276,574,576,51,52⟩ State.av047 145549322 := PieceCheck.fee F049.valid n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,574,576,25,26⟩ State.av047 145549322 := PieceCheck.cutT 2 (by decide) 51 n0098 n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,574,576,25,26⟩ State.av043 142082944 := PieceCheck.fee F047.valid n0097
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,574,576,12,13⟩ State.av043 142082944 := PieceCheck.cutT 2 (by decide) 25 n0090 n0096
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,16,272,276,574,576,12,13⟩ State.av037 141436718 := PieceCheck.fee F043.valid n0089
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,286,288,12,13⟩ State.av037 141436718 := PieceCheck.cutY 2 (by decide) 574 n0078 n0088
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,286,288,12,13⟩ State.av032 139468283 := PieceCheck.fee F037.valid n0077
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,142,144,12,13⟩ State.av032 139468283 := PieceCheck.cutY 2 (by decide) 286 n0067 n0076
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,142,144,12,13⟩ State.av031 136977651 := PieceCheck.fee F032.valid n0066
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,568,574,12,13⟩ State.av053 142576818 := L026.paid State.av053
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,568,574,12,13⟩ State.av052 141171675 := PieceCheck.fee F053.valid n0109
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,574,576,12,13⟩ State.av054 144714951 := L027.paid State.av054
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,574,576,12,13⟩ State.av052 141171675 := PieceCheck.fee F054.valid n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨40,16,69,70,142,144,12,13⟩ State.av052 141171675 := PieceCheck.cutY 4 (by decide) 574 n0108 n0110
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨40,16,69,70,142,144,12,13⟩ State.av031 136977651 := PieceCheck.fee F052.valid n0107
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,71,72,12,13⟩ State.av031 136977651 := PieceCheck.cutX 2 (by decide) 69 n0065 n0106
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,71,72,12,13⟩ State.av030 128143207 := PieceCheck.fee F031.valid n0064
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,568,572,26,27⟩ State.av059 146001785 := L028.paid State.av059
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,568,572,26,27⟩ State.av058 143658634 := PieceCheck.fee F059.valid n0121
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,64,272,274,568,572,54,55⟩ State.av060 145828317 := L029.paid State.av060
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,64,272,274,568,572,55,56⟩ State.av061 146645321 := L030.paid State.av061
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,64,272,274,568,572,55,56⟩ State.av060 145828317 := PieceCheck.fee F061.valid n0126
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,568,572,27,28⟩ State.av060 145828317 := PieceCheck.cutT 2 (by decide) 55 n0124 n0125
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,568,572,27,28⟩ State.av058 143658634 := PieceCheck.fee F060.valid n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,16,272,274,568,572,13,14⟩ State.av058 143658634 := PieceCheck.cutT 2 (by decide) 27 n0120 n0122
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,16,272,274,568,572,13,14⟩ State.av057 142925501 := PieceCheck.fee F058.valid n0119
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,16,274,276,568,572,13,14⟩ State.av057 142925501 := L031.paid State.av057
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,284,286,13,14⟩ State.av057 142925501 := PieceCheck.cutX 2 (by decide) 274 n0118 n0127
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,284,286,13,14⟩ State.av056 138236200 := PieceCheck.fee F057.valid n0117
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1144,1148,52,53⟩ State.av066 146041674 := L032.paid State.av066
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1144,1148,52,53⟩ State.av065 145548221 := PieceCheck.fee F066.valid n0137
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1144,1148,53,54⟩ State.av067 145884673 := L033.paid State.av067
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1144,1148,53,54⟩ State.av065 145548221 := PieceCheck.fee F067.valid n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1144,1148,26,27⟩ State.av065 145548221 := PieceCheck.cutT 2 (by decide) 53 n0136 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1144,1148,26,27⟩ State.av064 144614434 := PieceCheck.fee F065.valid n0135
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1144,1148,26,27⟩ State.av064 144614434 := L034.paid State.av064
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,572,574,26,27⟩ State.av064 144614434 := PieceCheck.cutX 2 (by decide) 548 n0134 n0140
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,572,574,26,27⟩ State.av063 143101435 := PieceCheck.fee F064.valid n0133
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2296,2300,52,53⟩ State.av071 147577321 := L035.paid State.av071
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2296,2300,52,53⟩ State.av070 147393260 := PieceCheck.fee F071.valid n0148
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2300,2304,52,53⟩ State.av072 149291912 := L036.paid State.av072
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2300,2304,52,53⟩ State.av070 147393260 := PieceCheck.fee F072.valid n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1148,1152,52,53⟩ State.av070 147393260 := PieceCheck.cutY 2 (by decide) 2300 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1148,1152,52,53⟩ State.av069 144285590 := PieceCheck.fee F070.valid n0146
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2296,2300,53,54⟩ State.av074 147612137 := L037.paid State.av074
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2296,2300,53,54⟩ State.av073 146841869 := PieceCheck.fee F074.valid n0154
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2300,2304,106,107⟩ State.av076 149138046 := L038.paid State.av076
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2300,2304,106,107⟩ State.av075 148258149 := PieceCheck.fee F076.valid n0158
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2300,2304,107,108⟩ State.av077 149138046 := L039.paid State.av077
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2300,2304,107,108⟩ State.av075 148258149 := PieceCheck.fee F077.valid n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2300,2304,53,54⟩ State.av075 148258149 := PieceCheck.cutT 2 (by decide) 107 n0157 n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2300,2304,53,54⟩ State.av073 146841869 := PieceCheck.fee F075.valid n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1148,1152,53,54⟩ State.av073 146841869 := PieceCheck.cutY 2 (by decide) 2300 n0153 n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1148,1152,53,54⟩ State.av069 144285590 := PieceCheck.fee F073.valid n0152
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1148,1152,26,27⟩ State.av069 144285590 := PieceCheck.cutT 2 (by decide) 53 n0145 n0151
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1148,1152,26,27⟩ State.av068 143966320 := PieceCheck.fee F069.valid n0144
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1148,1152,26,27⟩ State.av078 147372474 := L040.paid State.av078
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1148,1152,26,27⟩ State.av068 143966320 := PieceCheck.fee F078.valid n0162
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,574,576,26,27⟩ State.av068 143966320 := PieceCheck.cutX 2 (by decide) 548 n0143 n0161
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,574,576,26,27⟩ State.av063 143101435 := PieceCheck.fee F068.valid n0142
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,286,288,26,27⟩ State.av063 143101435 := PieceCheck.cutY 2 (by decide) 574 n0132 n0141
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,286,288,26,27⟩ State.av062 139400668 := PieceCheck.fee F063.valid n0131
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1144,1148,27,28⟩ State.av081 145955268 := L041.paid State.av081
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1144,1148,27,28⟩ State.av080 145145024 := PieceCheck.fee F081.valid n0168
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1144,1148,27,28⟩ State.av080 145145024 := L042.paid State.av080
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,572,574,27,28⟩ State.av080 145145024 := PieceCheck.cutX 2 (by decide) 548 n0167 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,572,574,27,28⟩ State.av079 143299523 := PieceCheck.fee F080.valid n0166
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2296,2300,108,109⟩ State.av086 147606483 := L043.paid State.av086
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2296,2300,108,109⟩ State.av085 146619787 := PieceCheck.fee F086.valid n0179
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2296,2300,109,110⟩ State.av087 147381330 := L044.paid State.av087
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2296,2300,109,110⟩ State.av085 146619787 := PieceCheck.fee F087.valid n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2296,2300,54,55⟩ State.av085 146619787 := PieceCheck.cutT 2 (by decide) 109 n0178 n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2296,2300,54,55⟩ State.av084 144725277 := PieceCheck.fee F085.valid n0177
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2296,2300,110,111⟩ State.av089 147199131 := L045.paid State.av089
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2296,2300,110,111⟩ State.av088 146528470 := PieceCheck.fee F089.valid n0185
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2296,2300,111,112⟩ State.av090 147199131 := L046.paid State.av090
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2296,2300,111,112⟩ State.av088 146528470 := PieceCheck.fee F090.valid n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2296,2300,55,56⟩ State.av088 146528470 := PieceCheck.cutT 2 (by decide) 111 n0184 n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2296,2300,55,56⟩ State.av084 144725277 := PieceCheck.fee F088.valid n0183
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2296,2300,27,28⟩ State.av084 144725277 := PieceCheck.cutT 2 (by decide) 55 n0176 n0182
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2296,2300,27,28⟩ State.av083 143806836 := PieceCheck.fee F084.valid n0175
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2300,2304,108,109⟩ State.av093 149042873 := L047.paid State.av093
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2300,2304,108,109⟩ State.av092 147112047 := PieceCheck.fee F093.valid n0193
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1096,2300,2304,218,219⟩ State.av095 148913323 := L048.paid State.av095
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1096,2300,2304,218,219⟩ State.av094 148254267 := PieceCheck.fee F095.valid n0197
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1096,2300,2304,219,220⟩ State.av096 148913323 := L049.paid State.av096
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,256,1088,1096,2300,2304,219,220⟩ State.av094 148254267 := PieceCheck.fee F096.valid n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2300,2304,109,110⟩ State.av094 148254267 := PieceCheck.cutT 2 (by decide) 219 n0196 n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2300,2304,109,110⟩ State.av092 147112047 := PieceCheck.fee F094.valid n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2300,2304,54,55⟩ State.av092 147112047 := PieceCheck.cutT 2 (by decide) 109 n0192 n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2300,2304,54,55⟩ State.av091 144404047 := PieceCheck.fee F092.valid n0191
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,4600,4608,110,111⟩ State.av099 148779121 := L050.paid State.av099
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,4600,4608,110,111⟩ State.av098 147523121 := PieceCheck.fee F099.valid n0205
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,4600,4608,111,112⟩ State.av100 148779121 := L051.paid State.av100
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,4600,4608,111,112⟩ State.av098 147523121 := PieceCheck.fee F100.valid n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4600,4608,55,56⟩ State.av098 147523121 := PieceCheck.cutT 2 (by decide) 111 n0204 n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4600,4608,55,56⟩ State.av097 146449462 := PieceCheck.fee F098.valid n0203
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4600,4608,55,56⟩ State.av101 148615482 := L052.paid State.av101
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4600,4608,55,56⟩ State.av097 146449462 := PieceCheck.fee F101.valid n0209
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2300,2304,55,56⟩ State.av097 146449462 := PieceCheck.cutX 2 (by decide) 2184 n0202 n0208
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2300,2304,55,56⟩ State.av091 144404047 := PieceCheck.fee F097.valid n0201
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2300,2304,27,28⟩ State.av091 144404047 := PieceCheck.cutT 2 (by decide) 55 n0190 n0200
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2300,2304,27,28⟩ State.av083 143806836 := PieceCheck.fee F091.valid n0189
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1148,1152,27,28⟩ State.av083 143806836 := PieceCheck.cutY 2 (by decide) 2300 n0174 n0188
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1148,1152,27,28⟩ State.av082 143385524 := PieceCheck.fee F083.valid n0173
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1148,1152,27,28⟩ State.av102 147314857 := L053.paid State.av102
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1148,1152,27,28⟩ State.av082 143385524 := PieceCheck.fee F102.valid n0211
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,574,576,27,28⟩ State.av082 143385524 := PieceCheck.cutX 2 (by decide) 548 n0172 n0210
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,574,576,27,28⟩ State.av079 143299523 := PieceCheck.fee F082.valid n0171
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,286,288,27,28⟩ State.av079 143299523 := PieceCheck.cutY 2 (by decide) 574 n0165 n0170
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,286,288,27,28⟩ State.av062 139400668 := PieceCheck.fee F079.valid n0164
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,286,288,13,14⟩ State.av062 139400668 := PieceCheck.cutT 2 (by decide) 27 n0130 n0163
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,286,288,13,14⟩ State.av056 138236200 := PieceCheck.fee F062.valid n0129
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,142,144,13,14⟩ State.av056 138236200 := PieceCheck.cutY 2 (by decide) 286 n0116 n0128
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,142,144,13,14⟩ State.av055 135865338 := PieceCheck.fee F056.valid n0115
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,568,574,13,14⟩ State.av104 141858791 := L054.paid State.av104
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,568,574,13,14⟩ State.av103 140729176 := PieceCheck.fee F104.valid n0215
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,574,576,26,27⟩ State.av105 144728520 := L055.paid State.av105
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,574,576,27,28⟩ State.av105 144728520 := L056.paid State.av105
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,574,576,13,14⟩ State.av105 144728520 := PieceCheck.cutT 2 (by decide) 27 n0218 n0219
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,574,576,13,14⟩ State.av103 140729176 := PieceCheck.fee F105.valid n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨40,16,69,70,142,144,13,14⟩ State.av103 140729176 := PieceCheck.cutY 4 (by decide) 574 n0214 n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨40,16,69,70,142,144,13,14⟩ State.av055 135865338 := PieceCheck.fee F103.valid n0213
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,71,72,13,14⟩ State.av055 135865338 := PieceCheck.cutX 2 (by decide) 69 n0114 n0212
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,71,72,13,14⟩ State.av030 128143207 := PieceCheck.fee F055.valid n0113
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,71,72,6,7⟩ State.av030 128143207 := PieceCheck.cutT 2 (by decide) 13 n0063 n0112
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,71,72,6,7⟩ State.av029 117981267 := PieceCheck.fee F030.valid n0062
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1136,1140,28,29⟩ State.av112 146239573 := L057.paid State.av112
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1136,1140,28,29⟩ State.av111 145422569 := PieceCheck.fee F112.valid n0233
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1140,1144,28,29⟩ State.av111 145422569 := L058.paid State.av111
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,568,572,28,29⟩ State.av111 145422569 := PieceCheck.cutY 2 (by decide) 1140 n0232 n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,568,572,28,29⟩ State.av110 143906564 := PieceCheck.fee F111.valid n0231
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1136,1140,29,30⟩ State.av114 146803802 := L059.paid State.av114
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1136,1140,29,30⟩ State.av113 145310575 := PieceCheck.fee F114.valid n0238
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1140,1144,29,30⟩ State.av115 145464533 := L060.paid State.av115
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1140,1144,29,30⟩ State.av113 145310575 := PieceCheck.fee F115.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,568,572,29,30⟩ State.av113 145310575 := PieceCheck.cutY 2 (by decide) 1140 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,568,572,29,30⟩ State.av110 143906564 := PieceCheck.fee F113.valid n0236
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨160,16,272,274,568,572,14,15⟩ State.av110 143906564 := PieceCheck.cutT 2 (by decide) 29 n0230 n0235
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨160,16,272,274,568,572,14,15⟩ State.av109 143010876 := PieceCheck.fee F110.valid n0229
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨160,16,274,276,568,572,14,15⟩ State.av109 143010876 := L061.paid State.av109
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,284,286,14,15⟩ State.av109 143010876 := PieceCheck.cutX 2 (by decide) 274 n0228 n0241
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,284,286,14,15⟩ State.av108 135678277 := PieceCheck.fee F109.valid n0227
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1092,2288,2296,28,29⟩ State.av119 145403828 := L062.paid State.av119
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1092,2288,2296,28,29⟩ State.av118 144298411 := PieceCheck.fee F119.valid n0249
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,32,1092,1104,2288,2296,28,29⟩ State.av120 145192965 := L063.paid State.av120
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,32,1092,1104,2288,2296,28,29⟩ State.av118 144298411 := PieceCheck.fee F120.valid n0251
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,572,574,28,29⟩ State.av118 144298411 := PieceCheck.cutX 4 (by decide) 1092 n0248 n0250
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,572,574,28,29⟩ State.av117 142457375 := PieceCheck.fee F118.valid n0247
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2296,2300,112,113⟩ State.av125 147000400 := L064.paid State.av125
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2296,2300,112,113⟩ State.av124 146340738 := PieceCheck.fee F125.valid n0261
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2296,2300,113,114⟩ State.av126 147000400 := L065.paid State.av126
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2296,2300,113,114⟩ State.av124 146340738 := PieceCheck.fee F126.valid n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2296,2300,56,57⟩ State.av124 146340738 := PieceCheck.cutT 2 (by decide) 113 n0260 n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2296,2300,56,57⟩ State.av123 144663667 := PieceCheck.fee F124.valid n0259
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4592,4600,57,58⟩ State.av128 146673931 := L066.paid State.av128
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4592,4600,57,58⟩ State.av127 146148492 := PieceCheck.fee F128.valid n0267
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4592,4600,57,58⟩ State.av129 146603607 := L067.paid State.av129
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4592,4600,57,58⟩ State.av127 146148492 := PieceCheck.fee F129.valid n0269
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2296,2300,57,58⟩ State.av127 146148492 := PieceCheck.cutX 2 (by decide) 2184 n0266 n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2296,2300,57,58⟩ State.av123 144663667 := PieceCheck.fee F127.valid n0265
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2296,2300,28,29⟩ State.av123 144663667 := PieceCheck.cutT 2 (by decide) 57 n0258 n0264
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2296,2300,28,29⟩ State.av122 143596987 := PieceCheck.fee F123.valid n0257
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,4600,4608,112,113⟩ State.av133 148567589 := L068.paid State.av133
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,4600,4608,112,113⟩ State.av132 146457469 := PieceCheck.fee F133.valid n0277
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2184,4600,4608,226,227⟩ State.av135 148542756 := L069.paid State.av135
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2184,4600,4608,226,227⟩ State.av134 148050398 := PieceCheck.fee F135.valid n0281
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2184,4600,4608,227,228⟩ State.av136 148542756 := L070.paid State.av136
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2184,4600,4608,227,228⟩ State.av134 148050398 := PieceCheck.fee F136.valid n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,4600,4608,113,114⟩ State.av134 148050398 := PieceCheck.cutT 2 (by decide) 227 n0280 n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,4600,4608,113,114⟩ State.av132 146457469 := PieceCheck.fee F134.valid n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4600,4608,56,57⟩ State.av132 146457469 := PieceCheck.cutT 2 (by decide) 113 n0276 n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4600,4608,56,57⟩ State.av131 145342108 := PieceCheck.fee F132.valid n0275
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4600,4608,56,57⟩ State.av137 148421294 := L071.paid State.av137
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4600,4608,56,57⟩ State.av131 145342108 := PieceCheck.fee F137.valid n0285
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2300,2304,56,57⟩ State.av131 145342108 := PieceCheck.cutX 2 (by decide) 2184 n0274 n0284
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2300,2304,56,57⟩ State.av130 143722792 := PieceCheck.fee F131.valid n0273
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4360,9200,9216,114,115⟩ State.av140 147307405 := L072.paid State.av140
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4360,9200,9216,114,115⟩ State.av139 146394730 := PieceCheck.fee F140.valid n0292
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4360,9200,9216,115,116⟩ State.av141 147166752 := L073.paid State.av141
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4360,9200,9216,115,116⟩ State.av139 146394730 := PieceCheck.fee F141.valid n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,64,4352,4360,9200,9216,57,58⟩ State.av139 146394730 := PieceCheck.cutT 2 (by decide) 115 n0291 n0293
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,9200,9216,114,115⟩ State.av143 148549814 := L074.paid State.av143
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,9200,9216,114,115⟩ State.av142 147751028 := PieceCheck.fee F143.valid n0298
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,9200,9216,115,116⟩ State.av144 148549814 := L075.paid State.av144
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,9200,9216,115,116⟩ State.av142 147751028 := PieceCheck.fee F144.valid n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨2560,64,4360,4368,9200,9216,57,58⟩ State.av142 147751028 := PieceCheck.cutT 2 (by decide) 115 n0297 n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨2560,64,4360,4368,9200,9216,57,58⟩ State.av139 146394730 := PieceCheck.fee F142.valid n0296
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4600,4608,57,58⟩ State.av139 146394730 := PieceCheck.cutX 2 (by decide) 4360 n0290 n0295
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4600,4608,57,58⟩ State.av138 145527144 := PieceCheck.fee F139.valid n0289
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4600,4608,57,58⟩ State.av145 148631456 := L076.paid State.av145
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4600,4608,57,58⟩ State.av138 145527144 := PieceCheck.fee F145.valid n0302
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2300,2304,57,58⟩ State.av138 145527144 := PieceCheck.cutX 2 (by decide) 2184 n0288 n0301
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2300,2304,57,58⟩ State.av130 143722792 := PieceCheck.fee F138.valid n0287
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2300,2304,28,29⟩ State.av130 143722792 := PieceCheck.cutT 2 (by decide) 57 n0272 n0286
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2300,2304,28,29⟩ State.av122 143596987 := PieceCheck.fee F130.valid n0271
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1148,1152,28,29⟩ State.av122 143596987 := PieceCheck.cutY 2 (by decide) 2300 n0256 n0270
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1148,1152,28,29⟩ State.av121 143042089 := PieceCheck.fee F122.valid n0255
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1148,1152,56,57⟩ State.av147 147132441 := L077.paid State.av147
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1148,1152,56,57⟩ State.av146 146265716 := PieceCheck.fee F147.valid n0306
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1148,1152,57,58⟩ State.av148 147104977 := L078.paid State.av148
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1148,1152,57,58⟩ State.av146 146265716 := PieceCheck.fee F148.valid n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1148,1152,28,29⟩ State.av146 146265716 := PieceCheck.cutT 2 (by decide) 57 n0305 n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1148,1152,28,29⟩ State.av121 143042089 := PieceCheck.fee F146.valid n0304
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,574,576,28,29⟩ State.av121 143042089 := PieceCheck.cutX 2 (by decide) 548 n0254 n0303
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,574,576,28,29⟩ State.av117 142457375 := PieceCheck.fee F121.valid n0253
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,286,288,28,29⟩ State.av117 142457375 := PieceCheck.cutY 2 (by decide) 574 n0246 n0252
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,286,288,28,29⟩ State.av116 136881224 := PieceCheck.fee F117.valid n0245
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,32,2176,2180,4576,4592,29,30⟩ State.av150 143363945 := L079.paid State.av150
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨1280,32,2180,2208,4576,4592,29,30⟩ State.av151 144809733 := L080.paid State.av151
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,32,2180,2208,4576,4592,29,30⟩ State.av150 143363945 := PieceCheck.fee F151.valid n0315
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,572,574,29,30⟩ State.av150 143363945 := PieceCheck.cutX 8 (by decide) 2180 n0313 n0314
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,572,574,29,30⟩ State.av149 140387838 := PieceCheck.fee F150.valid n0312
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4592,4600,58,59⟩ State.av156 146561413 := L081.paid State.av156
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4592,4600,58,59⟩ State.av155 146190436 := PieceCheck.fee F156.valid n0325
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4592,4600,58,59⟩ State.av157 146645551 := L082.paid State.av157
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4592,4600,58,59⟩ State.av155 146190436 := PieceCheck.fee F157.valid n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2296,2300,58,59⟩ State.av155 146190436 := PieceCheck.cutX 2 (by decide) 2184 n0324 n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2296,2300,58,59⟩ State.av154 144437979 := PieceCheck.fee F155.valid n0323
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨5120,64,8704,8720,18400,18416,58,59⟩ State.av159 146228075 := L083.paid State.av159
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨5120,128,8704,8720,18416,18432,116,117⟩ State.av161 147283159 := L084.paid State.av161
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨5120,128,8704,8720,18416,18432,116,117⟩ State.av160 146693023 := PieceCheck.fee F161.valid n0337
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨5120,128,8704,8720,18416,18432,117,118⟩ State.av162 147201884 := L085.paid State.av162
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨5120,128,8704,8720,18416,18432,117,118⟩ State.av160 146693023 := PieceCheck.fee F162.valid n0339
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨5120,64,8704,8720,18416,18432,58,59⟩ State.av160 146693023 := PieceCheck.cutT 2 (by decide) 117 n0336 n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨5120,64,8704,8720,18416,18432,58,59⟩ State.av159 146228075 := PieceCheck.fee F160.valid n0335
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,64,4352,4360,9200,9216,58,59⟩ State.av159 146228075 := PieceCheck.cutY 2 (by decide) 18416 n0333 n0334
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,9200,9216,116,117⟩ State.av164 148623058 := L086.paid State.av164
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,9200,9216,116,117⟩ State.av163 146831438 := PieceCheck.fee F164.valid n0343
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,9200,9216,117,118⟩ State.av165 148521177 := L087.paid State.av165
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,9200,9216,117,118⟩ State.av163 146831438 := PieceCheck.fee F165.valid n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,64,4360,4368,9200,9216,58,59⟩ State.av163 146831438 := PieceCheck.cutT 2 (by decide) 117 n0342 n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨2560,64,4360,4368,9200,9216,58,59⟩ State.av159 146228075 := PieceCheck.fee F163.valid n0341
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4600,4608,58,59⟩ State.av159 146228075 := PieceCheck.cutX 2 (by decide) 4360 n0332 n0340
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4600,4608,58,59⟩ State.av158 145363081 := PieceCheck.fee F159.valid n0331
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4600,4608,58,59⟩ State.av166 148623004 := L088.paid State.av166
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4600,4608,58,59⟩ State.av158 145363081 := PieceCheck.fee F166.valid n0347
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2300,2304,58,59⟩ State.av158 145363081 := PieceCheck.cutX 2 (by decide) 2184 n0330 n0346
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2300,2304,58,59⟩ State.av154 144437979 := PieceCheck.fee F158.valid n0329
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1148,1152,58,59⟩ State.av154 144437979 := PieceCheck.cutY 2 (by decide) 2300 n0322 n0328
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1148,1152,58,59⟩ State.av153 141689407 := PieceCheck.fee F154.valid n0321
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2296,2300,118,119⟩ State.av169 146548128 := L089.paid State.av169
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2296,2300,118,119⟩ State.av168 145978104 := PieceCheck.fee F169.valid n0353
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2296,2300,119,120⟩ State.av170 146571613 := L090.paid State.av170
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,128,1088,1096,2296,2300,119,120⟩ State.av168 145978104 := PieceCheck.fee F170.valid n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2296,2300,59,60⟩ State.av168 145978104 := PieceCheck.cutT 2 (by decide) 119 n0352 n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2296,2300,59,60⟩ State.av167 144392358 := PieceCheck.fee F168.valid n0351
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨5120,64,8704,8720,18400,18416,59,60⟩ State.av173 146121723 := L091.paid State.av173
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨5120,64,8704,8720,18400,18416,59,60⟩ State.av172 145760740 := PieceCheck.fee F173.valid n0362
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨5120,128,8704,8720,18416,18432,118,119⟩ State.av175 147124672 := L092.paid State.av175
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨5120,128,8704,8720,18416,18432,118,119⟩ State.av174 146225688 := PieceCheck.fee F175.valid n0366
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨5120,128,8704,8720,18416,18432,119,120⟩ State.av176 147095532 := L093.paid State.av176
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨5120,128,8704,8720,18416,18432,119,120⟩ State.av174 146225688 := PieceCheck.fee F176.valid n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨5120,64,8704,8720,18416,18432,59,60⟩ State.av174 146225688 := PieceCheck.cutT 2 (by decide) 119 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨5120,64,8704,8720,18416,18432,59,60⟩ State.av172 145760740 := PieceCheck.fee F174.valid n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,64,4352,4360,9200,9216,59,60⟩ State.av172 145760740 := PieceCheck.cutY 2 (by decide) 18416 n0361 n0363
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,9200,9216,118,119⟩ State.av178 148481880 := L094.paid State.av178
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,9200,9216,118,119⟩ State.av177 146973866 := PieceCheck.fee F178.valid n0372
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨2560,256,4360,4368,9200,9216,238,239⟩ State.av180 148439119 := L095.paid State.av180
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨2560,256,4360,4368,9200,9216,238,239⟩ State.av179 148179476 := PieceCheck.fee F180.valid n0376
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨2560,256,4360,4368,9200,9216,239,240⟩ State.av181 148439119 := L096.paid State.av181
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨2560,256,4360,4368,9200,9216,239,240⟩ State.av179 148179476 := PieceCheck.fee F181.valid n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,9200,9216,119,120⟩ State.av179 148179476 := PieceCheck.cutT 2 (by decide) 239 n0375 n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,9200,9216,119,120⟩ State.av177 146973866 := PieceCheck.fee F179.valid n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨2560,64,4360,4368,9200,9216,59,60⟩ State.av177 146973866 := PieceCheck.cutT 2 (by decide) 119 n0371 n0373
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨2560,64,4360,4368,9200,9216,59,60⟩ State.av172 145760740 := PieceCheck.fee F177.valid n0370
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4600,4608,59,60⟩ State.av172 145760740 := PieceCheck.cutX 2 (by decide) 4360 n0360 n0369
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4600,4608,59,60⟩ State.av171 145123472 := PieceCheck.fee F172.valid n0359
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,4600,4608,118,119⟩ State.av183 148647047 := L097.paid State.av183
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,4600,4608,118,119⟩ State.av182 147607521 := PieceCheck.fee F183.valid n0382
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,4600,4608,119,120⟩ State.av184 148647047 := L098.paid State.av184
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,4600,4608,119,120⟩ State.av182 147607521 := PieceCheck.fee F184.valid n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4600,4608,59,60⟩ State.av182 147607521 := PieceCheck.cutT 2 (by decide) 119 n0381 n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4600,4608,59,60⟩ State.av171 145123472 := PieceCheck.fee F182.valid n0380
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2300,2304,59,60⟩ State.av171 145123472 := PieceCheck.cutX 2 (by decide) 2184 n0358 n0379
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2300,2304,59,60⟩ State.av167 144392358 := PieceCheck.fee F171.valid n0357
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1148,1152,59,60⟩ State.av167 144392358 := PieceCheck.cutY 2 (by decide) 2300 n0350 n0356
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1148,1152,59,60⟩ State.av153 141689407 := PieceCheck.fee F167.valid n0349
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1148,1152,29,30⟩ State.av153 141689407 := PieceCheck.cutT 2 (by decide) 59 n0320 n0348
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1148,1152,29,30⟩ State.av152 141028146 := PieceCheck.fee F153.valid n0319
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1148,1152,58,59⟩ State.av186 147058069 := L099.paid State.av186
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1148,1152,58,59⟩ State.av185 145446786 := PieceCheck.fee F186.valid n0388
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1148,1152,59,60⟩ State.av187 147120820 := L100.paid State.av187
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1148,1152,59,60⟩ State.av185 145446786 := PieceCheck.fee F187.valid n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1148,1152,29,30⟩ State.av185 145446786 := PieceCheck.cutT 2 (by decide) 59 n0387 n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1148,1152,29,30⟩ State.av152 141028146 := PieceCheck.fee F185.valid n0386
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,574,576,29,30⟩ State.av152 141028146 := PieceCheck.cutX 2 (by decide) 548 n0318 n0385
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,574,576,29,30⟩ State.av149 140387838 := PieceCheck.fee F152.valid n0317
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,286,288,29,30⟩ State.av149 140387838 := PieceCheck.cutY 2 (by decide) 574 n0311 n0316
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,286,288,29,30⟩ State.av116 136881224 := PieceCheck.fee F149.valid n0310
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,286,288,14,15⟩ State.av116 136881224 := PieceCheck.cutT 2 (by decide) 29 n0244 n0309
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,286,288,14,15⟩ State.av108 135678277 := PieceCheck.fee F116.valid n0243
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,142,144,14,15⟩ State.av108 135678277 := PieceCheck.cutY 2 (by decide) 286 n0226 n0242
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,142,144,14,15⟩ State.av107 133193356 := PieceCheck.fee F108.valid n0225
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,568,574,14,15⟩ State.av189 141329408 := L101.paid State.av189
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,568,574,14,15⟩ State.av188 140061686 := PieceCheck.fee F189.valid n0394
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,574,576,28,29⟩ State.av191 144780560 := L102.paid State.av191
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,574,576,28,29⟩ State.av190 142855478 := PieceCheck.fee F191.valid n0398
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,574,576,29,30⟩ State.av192 144610360 := L103.paid State.av192
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,574,576,29,30⟩ State.av190 142855478 := PieceCheck.fee F192.valid n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,574,576,14,15⟩ State.av190 142855478 := PieceCheck.cutT 2 (by decide) 29 n0397 n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,574,576,14,15⟩ State.av188 140061686 := PieceCheck.fee F190.valid n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨40,16,69,70,142,144,14,15⟩ State.av188 140061686 := PieceCheck.cutY 4 (by decide) 574 n0393 n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨40,16,69,70,142,144,14,15⟩ State.av107 133193356 := PieceCheck.fee F188.valid n0392
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,71,72,14,15⟩ State.av107 133193356 := PieceCheck.cutX 2 (by decide) 69 n0224 n0391
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,71,72,14,15⟩ State.av106 124936029 := PieceCheck.fee F107.valid n0223
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2272,2276,30,31⟩ State.av199 147578835 := L104.paid State.av199
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2272,2276,30,31⟩ State.av198 146167820 := PieceCheck.fee F199.valid n0414
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2276,2280,30,31⟩ State.av200 146443592 := L105.paid State.av200
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2276,2280,30,31⟩ State.av198 146167820 := PieceCheck.fee F200.valid n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1136,1140,30,31⟩ State.av198 146167820 := PieceCheck.cutY 2 (by decide) 2276 n0413 n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1136,1140,30,31⟩ State.av197 144874216 := PieceCheck.fee F198.valid n0412
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1140,1144,30,31⟩ State.av201 145149988 := L106.paid State.av201
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1140,1144,30,31⟩ State.av197 144874216 := PieceCheck.fee F201.valid n0418
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,568,572,30,31⟩ State.av197 144874216 := PieceCheck.cutY 2 (by decide) 1140 n0411 n0417
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,568,572,30,31⟩ State.av196 142252371 := PieceCheck.fee F197.valid n0410
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1136,1140,62,63⟩ State.av204 147182003 := L107.paid State.av204
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1136,1140,62,63⟩ State.av203 145584733 := PieceCheck.fee F204.valid n0424
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,2272,2280,63,64⟩ State.av206 147071849 := L108.paid State.av206
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1092,2272,2280,63,64⟩ State.av205 146645090 := PieceCheck.fee F206.valid n0428
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,64,1092,1096,2272,2280,63,64⟩ State.av207 147462094 := L109.paid State.av207
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,64,1092,1096,2272,2280,63,64⟩ State.av205 146645090 := PieceCheck.fee F207.valid n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1136,1140,63,64⟩ State.av205 146645090 := PieceCheck.cutX 2 (by decide) 1092 n0427 n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1136,1140,63,64⟩ State.av203 145584733 := PieceCheck.fee F205.valid n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1136,1140,31,32⟩ State.av203 145584733 := PieceCheck.cutT 2 (by decide) 63 n0423 n0425
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1136,1140,31,32⟩ State.av202 144287210 := PieceCheck.fee F203.valid n0422
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1140,1144,62,63⟩ State.av209 145075826 := L110.paid State.av209
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1140,1144,62,63⟩ State.av208 144851496 := PieceCheck.fee F209.valid n0434
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1140,1144,63,64⟩ State.av210 145229784 := L111.paid State.av210
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1140,1144,63,64⟩ State.av208 144851496 := PieceCheck.fee F210.valid n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1140,1144,31,32⟩ State.av208 144851496 := PieceCheck.cutT 2 (by decide) 63 n0433 n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1140,1144,31,32⟩ State.av202 144287210 := PieceCheck.fee F208.valid n0432
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,568,572,31,32⟩ State.av202 144287210 := PieceCheck.cutY 2 (by decide) 1140 n0421 n0431
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,32,272,274,568,572,31,32⟩ State.av196 142252371 := PieceCheck.fee F202.valid n0420
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨160,16,272,274,568,572,15,16⟩ State.av196 142252371 := PieceCheck.cutT 2 (by decide) 31 n0409 n0419
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,16,272,274,568,572,15,16⟩ State.av195 141627152 := PieceCheck.fee F196.valid n0408
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,16,274,276,568,572,15,16⟩ State.av211 143598518 := L112.paid State.av211
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨160,16,274,276,568,572,15,16⟩ State.av195 141627152 := PieceCheck.fee F211.valid n0438
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,284,286,15,16⟩ State.av195 141627152 := PieceCheck.cutX 2 (by decide) 274 n0407 n0437
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,284,286,15,16⟩ State.av194 133725302 := PieceCheck.fee F195.valid n0406
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1092,2288,2296,30,31⟩ State.av214 143927817 := L113.paid State.av214
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,32,1092,1104,2288,2296,30,31⟩ State.av215 144187460 := L114.paid State.av215
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,32,1092,1104,2288,2296,30,31⟩ State.av214 143927817 := PieceCheck.fee F215.valid n0447
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,572,574,30,31⟩ State.av214 143927817 := PieceCheck.cutX 4 (by decide) 1092 n0445 n0446
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,572,574,30,31⟩ State.av213 139321670 := PieceCheck.fee F214.valid n0444
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4592,4600,60,61⟩ State.av220 146226494 := L115.paid State.av220
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4592,4600,60,61⟩ State.av219 145731005 := PieceCheck.fee F220.valid n0457
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4592,4600,60,61⟩ State.av221 146445763 := L116.paid State.av221
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4592,4600,60,61⟩ State.av219 145731005 := PieceCheck.fee F221.valid n0459
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2296,2300,60,61⟩ State.av219 145731005 := PieceCheck.cutX 2 (by decide) 2184 n0456 n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2296,2300,60,61⟩ State.av218 143008109 := PieceCheck.fee F219.valid n0455
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,4592,4600,122,123⟩ State.av224 146061173 := L117.paid State.av224
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,4592,4600,122,123⟩ State.av223 145306137 := PieceCheck.fee F224.valid n0465
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,4592,4600,123,124⟩ State.av225 145888022 := L118.paid State.av225
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,4592,4600,123,124⟩ State.av223 145306137 := PieceCheck.fee F225.valid n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4592,4600,61,62⟩ State.av223 145306137 := PieceCheck.cutT 2 (by decide) 123 n0464 n0466
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4592,4600,61,62⟩ State.av222 144870170 := PieceCheck.fee F223.valid n0463
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4592,4600,61,62⟩ State.av226 146346744 := L119.paid State.av226
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4592,4600,61,62⟩ State.av222 144870170 := PieceCheck.fee F226.valid n0469
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2296,2300,61,62⟩ State.av222 144870170 := PieceCheck.cutX 2 (by decide) 2184 n0462 n0468
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2296,2300,61,62⟩ State.av218 143008109 := PieceCheck.fee F222.valid n0461
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2296,2300,30,31⟩ State.av218 143008109 := PieceCheck.cutT 2 (by decide) 61 n0454 n0460
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2296,2300,30,31⟩ State.av217 141214319 := PieceCheck.fee F218.valid n0453
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨2560,256,4352,4360,9200,9216,240,241⟩ State.av231 146996896 := L120.paid State.av231
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨2560,256,4352,4360,9200,9216,240,241⟩ State.av230 146243686 := PieceCheck.fee F231.valid n0480
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨2560,256,4352,4360,9200,9216,241,242⟩ State.av232 146974638 := L121.paid State.av232
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨2560,256,4352,4360,9200,9216,241,242⟩ State.av230 146243686 := PieceCheck.fee F232.valid n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4360,9200,9216,120,121⟩ State.av230 146243686 := PieceCheck.cutT 2 (by decide) 241 n0479 n0481
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨2560,256,4360,4368,9200,9216,240,241⟩ State.av234 148443905 := L122.paid State.av234
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨2560,256,4360,4368,9200,9216,240,241⟩ State.av233 147935137 := PieceCheck.fee F234.valid n0486
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨2560,256,4360,4368,9200,9216,241,242⟩ State.av235 148443905 := L123.paid State.av235
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨2560,256,4360,4368,9200,9216,241,242⟩ State.av233 147935137 := PieceCheck.fee F235.valid n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,9200,9216,120,121⟩ State.av233 147935137 := PieceCheck.cutT 2 (by decide) 241 n0485 n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,9200,9216,120,121⟩ State.av230 146243686 := PieceCheck.fee F233.valid n0484
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,4600,4608,120,121⟩ State.av230 146243686 := PieceCheck.cutX 2 (by decide) 4360 n0478 n0483
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,4600,4608,120,121⟩ State.av229 144435347 := PieceCheck.fee F230.valid n0477
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨5120,128,8704,8720,18400,18416,121,122⟩ State.av236 146026592 := L124.paid State.av236
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨5120,256,8704,8720,18416,18432,242,243⟩ State.av238 147024373 := L125.paid State.av238
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨5120,256,8704,8720,18416,18432,242,243⟩ State.av237 146775248 := PieceCheck.fee F238.valid n0496
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨5120,256,8704,8720,18416,18432,243,244⟩ State.av239 147024373 := L126.paid State.av239
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨5120,256,8704,8720,18416,18432,243,244⟩ State.av237 146775248 := PieceCheck.fee F239.valid n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨5120,128,8704,8720,18416,18432,121,122⟩ State.av237 146775248 := PieceCheck.cutT 2 (by decide) 243 n0495 n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨5120,128,8704,8720,18416,18432,121,122⟩ State.av236 146026592 := PieceCheck.fee F237.valid n0494
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4360,9200,9216,121,122⟩ State.av236 146026592 := PieceCheck.cutY 2 (by decide) 18416 n0492 n0493
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨2560,256,4360,4368,9200,9216,242,243⟩ State.av241 148353033 := L127.paid State.av241
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨2560,256,4360,4368,9200,9216,242,243⟩ State.av240 147662686 := PieceCheck.fee F241.valid n0502
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨2560,256,4360,4368,9200,9216,243,244⟩ State.av242 148353033 := L128.paid State.av242
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨2560,256,4360,4368,9200,9216,243,244⟩ State.av240 147662686 := PieceCheck.fee F242.valid n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,9200,9216,121,122⟩ State.av240 147662686 := PieceCheck.cutT 2 (by decide) 243 n0501 n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,9200,9216,121,122⟩ State.av236 146026592 := PieceCheck.fee F240.valid n0500
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,4600,4608,121,122⟩ State.av236 146026592 := PieceCheck.cutX 2 (by decide) 4360 n0491 n0499
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,4600,4608,121,122⟩ State.av229 144435347 := PieceCheck.fee F236.valid n0490
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4600,4608,60,61⟩ State.av229 144435347 := PieceCheck.cutT 2 (by decide) 121 n0476 n0489
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4600,4608,60,61⟩ State.av228 143789244 := PieceCheck.fee F229.valid n0475
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,4600,4608,120,121⟩ State.av244 148658084 := L129.paid State.av244
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,4600,4608,120,121⟩ State.av243 147214751 := PieceCheck.fee F244.valid n0508
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,4600,4608,121,122⟩ State.av245 148668567 := L130.paid State.av245
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,4600,4608,121,122⟩ State.av243 147214751 := PieceCheck.fee F245.valid n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4600,4608,60,61⟩ State.av243 147214751 := PieceCheck.cutT 2 (by decide) 121 n0507 n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4600,4608,60,61⟩ State.av228 143789244 := PieceCheck.fee F243.valid n0506
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2300,2304,60,61⟩ State.av228 143789244 := PieceCheck.cutX 2 (by decide) 2184 n0474 n0505
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2300,2304,60,61⟩ State.av227 141217639 := PieceCheck.fee F228.valid n0473
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨5120,128,8704,8720,18400,18416,122,123⟩ State.av249 146158029 := L131.paid State.av249
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨5120,128,8704,8720,18400,18416,122,123⟩ State.av248 145665671 := PieceCheck.fee F249.valid n0519
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨5120,256,8704,8720,18416,18432,244,245⟩ State.av251 146952816 := L132.paid State.av251
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨5120,256,8704,8720,18416,18432,244,245⟩ State.av250 146414327 := PieceCheck.fee F251.valid n0523
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨5120,256,8704,8720,18416,18432,245,246⟩ State.av252 146952816 := L133.paid State.av252
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨5120,256,8704,8720,18416,18432,245,246⟩ State.av250 146414327 := PieceCheck.fee F252.valid n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨5120,128,8704,8720,18416,18432,122,123⟩ State.av250 146414327 := PieceCheck.cutT 2 (by decide) 245 n0522 n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨5120,128,8704,8720,18416,18432,122,123⟩ State.av248 145665671 := PieceCheck.fee F250.valid n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4360,9200,9216,122,123⟩ State.av248 145665671 := PieceCheck.cutY 2 (by decide) 18416 n0518 n0520
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨2560,256,4360,4368,9200,9216,244,245⟩ State.av254 148340986 := L134.paid State.av254
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨2560,256,4360,4368,9200,9216,244,245⟩ State.av253 147780498 := PieceCheck.fee F254.valid n0529
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨2560,256,4360,4368,9200,9216,245,246⟩ State.av255 148340986 := L135.paid State.av255
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨2560,256,4360,4368,9200,9216,245,246⟩ State.av253 147780498 := PieceCheck.fee F255.valid n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,9200,9216,122,123⟩ State.av253 147780498 := PieceCheck.cutT 2 (by decide) 245 n0528 n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,9200,9216,122,123⟩ State.av248 145665671 := PieceCheck.fee F253.valid n0527
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,4600,4608,122,123⟩ State.av248 145665671 := PieceCheck.cutX 2 (by decide) 4360 n0517 n0526
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,4600,4608,122,123⟩ State.av247 144125703 := PieceCheck.fee F248.valid n0516
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨5120,128,8704,8720,18400,18416,123,124⟩ State.av257 146140520 := L136.paid State.av257
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨5120,128,8704,8720,18400,18416,123,124⟩ State.av256 145648162 := PieceCheck.fee F257.valid n0536
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨5120,256,8704,8720,18416,18432,246,247⟩ State.av259 146884229 := L137.paid State.av259
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨5120,256,8704,8720,18416,18432,246,247⟩ State.av258 146053968 := PieceCheck.fee F259.valid n0540
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨5120,256,8704,8720,18416,18432,247,248⟩ State.av260 146961775 := L138.paid State.av260
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨5120,256,8704,8720,18416,18432,247,248⟩ State.av258 146053968 := PieceCheck.fee F260.valid n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨5120,128,8704,8720,18416,18432,123,124⟩ State.av258 146053968 := PieceCheck.cutT 2 (by decide) 247 n0539 n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨5120,128,8704,8720,18416,18432,123,124⟩ State.av256 145648162 := PieceCheck.fee F258.valid n0538
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4360,9200,9216,123,124⟩ State.av256 145648162 := PieceCheck.cutY 2 (by decide) 18416 n0535 n0537
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,256,4360,4368,9200,9216,246,247⟩ State.av262 148359056 := L139.paid State.av262
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨2560,256,4360,4368,9200,9216,246,247⟩ State.av261 147266278 := PieceCheck.fee F262.valid n0546
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨2560,256,4360,4368,9200,9216,247,248⟩ State.av263 148367847 := L140.paid State.av263
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,256,4360,4368,9200,9216,247,248⟩ State.av261 147266278 := PieceCheck.fee F263.valid n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,9200,9216,123,124⟩ State.av261 147266278 := PieceCheck.cutT 2 (by decide) 247 n0545 n0547
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,9200,9216,123,124⟩ State.av256 145648162 := PieceCheck.fee F261.valid n0544
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,4600,4608,123,124⟩ State.av256 145648162 := PieceCheck.cutX 2 (by decide) 4360 n0534 n0543
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,4600,4608,123,124⟩ State.av247 144125703 := PieceCheck.fee F256.valid n0533
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4600,4608,61,62⟩ State.av247 144125703 := PieceCheck.cutT 2 (by decide) 123 n0515 n0532
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4600,4608,61,62⟩ State.av246 143546259 := PieceCheck.fee F247.valid n0514
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨2560,64,4368,4384,9200,9208,61,62⟩ State.av265 147570589 := L141.paid State.av265
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨2560,64,4368,4384,9200,9208,61,62⟩ State.av264 147145140 := PieceCheck.fee F265.valid n0552
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨2560,128,4368,4384,9208,9216,122,123⟩ State.av267 148695402 := L142.paid State.av267
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨2560,128,4368,4384,9208,9216,122,123⟩ State.av266 147713084 := PieceCheck.fee F267.valid n0556
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨2560,128,4368,4384,9208,9216,123,124⟩ State.av268 148961184 := L143.paid State.av268
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨2560,128,4368,4384,9208,9216,123,124⟩ State.av266 147713084 := PieceCheck.fee F268.valid n0558
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨2560,64,4368,4384,9208,9216,61,62⟩ State.av266 147713084 := PieceCheck.cutT 2 (by decide) 123 n0555 n0557
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨2560,64,4368,4384,9208,9216,61,62⟩ State.av264 147145140 := PieceCheck.fee F266.valid n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4600,4608,61,62⟩ State.av264 147145140 := PieceCheck.cutY 2 (by decide) 9208 n0551 n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4600,4608,61,62⟩ State.av246 143546259 := PieceCheck.fee F264.valid n0550
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2300,2304,61,62⟩ State.av246 143546259 := PieceCheck.cutX 2 (by decide) 2184 n0513 n0549
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2300,2304,61,62⟩ State.av227 141217639 := PieceCheck.fee F246.valid n0512
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2300,2304,30,31⟩ State.av227 141217639 := PieceCheck.cutT 2 (by decide) 61 n0472 n0511
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1096,2300,2304,30,31⟩ State.av217 141214319 := PieceCheck.fee F227.valid n0471
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1148,1152,30,31⟩ State.av217 141214319 := PieceCheck.cutY 2 (by decide) 2300 n0452 n0470
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1148,1152,30,31⟩ State.av216 139961978 := PieceCheck.fee F217.valid n0451
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1148,1152,60,61⟩ State.av270 147306216 := L144.paid State.av270
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1148,1152,60,61⟩ State.av269 145280176 := PieceCheck.fee F270.valid n0562
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,128,548,552,1148,1152,122,123⟩ State.av272 147501454 := L145.paid State.av272
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,128,548,552,1148,1152,122,123⟩ State.av271 147276301 := PieceCheck.fee F272.valid n0566
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,128,548,552,1148,1152,123,124⟩ State.av273 147501454 := L146.paid State.av273
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,128,548,552,1148,1152,123,124⟩ State.av271 147276301 := PieceCheck.fee F273.valid n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1148,1152,61,62⟩ State.av271 147276301 := PieceCheck.cutT 2 (by decide) 123 n0565 n0567
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1148,1152,61,62⟩ State.av269 145280176 := PieceCheck.fee F271.valid n0564
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1148,1152,30,31⟩ State.av269 145280176 := PieceCheck.cutT 2 (by decide) 61 n0561 n0563
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1148,1152,30,31⟩ State.av216 139961978 := PieceCheck.fee F269.valid n0560
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,574,576,30,31⟩ State.av216 139961978 := PieceCheck.cutX 2 (by decide) 548 n0450 n0559
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,574,576,30,31⟩ State.av213 139321670 := PieceCheck.fee F216.valid n0449
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,286,288,30,31⟩ State.av213 139321670 := PieceCheck.cutY 2 (by decide) 574 n0443 n0448
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,286,288,30,31⟩ State.av212 135150667 := PieceCheck.fee F213.valid n0442
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,32,1088,1092,2288,2296,31,32⟩ State.av276 143952132 := L147.paid State.av276
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,32,1092,1096,2288,2296,31,32⟩ State.av276 143952132 := L148.paid State.av276
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1144,1148,31,32⟩ State.av276 143952132 := PieceCheck.cutX 2 (by decide) 1092 n0575 n0576
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1144,1148,31,32⟩ State.av275 143201658 := PieceCheck.fee F276.valid n0574
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1144,1148,31,32⟩ State.av275 143201658 := L149.paid State.av275
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,572,574,31,32⟩ State.av275 143201658 := PieceCheck.cutX 2 (by decide) 548 n0573 n0577
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,572,574,31,32⟩ State.av274 137552350 := PieceCheck.fee F275.valid n0572
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,4592,4600,124,125⟩ State.av282 145828597 := L150.paid State.av282
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,4592,4600,124,125⟩ State.av281 145126845 := PieceCheck.fee F282.valid n0589
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2184,4592,4600,250,251⟩ State.av284 145733134 := L151.paid State.av284
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2184,4592,4600,250,251⟩ State.av283 145443770 := PieceCheck.fee F284.valid n0593
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2184,4592,4600,251,252⟩ State.av285 145703413 := L152.paid State.av285
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨1280,256,2176,2184,4592,4600,251,252⟩ State.av283 145443770 := PieceCheck.fee F285.valid n0595
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,4592,4600,125,126⟩ State.av283 145443770 := PieceCheck.cutT 2 (by decide) 251 n0592 n0594
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,4592,4600,125,126⟩ State.av281 145126845 := PieceCheck.fee F283.valid n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4592,4600,62,63⟩ State.av281 145126845 := PieceCheck.cutT 2 (by decide) 125 n0588 n0590
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4592,4600,62,63⟩ State.av280 144541438 := PieceCheck.fee F281.valid n0587
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,4592,4600,124,125⟩ State.av287 146259129 := L153.paid State.av287
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,4592,4600,124,125⟩ State.av286 145763736 := PieceCheck.fee F287.valid n0599
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,4592,4600,125,126⟩ State.av288 146259129 := L154.paid State.av288
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,4592,4600,125,126⟩ State.av286 145763736 := PieceCheck.fee F288.valid n0601
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4592,4600,62,63⟩ State.av286 145763736 := PieceCheck.cutT 2 (by decide) 125 n0598 n0600
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4592,4600,62,63⟩ State.av280 144541438 := PieceCheck.fee F286.valid n0597
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2296,2300,62,63⟩ State.av280 144541438 := PieceCheck.cutX 2 (by decide) 2184 n0586 n0596
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2296,2300,62,63⟩ State.av279 142409415 := PieceCheck.fee F280.valid n0585
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨5120,128,8704,8720,18400,18416,124,125⟩ State.av293 145766521 := L155.paid State.av293
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨5120,128,8704,8720,18400,18416,124,125⟩ State.av292 145274163 := PieceCheck.fee F293.valid n0611
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨5120,256,8704,8720,18416,18432,248,249⟩ State.av295 146878615 := L156.paid State.av295
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨5120,256,8704,8720,18416,18432,248,249⟩ State.av294 145818566 := PieceCheck.fee F295.valid n0615
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨5120,256,8704,8720,18416,18432,249,250⟩ State.av296 146878615 := L157.paid State.av296
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨5120,256,8704,8720,18416,18432,249,250⟩ State.av294 145818566 := PieceCheck.fee F296.valid n0617
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨5120,128,8704,8720,18416,18432,124,125⟩ State.av294 145818566 := PieceCheck.cutT 2 (by decide) 249 n0614 n0616
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨5120,128,8704,8720,18416,18432,124,125⟩ State.av292 145274163 := PieceCheck.fee F294.valid n0613
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4360,9200,9216,124,125⟩ State.av292 145274163 := PieceCheck.cutY 2 (by decide) 18416 n0610 n0612
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4360,9200,9216,124,125⟩ State.av291 145201320 := PieceCheck.fee F292.valid n0609
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨5120,128,8720,8736,18400,18416,124,125⟩ State.av298 147191858 := L158.paid State.av298
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨5120,128,8720,8736,18400,18416,124,125⟩ State.av297 146902494 := PieceCheck.fee F298.valid n0621
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨10240,128,17440,17456,36832,36864,124,125⟩ State.av299 147673030 := L159.paid State.av299
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨10240,128,17456,17472,36832,36864,124,125⟩ State.av300 148574073 := L160.paid State.av300
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨10240,128,17456,17472,36832,36864,124,125⟩ State.av299 147673030 := PieceCheck.fee F300.valid n0626
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨5120,128,8720,8736,18416,18432,124,125⟩ State.av299 147673030 := PieceCheck.cutX 2 (by decide) 17456 n0624 n0625
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨5120,128,8720,8736,18416,18432,124,125⟩ State.av297 146902494 := PieceCheck.fee F299.valid n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,9200,9216,124,125⟩ State.av297 146902494 := PieceCheck.cutY 2 (by decide) 18416 n0620 n0622
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,9200,9216,124,125⟩ State.av291 145201320 := PieceCheck.fee F297.valid n0619
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,4600,4608,124,125⟩ State.av291 145201320 := PieceCheck.cutX 2 (by decide) 4360 n0608 n0618
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,4600,4608,124,125⟩ State.av290 143074883 := PieceCheck.fee F291.valid n0607
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨5120,128,8704,8720,18400,18416,125,126⟩ State.av302 145561371 := L161.paid State.av302
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨10240,128,17408,17424,36832,36864,125,126⟩ State.av303 145992997 := L162.paid State.av303
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨10240,256,17424,17440,36832,36864,250,251⟩ State.av305 146903310 := L163.paid State.av305
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨10240,256,17424,17440,36832,36864,250,251⟩ State.av304 146525830 := PieceCheck.fee F305.valid n0638
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨10240,256,17424,17440,36832,36864,251,252⟩ State.av306 146903310 := L164.paid State.av306
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨10240,256,17424,17440,36832,36864,251,252⟩ State.av304 146525830 := PieceCheck.fee F306.valid n0640
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨10240,128,17424,17440,36832,36864,125,126⟩ State.av304 146525830 := PieceCheck.cutT 2 (by decide) 251 n0637 n0639
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨10240,128,17424,17440,36832,36864,125,126⟩ State.av303 145992997 := PieceCheck.fee F304.valid n0636
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨5120,128,8704,8720,18416,18432,125,126⟩ State.av303 145992997 := PieceCheck.cutX 2 (by decide) 17424 n0634 n0635
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨5120,128,8704,8720,18416,18432,125,126⟩ State.av302 145561371 := PieceCheck.fee F303.valid n0633
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4360,9200,9216,125,126⟩ State.av302 145561371 := PieceCheck.cutY 2 (by decide) 18416 n0631 n0632
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4360,9200,9216,125,126⟩ State.av301 145161539 := PieceCheck.fee F302.valid n0630
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨5120,128,8720,8736,18400,18416,125,126⟩ State.av308 147121836 := L165.paid State.av308
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨5120,128,8720,8736,18400,18416,125,126⟩ State.av307 146310630 := PieceCheck.fee F308.valid n0644
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨10240,128,17440,17472,36832,36848,125,126⟩ State.av310 147868231 := L166.paid State.av310
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨10240,128,17440,17472,36832,36848,125,126⟩ State.av309 147375873 := PieceCheck.fee F310.valid n0648
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨10240,256,17440,17472,36848,36864,250,251⟩ State.av312 148507484 := L167.paid State.av312
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨10240,256,17440,17472,36848,36864,250,251⟩ State.av311 148015126 := PieceCheck.fee F312.valid n0652
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨10240,256,17440,17472,36848,36864,251,252⟩ State.av313 148507484 := L168.paid State.av313
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨10240,256,17440,17472,36848,36864,251,252⟩ State.av311 148015126 := PieceCheck.fee F313.valid n0654
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨10240,128,17440,17472,36848,36864,125,126⟩ State.av311 148015126 := PieceCheck.cutT 2 (by decide) 251 n0651 n0653
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨10240,128,17440,17472,36848,36864,125,126⟩ State.av309 147375873 := PieceCheck.fee F311.valid n0650
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨5120,128,8720,8736,18416,18432,125,126⟩ State.av309 147375873 := PieceCheck.cutY 2 (by decide) 36848 n0647 n0649
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨5120,128,8720,8736,18416,18432,125,126⟩ State.av307 146310630 := PieceCheck.fee F309.valid n0646
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,9200,9216,125,126⟩ State.av307 146310630 := PieceCheck.cutY 2 (by decide) 18416 n0643 n0645
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,9200,9216,125,126⟩ State.av301 145161539 := PieceCheck.fee F307.valid n0642
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,4600,4608,125,126⟩ State.av301 145161539 := PieceCheck.cutX 2 (by decide) 4360 n0629 n0641
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨1280,128,2176,2184,4600,4608,125,126⟩ State.av290 143074883 := PieceCheck.fee F301.valid n0628
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4600,4608,62,63⟩ State.av290 143074883 := PieceCheck.cutT 2 (by decide) 125 n0606 n0627
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4600,4608,62,63⟩ State.av289 142535220 := PieceCheck.fee F290.valid n0605
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨2560,128,4368,4384,9200,9208,124,125⟩ State.av316 147538628 := L169.paid State.av316
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨2560,128,4368,4384,9200,9208,124,125⟩ State.av315 146705913 := PieceCheck.fee F316.valid n0660
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨2560,128,4368,4384,9200,9208,125,126⟩ State.av317 147538628 := L170.paid State.av317
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨2560,128,4368,4384,9200,9208,125,126⟩ State.av315 146705913 := PieceCheck.fee F317.valid n0662
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨2560,64,4368,4384,9200,9208,62,63⟩ State.av315 146705913 := PieceCheck.cutT 2 (by decide) 125 n0659 n0661
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨2560,64,4368,4384,9200,9208,62,63⟩ State.av314 146479134 := PieceCheck.fee F315.valid n0658
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨2560,128,4368,4384,9208,9216,124,125⟩ State.av319 148871165 := L171.paid State.av319
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨2560,128,4368,4384,9208,9216,124,125⟩ State.av318 147000545 := PieceCheck.fee F319.valid n0666
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨2560,256,4368,4384,9208,9216,250,251⟩ State.av321 148977501 := L172.paid State.av321
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨2560,256,4368,4384,9208,9216,250,251⟩ State.av320 148688137 := PieceCheck.fee F321.valid n0670
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨2560,256,4368,4384,9208,9216,251,252⟩ State.av322 148947780 := L173.paid State.av322
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨2560,256,4368,4384,9208,9216,251,252⟩ State.av320 148688137 := PieceCheck.fee F322.valid n0672
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨2560,128,4368,4384,9208,9216,125,126⟩ State.av320 148688137 := PieceCheck.cutT 2 (by decide) 251 n0669 n0671
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨2560,128,4368,4384,9208,9216,125,126⟩ State.av318 147000545 := PieceCheck.fee F320.valid n0668
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨2560,64,4368,4384,9208,9216,62,63⟩ State.av318 147000545 := PieceCheck.cutT 2 (by decide) 125 n0665 n0667
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨2560,64,4368,4384,9208,9216,62,63⟩ State.av314 146479134 := PieceCheck.fee F318.valid n0664
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4600,4608,62,63⟩ State.av314 146479134 := PieceCheck.cutY 2 (by decide) 9208 n0657 n0663
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4600,4608,62,63⟩ State.av289 142535220 := PieceCheck.fee F314.valid n0656
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2300,2304,62,63⟩ State.av289 142535220 := PieceCheck.cutX 2 (by decide) 2184 n0604 n0655
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2300,2304,62,63⟩ State.av279 142409415 := PieceCheck.fee F289.valid n0603
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1148,1152,62,63⟩ State.av279 142409415 := PieceCheck.cutY 2 (by decide) 2300 n0584 n0602
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1148,1152,62,63⟩ State.av278 139048626 := PieceCheck.fee F279.valid n0583
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨2560,64,4352,4360,9184,9200,63,64⟩ State.av325 144657589 := L174.paid State.av325
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,9184,9200,126,127⟩ State.av327 145806733 := L175.paid State.av327
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,9184,9200,126,127⟩ State.av326 145390654 := PieceCheck.fee F327.valid n0683
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,9184,9200,127,128⟩ State.av328 145744146 := L176.paid State.av328
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨2560,128,4360,4368,9184,9200,127,128⟩ State.av326 145390654 := PieceCheck.fee F328.valid n0685
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨2560,64,4360,4368,9184,9200,63,64⟩ State.av326 145390654 := PieceCheck.cutT 2 (by decide) 127 n0682 n0684
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨2560,64,4360,4368,9184,9200,63,64⟩ State.av325 144657589 := PieceCheck.fee F326.valid n0681
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4592,4600,63,64⟩ State.av325 144657589 := PieceCheck.cutX 2 (by decide) 4360 n0679 n0680
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4592,4600,63,64⟩ State.av324 144149769 := PieceCheck.fee F325.valid n0678
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,4592,4600,126,127⟩ State.av330 146280298 := L177.paid State.av330
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,4592,4600,126,127⟩ State.av329 145296051 := PieceCheck.fee F330.valid n0689
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,4592,4600,127,128⟩ State.av331 146280298 := L178.paid State.av331
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨1280,128,2184,2192,4592,4600,127,128⟩ State.av329 145296051 := PieceCheck.fee F331.valid n0691
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4592,4600,63,64⟩ State.av329 145296051 := PieceCheck.cutT 2 (by decide) 127 n0688 n0690
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4592,4600,63,64⟩ State.av324 144149769 := PieceCheck.fee F329.valid n0687
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2296,2300,63,64⟩ State.av324 144149769 := PieceCheck.cutX 2 (by decide) 2184 n0677 n0686
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2296,2300,63,64⟩ State.av323 141880481 := PieceCheck.fee F324.valid n0676
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨5120,128,8704,8720,18400,18416,126,127⟩ State.av336 145424345 := L179.paid State.av336
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨5120,128,8704,8720,18400,18416,126,127⟩ State.av335 144575460 := PieceCheck.fee F336.valid n0701
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨5120,256,8704,8720,18416,18432,252,253⟩ State.av338 146797295 := L180.paid State.av338
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨5120,256,8704,8720,18416,18432,252,253⟩ State.av337 145793057 := PieceCheck.fee F338.valid n0705
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨5120,256,8704,8720,18416,18432,253,254⟩ State.av339 146581226 := L181.paid State.av339
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨5120,256,8704,8720,18416,18432,253,254⟩ State.av337 145793057 := PieceCheck.fee F339.valid n0707
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨5120,128,8704,8720,18416,18432,126,127⟩ State.av337 145793057 := PieceCheck.cutT 2 (by decide) 253 n0704 n0706
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨5120,128,8704,8720,18416,18432,126,127⟩ State.av335 144575460 := PieceCheck.fee F337.valid n0703
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4360,9200,9216,126,127⟩ State.av335 144575460 := PieceCheck.cutY 2 (by decide) 18416 n0700 n0702
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4360,9200,9216,126,127⟩ State.av334 142868357 := PieceCheck.fee F335.valid n0699
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨5120,128,8704,8720,18400,18416,127,128⟩ State.av341 145385007 := L182.paid State.av341
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨5120,128,8704,8720,18400,18416,127,128⟩ State.av340 144812690 := PieceCheck.fee F341.valid n0711
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨5120,128,8704,8720,18416,18432,127,128⟩ State.av342 145921523 := L183.paid State.av342
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨5120,128,8704,8720,18416,18432,127,128⟩ State.av340 144812690 := PieceCheck.fee F342.valid n0713
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4360,9200,9216,127,128⟩ State.av340 144812690 := PieceCheck.cutY 2 (by decide) 18416 n0710 n0712
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨2560,128,4352,4360,9200,9216,127,128⟩ State.av334 142868357 := PieceCheck.fee F340.valid n0709
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨2560,64,4352,4360,9200,9216,63,64⟩ State.av334 142868357 := PieceCheck.cutT 2 (by decide) 127 n0698 n0708
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨2560,64,4352,4360,9200,9216,63,64⟩ State.av333 142767813 := PieceCheck.fee F334.valid n0697
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨5120,128,8720,8736,18400,18416,126,127⟩ State.av345 147154057 := L184.paid State.av345
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨5120,128,8720,8736,18400,18416,126,127⟩ State.av344 145742028 := PieceCheck.fee F345.valid n0719
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨5120,128,8720,8736,18400,18416,127,128⟩ State.av346 147154057 := L185.paid State.av346
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨5120,128,8720,8736,18400,18416,127,128⟩ State.av344 145742028 := PieceCheck.fee F346.valid n0721
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨5120,64,8720,8736,18400,18416,63,64⟩ State.av344 145742028 := PieceCheck.cutT 2 (by decide) 127 n0718 n0720
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨5120,64,8720,8736,18400,18416,63,64⟩ State.av343 144634891 := PieceCheck.fee F344.valid n0717
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨5120,512,8720,8736,18416,18432,504,505⟩ State.av350 148529285 := L186.paid State.av350
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨5120,512,8720,8736,18416,18432,504,505⟩ State.av349 148180081 := PieceCheck.fee F350.valid n0729
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨5120,512,8720,8736,18416,18432,505,506⟩ State.av351 148529285 := L187.paid State.av351
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨5120,512,8720,8736,18416,18432,505,506⟩ State.av349 148180081 := PieceCheck.fee F351.valid n0731
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨5120,256,8720,8736,18416,18432,252,253⟩ State.av349 148180081 := PieceCheck.cutT 2 (by decide) 505 n0728 n0730
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨5120,256,8720,8736,18416,18432,252,253⟩ State.av348 147083011 := PieceCheck.fee F349.valid n0727
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨5120,256,8720,8736,18416,18432,253,254⟩ State.av352 148673821 := L188.paid State.av352
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨5120,256,8720,8736,18416,18432,253,254⟩ State.av348 147083011 := PieceCheck.fee F352.valid n0733
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨5120,128,8720,8736,18416,18432,126,127⟩ State.av348 147083011 := PieceCheck.cutT 2 (by decide) 253 n0726 n0732
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨5120,128,8720,8736,18416,18432,126,127⟩ State.av347 145785215 := PieceCheck.fee F348.valid n0725
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨5120,256,8720,8736,18416,18432,254,255⟩ State.av354 148589190 := L189.paid State.av354
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨5120,256,8720,8736,18416,18432,254,255⟩ State.av353 147250257 := PieceCheck.fee F354.valid n0737
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨5120,256,8720,8736,18416,18432,255,256⟩ State.av355 148604557 := L190.paid State.av355
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨5120,256,8720,8736,18416,18432,255,256⟩ State.av353 147250257 := PieceCheck.fee F355.valid n0739
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨5120,128,8720,8736,18416,18432,127,128⟩ State.av353 147250257 := PieceCheck.cutT 2 (by decide) 255 n0736 n0738
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨5120,128,8720,8736,18416,18432,127,128⟩ State.av347 145785215 := PieceCheck.fee F353.valid n0735
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨5120,64,8720,8736,18416,18432,63,64⟩ State.av347 145785215 := PieceCheck.cutT 2 (by decide) 127 n0724 n0734
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨5120,64,8720,8736,18416,18432,63,64⟩ State.av343 144634891 := PieceCheck.fee F347.valid n0723
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨2560,64,4360,4368,9200,9216,63,64⟩ State.av343 144634891 := PieceCheck.cutY 2 (by decide) 18416 n0716 n0722
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨2560,64,4360,4368,9200,9216,63,64⟩ State.av333 142767813 := PieceCheck.fee F343.valid n0715
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4600,4608,63,64⟩ State.av333 142767813 := PieceCheck.cutX 2 (by decide) 4360 n0696 n0714
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨1280,64,2176,2184,4600,4608,63,64⟩ State.av332 142006286 := PieceCheck.fee F333.valid n0695
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨2560,128,4368,4384,9200,9208,126,127⟩ State.av358 147599023 := L191.paid State.av358
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨2560,128,4368,4384,9200,9208,126,127⟩ State.av357 146710093 := PieceCheck.fee F358.valid n0745
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨2560,128,4368,4384,9200,9208,127,128⟩ State.av359 147661305 := L192.paid State.av359
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨2560,128,4368,4384,9200,9208,127,128⟩ State.av357 146710093 := PieceCheck.fee F359.valid n0747
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨2560,64,4368,4384,9200,9208,63,64⟩ State.av357 146710093 := PieceCheck.cutT 2 (by decide) 127 n0744 n0746
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨2560,64,4368,4384,9200,9208,63,64⟩ State.av356 146119669 := PieceCheck.fee F357.valid n0743
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨5120,128,8736,8752,18416,18432,126,127⟩ State.av362 149072268 := L193.paid State.av362
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨5120,128,8736,8752,18416,18432,126,127⟩ State.av361 147442169 := PieceCheck.fee F362.valid n0753
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨5120,128,8736,8752,18416,18432,127,128⟩ State.av363 149072268 := L194.paid State.av363
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨5120,128,8736,8752,18416,18432,127,128⟩ State.av361 147442169 := PieceCheck.fee F363.valid n0755
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨5120,64,8736,8752,18416,18432,63,64⟩ State.av361 147442169 := PieceCheck.cutT 2 (by decide) 127 n0752 n0754
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨5120,64,8736,8752,18416,18432,63,64⟩ State.av360 146811238 := PieceCheck.fee F361.valid n0751
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨5120,64,8752,8768,18416,18432,63,64⟩ State.av364 148583746 := L195.paid State.av364
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨5120,64,8752,8768,18416,18432,63,64⟩ State.av360 146811238 := PieceCheck.fee F364.valid n0757
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨2560,64,4368,4384,9208,9216,63,64⟩ State.av360 146811238 := PieceCheck.cutX 2 (by decide) 8752 n0750 n0756
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨2560,64,4368,4384,9208,9216,63,64⟩ State.av356 146119669 := PieceCheck.fee F360.valid n0749
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4600,4608,63,64⟩ State.av356 146119669 := PieceCheck.cutY 2 (by decide) 9208 n0742 n0748
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨1280,64,2184,2192,4600,4608,63,64⟩ State.av332 142006286 := PieceCheck.fee F356.valid n0741
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2300,2304,63,64⟩ State.av332 142006286 := PieceCheck.cutX 2 (by decide) 2184 n0694 n0740
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨640,64,1088,1096,2300,2304,63,64⟩ State.av323 141880481 := PieceCheck.fee F332.valid n0693
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1148,1152,63,64⟩ State.av323 141880481 := PieceCheck.cutY 2 (by decide) 2300 n0675 n0692
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨320,64,544,548,1148,1152,63,64⟩ State.av278 139048626 := PieceCheck.fee F323.valid n0674
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1148,1152,31,32⟩ State.av278 139048626 := PieceCheck.cutT 2 (by decide) 63 n0582 n0673
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨320,32,544,548,1148,1152,31,32⟩ State.av277 137804179 := PieceCheck.fee F278.valid n0581
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨640,64,1096,1104,2296,2300,62,63⟩ State.av366 146449027 := L196.paid State.av366
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨640,64,1096,1104,2300,2304,62,63⟩ State.av367 147721192 := L197.paid State.av367
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨640,64,1096,1104,2300,2304,62,63⟩ State.av366 146449027 := PieceCheck.fee F367.valid n0764
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1148,1152,62,63⟩ State.av366 146449027 := PieceCheck.cutY 2 (by decide) 2300 n0762 n0763
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1148,1152,62,63⟩ State.av365 143441564 := PieceCheck.fee F366.valid n0761
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨640,64,1096,1104,2296,2300,63,64⟩ State.av368 146233598 := L198.paid State.av368
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨640,64,1096,1104,2300,2304,63,64⟩ State.av369 147932756 := L199.paid State.av369
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨640,64,1096,1104,2300,2304,63,64⟩ State.av368 146233598 := PieceCheck.fee F369.valid n0769
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1148,1152,63,64⟩ State.av368 146233598 := PieceCheck.cutY 2 (by decide) 2300 n0767 n0768
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨320,64,548,552,1148,1152,63,64⟩ State.av365 143441564 := PieceCheck.fee F368.valid n0766
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1148,1152,31,32⟩ State.av365 143441564 := PieceCheck.cutT 2 (by decide) 63 n0760 n0765
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨320,32,548,552,1148,1152,31,32⟩ State.av277 137804179 := PieceCheck.fee F365.valid n0759
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,574,576,31,32⟩ State.av277 137804179 := PieceCheck.cutX 2 (by decide) 548 n0580 n0758
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨160,32,272,276,574,576,31,32⟩ State.av274 137552350 := PieceCheck.fee F277.valid n0579
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,286,288,31,32⟩ State.av274 137552350 := PieceCheck.cutY 2 (by decide) 574 n0571 n0578
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨80,32,136,138,286,288,31,32⟩ State.av212 135150667 := PieceCheck.fee F274.valid n0570
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,286,288,15,16⟩ State.av212 135150667 := PieceCheck.cutT 2 (by decide) 31 n0441 n0569
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨80,16,136,138,286,288,15,16⟩ State.av194 133725302 := PieceCheck.fee F212.valid n0440
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,142,144,15,16⟩ State.av194 133725302 := PieceCheck.cutY 2 (by decide) 286 n0405 n0439
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨40,16,68,69,142,144,15,16⟩ State.av193 132352421 := PieceCheck.fee F194.valid n0404
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,568,574,15,16⟩ State.av370 140728215 := L200.paid State.av370
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,574,576,30,31⟩ State.av372 145024033 := L201.paid State.av372
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,574,576,30,31⟩ State.av371 142911216 := PieceCheck.fee F372.valid n0776
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,574,576,31,32⟩ State.av373 145290677 := L202.paid State.av373
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨160,32,276,280,574,576,31,32⟩ State.av371 142911216 := PieceCheck.fee F373.valid n0778
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,574,576,15,16⟩ State.av371 142911216 := PieceCheck.cutT 2 (by decide) 31 n0775 n0777
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨160,16,276,280,574,576,15,16⟩ State.av370 140728215 := PieceCheck.fee F371.valid n0774
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨40,16,69,70,142,144,15,16⟩ State.av370 140728215 := PieceCheck.cutY 4 (by decide) 574 n0772 n0773
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨40,16,69,70,142,144,15,16⟩ State.av193 132352421 := PieceCheck.fee F370.valid n0771
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,71,72,15,16⟩ State.av193 132352421 := PieceCheck.cutX 2 (by decide) 69 n0403 n0770
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨20,16,34,35,71,72,15,16⟩ State.av106 124936029 := PieceCheck.fee F193.valid n0402
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,71,72,7,8⟩ State.av106 124936029 := PieceCheck.cutT 2 (by decide) 15 n0222 n0401
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨20,8,34,35,71,72,7,8⟩ State.av029 117981267 := PieceCheck.fee F106.valid n0221
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨20,4,34,35,71,72,3,4⟩ State.av029 117981267 := PieceCheck.cutT 2 (by decide) 7 n0061 n0220
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨20,4,34,35,71,72,3,4⟩ State.av000 109041766 := PieceCheck.fee F029.valid n0060
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,34,35,71,72,1,2⟩ State.av000 109041766 := PieceCheck.cutT 2 (by decide) 3 n0002 n0059
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,34,35,71,72,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨34,71,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_34_71_5
