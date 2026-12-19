import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_71_34_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [128,10,2,2,2,3,10,2,0,0,14,4,1,0,5,7,8,0,1,7,0,2,1,0,5,1,0,0,0,0,0,1,5,2,2,4,4,0,6,0,0,0,1,0,12,8,22,3,3,12,10,2,4,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,0,0,1,0,10,2,0,0,0,1,2,5,1,3,1,0,0,1,1,0,4,0,1,4,1,5,3,6,16,1,2,2,13,6,1,0,0,4,2,2,7,0,1,4,1,0,0,0,2,1,4,0,2,0,1,0,0,6,2,2,1,1,0,2,2,4,4,3388,25,6,2,2,6,2,0,0,9,0,0,0,7,3,2,0,1,9,4,4,4,1,2,0,1,1,3,1,0,1,1,1,0,0,4,0,1,2,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,1,1,0,2,0,3,1,2,1,5,2,0,1,4,3,0,1,1,4,2,0,2,0,1,2,2,1,2,0,0,0,0,1,0,3,0,0,1,0,0,1,4,14,1,1,1,8,0,9,0,0,1,0,2,4,11,2,3,1,0,5,6,6,1,4,1,12,0,5,1,2,1,0,0,4,7,0,3,2,2,9,7,3,3,18,1,2,0,9,1,12,3,9,0,4,5,0,1,5,0,6,4,0,6,16,3,3,9,1,5,3,3,0,1,1,1,0,1,0,0,3,1,2,1,0,0,0,3,0,2,0,2,1,0,1,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,2,1,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,6,2,0,0,0,0,0,0,2,1,3,1,0,3,6,26,2,4,0,5,0,4,14,0,1,1,3,8,2,0,6,3,5,3,0,1,1,0,0,0,0,0,1,0,1,2,2,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,2,0,1,1,0,1,0,2,6,3,1,1,3,0,2,3,1,2,1,2,0,2,0,3,5,10,1,1,0,2,6,2,3,0,4,0,0,1,2,3,1,2,0,4,0,0,1,0,0,0,0,1,10,0,3,0,0,5,6,0,3,1,1,0,5,1,0,0,2,1,0,0,1,0,4,0,2,5,2,6,7,0,2,18,18,1,6,0,0,1,0,0,3,0,14,4,3,3,0,0,1,3,0,0,14]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [42,1,1,2,1,1,0,3,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,6,0,2,0,2,1,1,173,0,0,2,4,2,0,1,2,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,1,0,0,0,1,1,0,0,0,0,1,0,1,1,1,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,1,0,1,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,4,0,0,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [20,1,2,1,0,0,0,0,16,2,0,0,0,1,2,2,0,0,0,0,0,1,0,0,0,0,2,0,1,1,0,83,8,3,0,1,4,5,0,1,3,1,3,2,0,0,4,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0,1,1,2,1,0,3,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,18,0,0,0,2,1,0,0,0,1,0,1,0,0,4,3,5,1,0,0,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,0,10,22,2,1,3,0,0,0,0,0,2,2,1,4,3,4,0,0,0,0,0,1,0,9,0,0,2,0,1,3,0,1,0,2,0,1,2,0,10,2,1,0,0,2,0,0,1,8,2,0,0,1,1,1,0,0,0,4,0,1,3,1,0,35,2,2,8,10,0,2,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,56,3,0,2,33,10,63,3,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [8,41,8,0,0,1,0,2,0,0,11,3,8,5,0,2,1,1,7,0,34,11,11]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [2,1,84,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,0,34,5,20,23,4,62]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [40,4,3,0,0,0,1,1,0,2,1,8,22,0,4,6,2,2,2,2,0,10,5,0,4,1,8,2,0,0,3,1,0,0,0,4,2,1,1,1,0,23,11,2,2,8,3]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [5,0,10,24,4,6,1,7,0,0,0,0,2,0,7,1,2,1,3,1,10,7,1,2,0,5,2,1,1,0,5,2,33,23,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,0,4,117,2,0,2,0,1,0,1,0,0,2,1,2,4,11,1,0,1,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [57,1,2,0,37]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [17,18,10,6,1,14,0,9,2,1,3,1,18,1,2,0,5,2,1,0,0,0,36,1,0,2,0,7]
noncomputable def av012 := keep p012 av007
def p013 : List ℕ := [5,0,3,125,2,0,2,0,1,1,1,4,3,4,6,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [41,1,12,1,0,0,0,4,0,2,0,0,5,1,4,1,1,2,1,6,2,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [55,80]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [41,13,61,18]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [1,4,0,3,25,75,25,1,7,4,3,1,0,1]
noncomputable def av017 := keep p017 av013
def p018 : List ℕ := [44,16,0,2,44]
noncomputable def av018 := keep p018 av012
def p019 : List ℕ := [22,2,1,0,0,0,0,15,0,1,2,0,7,1,4,0,0,0,0,143,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,3,6,4,4,3,0,1,0,0,0,0,0,0,9,0,1,18,0,0,0,2,1,0,0,0,1,0,0,0,0,0,2,0,0,1,0]
noncomputable def av019 := keep p019 av000
def p020 : List ℕ := [14,2,2,19,0,0,1,2,2,0,0,0,0,1,0,0,0,0,0,0,0,4,87,3,0,1,4,3,1,0,1,3,1,2,0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,1,0,0,0,0,1,1,1,1,0,1,0,0,0,0,1,25,0,1,0,0,0,1,0,0,0,1,0,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [34,5,2,0,0,1,2,1,8,22,0,3,0,6,2,0,1,0,1,2,0,8,1,2,0,2,0,2,0,0,0,0,4,2,1,0,0,0,0,0,0,2,0,1,3,0,33,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [22,109,2,0,2,0,2,0,1,2,0,2,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [40,0,4,1,14,0,9,0,2,3,0,0,0,1,0,0,1,1,2,0,0,2,0,1,0,0,0,0,0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [10,7,1,2,7,56,9,19]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [9,24,7,1,2,1,0,0,0,1,2,0,2,0,2,0,0,2,3,3,30,5,1,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [44]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [6,27,1,0,4,1,4,1,3,1,0,2,0,2,0,0,2,0,0,1,23,5,4]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [26,10,3,0,0,0,0,0,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [8,8,0,1,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [8,49,26]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [39,14,0,0]
noncomputable def av031 := keep p031 av023
def p032 : List ℕ := [5,0,3,25,2,73,1,22,5,1,1,1,1,0]
noncomputable def av032 := keep p032 av022
def p033 : List ℕ := [6,0,28,21,0,9,3,3,1,8,7,2,2,2,35,2,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [7,28,4,1,25,3,3,1,8,7,0,1,0,1,0,0,0,27,8]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [54,0,9,5,0,1,1,1,3,0,4]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [6,82,25,7,2]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [37,2,0,0,4,13,2,0,7,0,0,0,2,0,0,1,0,0,0,3,1,0,0,2,0,0,1,0,0,1,0,0,0,1,0,2]
noncomputable def av037 := keep p037 av021
def p038 : List ℕ := [46,7,0,5,0,33]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [34,5,2,0,0,1,2,1,1,42,2,0,4,3,8,1,2,0,2,0,2,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,3,0,18,3,2,0,6]
noncomputable def av039 := keep p039 av020
def p040 : List ℕ := [22,109,2,2,6,2,0,2,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [40,0,3,1,3,22,0,0,2,0,1,3,0,0,0,0,0,1,0,0,0,1,0,0,2,0,0,1,0,0,1,0,0,23]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [18,1,2,7,54,1,11,1,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [10,26,0,3,8,2,0,3,0,2,0,0,1,0,0,0,2,0,26,4,4]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [27,7,2,1,1,0,1,0,0,0,0,0,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [18,0,0,0,0,2,31,3,0,0,0,0,8]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [6,27,26,1,16,2,1,1,1,2]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [8,8,0,0,0,45,3,0,0,0,9]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [10,11,14,0,2,0,11,0,7,1,2,0,0,2,0,19,3,2,0]
noncomputable def av048 := keep p048 av042
def p049 : List ℕ := [26,7,1,1,6,2,0,1,0,2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [21,15,1,0,0,0,0,0,32]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [36]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [21,17,0,0,0,0,0,18]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [64,20,1,4]
noncomputable def av053 := keep p053 av048
def p054 : List ℕ := [6,26,0,3,6,5,0,2,9,4,14,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [39]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [29,13]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [34,3,12,0,2,9,6,14]
noncomputable def av057 := keep p057 av053
def p058 : List ℕ := [6,11,0,4,1,42,0,0,6]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [33]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [40,4,0,1,9,0,7,0,0,2,0,0,2,0]
noncomputable def av060 := keep p060 av041
def p061 : List ℕ := [50]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [53]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [10,105,1,22,2,0,3]
noncomputable def av063 := keep p063 av040
def p064 : List ℕ := [7,27,2,1,3,1,3,22,0,0,2,0,1,3,1,1,0,2,0,4,7,0,1,0,22,6,0,0,1,1,1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [5,0,1,7,1,2,7,76,1,1,8,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [29,19,15,0,2,1,3,0,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [47]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [47]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [5,98,5,2]
noncomputable def av069 := keep p069 av065
def p070 : List ℕ := [36,18,0,27,29]
noncomputable def av070 := keep p070 av064
def p071 : List ℕ := [35,2,1,3,5,23,3,0,7,1,0,3,12,0,1,0,0,21,4,1,5]
noncomputable def av071 := keep p071 av063
def p072 : List ℕ := [6,0,9,1,2,1,5,82,0,0,1,5,1,2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [30,4,25,0,3,3,0,0,1,1,1,0,0,2,0,0,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [7,41,9,2,0,12,21]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [7,51,2,0,4,0,6]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [48]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [35,12]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [5,0,0,85,16,4,2]
noncomputable def av078 := keep p078 av072
def p079 : List ℕ := [8,5,4,80,0,0,5,2]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [55]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [24,39]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [26,0,30,0,3,3,5,3,3]
noncomputable def av082 := keep p082 av078
def p083 : List ℕ := [37,4,25,0,3,3,0,0,3,1,0,0,2,0,0,1,5]
noncomputable def av083 := keep p083 av071
def p084 : List ℕ := [55,0,20]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [43,12,9,3,5,0]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [54]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [41,0,1,0,0,1,3,22,0,0,2,0,1,3,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,2,28]
noncomputable def av087 := keep p087 av039
def p088 : List ℕ := [44,12,0,3,0,2,30,2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [37,1,0,37,4,23,3,1,1]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [41,9,2,0,3,48]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [11,26,2,0,1,9,0,7,0,4]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [17,2,19,1,1,2,2,1,1,1,0,0,0,0,0,0,121,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,3,1,5,0,1,3,2,1,0,1,0,1,22,2,0,0,0,0,0,0,1,0,0,0,1,0]
noncomputable def av092 := keep p092 av019
def p093 : List ℕ := [14,20,2,5,0,1,0,0,0,1,0,77,3,4,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,1,0,0,2,2,0,0,0,24,1,1,3]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [22,133,0,8,0,2]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [41,0,0,0,0,0,0,1,1,3,27,0,1,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,20,2,4]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [18,1,2,1,5,59,11,0,0,1,5,0]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [33,5,0,22,0,0,0,2,0,0,1,4,0,1,7,10,2]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [27,8,0,1,9,0,1,1,0,2,0,2,13]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [10,11,15,3,0,0,0,0,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [10,11,19,1,0,0,0]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [10]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [38,9,0,7,0,7,8,11,1]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [18,0,4,1,45,0,0,0,9]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [46]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [46]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [44,5,27]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [35,0,1,9,0,7,0,7,1,6]
noncomputable def av107 := keep p107 av101
def p108 : List ℕ := [18,0,4,1,42,0,0,0,4,1]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [54,20]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [37,0,0,0,22,0,0,0,2,0,0,2,4,1,7,6,3,2]
noncomputable def av110 := keep p110 av096
def p111 : List ℕ := [27,10,9,0,3,0,2,0,2,14]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [22,15,7,1,0,1]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [32]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [10,22]
noncomputable def av114 := keep p114 av110
def p115 : List ℕ := [55,0,8,8]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [46,0,31]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [49]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [46,0]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [36,18,3,14,8]
noncomputable def av119 := keep p119 av114
def p120 : List ℕ := [46]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [54,7,1]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [44,0,22,1,6]
noncomputable def av122 := keep p122 av095
def p123 : List ℕ := [56]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [38,92,0,1,26,2,0,0]
noncomputable def av124 := keep p124 av094
def p125 : List ℕ := [10,29,0,1,1,8,35,2,0,1,0,1,2,0,8,1,2,1,0,0,1,0,0,0,0,2,1,12,2,4,4]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [17,1,2,1,5,89,0,0,1,4,1,4]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [35,2,1,26,3,0,1,3,0,0,0,1,0,0,1,0,0,2,0,0,1]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [6,23,2,1,27,0,3,0,0,2,0,6,18]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [35,13]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [30,2,0,0,27,0,3,0,0,2,0,6,0,19]
noncomputable def av130 := keep p130 av127
def p131 : List ℕ := [19,4,54,0,0,5]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [34]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [35,0]
noncomputable def av133 := keep p133 av130
def p134 : List ℕ := [47]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [6,0,22,2,68,18,1,3]
noncomputable def av135 := keep p135 av126
def p136 : List ℕ := [5,0,0,3,5,2,0,0,84,0,0,0,3,4]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [59,2,3,1,4,3,3]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [9,11,82,0]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [64,19,18]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [24,1,30,6,1,4,3,3,23,0]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [13,15,4,1,26,3,0,1,3,1,2,1,3,2,0]
noncomputable def av141 := keep p141 av135
def p142 : List ℕ := [6,0,50,0,6,0,4,2]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [7,22,35,0,3,0,2,1]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [56,0,13]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [6,49,0,10,2]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [35,2,2,1,1,26,0,2,2,3,0,0,0,1,1,1,0,0,0,0,0,0,0,1,5]
noncomputable def av146 := keep p146 av125
def p147 : List ℕ := [36,67,1,4]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [36,5,22,0,4]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [10,67,23,5]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [9,54,0,4,30,4]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [64,18,14]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [10,12,7,8,0,1,1,47,0,1,2,2,0,8,1,2,1,0,0,1,0,0,0,0,1,0,1,1,10,2,4,4]
noncomputable def av152 := keep p152 av124
def p153 : List ℕ := [37,0,0,1,1,3,27,0,1,3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [17,1,3,67,0,0,0,1]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [62,0,3,0,0,7,15,1]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [13,5,2,1,50,5,0,5,1,1]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [29,27]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [26,7,22,0]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [30,2,3,0,22,0]
noncomputable def av159 := keep p159 av155
def p160 : List ℕ := [55]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [34,1]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [62,4,0,0,7,15]
noncomputable def av162 := keep p162 av154
def p163 : List ℕ := [13,5,4,57,0,5]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [34,23,0]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [34,0,23]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [30,5,0,0,22,0,0]
noncomputable def av166 := keep p166 av162
def p167 : List ℕ := [32]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [64]
noncomputable def av168 := keep p168 av153
def p169 : List ℕ := [32,0]
noncomputable def av169 := keep p169 av152
def p170 : List ℕ := [17,1,3,92,0,0,0,1,4,0,0,4]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [6,0,1,5,14,0,4,1,3,28,6,1,1,2,0,3,3,23,1]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [6,3,4,2,1,73,0,0,4,3]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [56,1,3,3,1,0,2,0,1]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [23,36,0,21,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [23,36,0,2,0,5,12]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [26,1,28,3,1,3,0,0,3,0,0,0,0,0,1]
noncomputable def av176 := keep p176 av171
def p177 : List ℕ := [6,0,59,20]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [7,7,7,7,4,41,1,1,2,0,3,2,0,0,22,1]
noncomputable def av178 := keep p178 av170
def p179 : List ℕ := [6,1,3,4,2,0,65,9,0,0]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [22,36,6,8]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [6,0,13,71,1,0,1]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [63,5,0,3]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [19,43,5,0,3]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [9,17,0,0,0,2,3,27,0,1,3,0,0,1,1,0,0,0,1]
noncomputable def av184 := keep p184 av178
def p185 : List ℕ := [55]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [6,1,75,2]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [6,45,11,17]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [64,5]
noncomputable def av188 := keep p188 av186
def p189 : List ℕ := [10,4,17,0,0,0,0,1,1,3,27,0,1,3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,5]
noncomputable def av189 := keep p189 av169
def p190 : List ℕ := [58,1,3,0,0,4,22,1]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [69,0,14,7,0]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [59,0,2,0,0,0,1,25]
noncomputable def av192 := keep p192 av189
def p193 : List ℕ := [34,0,22,0]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [10,5,47,3,0,14,3]
noncomputable def av194 := keep p194 av192
def p195 : List ℕ := [56,30]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [10,2,10,7,0,34]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [39,2,0,0,0,0,0,0,1,1,3,23,3,0,1,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,2,0,1,28]
noncomputable def av197 := keep p197 av093
def p198 : List ℕ := [44,23,7]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [11,4,19,0,1,0,41,1,1,1,25,0,0]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [93,8,2]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [10,27,0,1,18,1,0,0,3,5,5,9,8]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [48]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [10,0,5,19,0,0,1,20,0,0,2,0,0,0,3,4,0,12,5]
noncomputable def av203 := keep p203 av200
def p204 : List ℕ := [11,5,11,8,23,7,3,5,19]
noncomputable def av204 := keep p204 av199
def p205 : List ℕ := [38,6,1,0,0,0,0,0,0,88,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,3,2,32,0,0,2,0]
noncomputable def av205 := keep p205 av092
def p206 : List ℕ := [14,8,1,9,130,6,2,1,0,0]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [30,10,0,0,0,0,0,1,0,0,0,35,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,27,2,2,2]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [18,1,3,2,60,5,10,0,0,0,1]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [34,2,0,0,23,0,0,1,0,1,0,5,1,0,3,0,0,5]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [37,18,0,0,0,16]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [46,0,3,0,0]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [46,0,3,0,0]
noncomputable def av212 := keep p212 av210
def p213 : List ℕ := [10,21,32,20]
noncomputable def av213 := keep p213 av209
def p214 : List ℕ := [35,20,16,8]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [53]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [56,0]
noncomputable def av216 := keep p216 av213
def p217 : List ℕ := [34,2,0,0,0,24,0,0,0,1,0,5,1,0,3,1,5]
noncomputable def av217 := keep p217 av208
def p218 : List ℕ := [26,9,0,16,0,0,0,0,0,17]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [22,24,0,0,0,5,4]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [43]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [43]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [48,0,0,10]
noncomputable def av222 := keep p222 av218
def p223 : List ℕ := [44]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [65,4,15]
noncomputable def av224 := keep p224 av217
def p225 : List ℕ := [10,25,22]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [10,48]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [38,2,0,2,23,0,0,2,0,5,1,0,6]
noncomputable def av227 := keep p227 av207
def p228 : List ℕ := [39,92,0,1,0,0,3,0,0,0,25]
noncomputable def av228 := keep p228 av206
def p229 : List ℕ := [30,9,0,0,0,70,0,0,0,0,0,0,0,0,1,0,0,0,24]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [10,7,1,3,2,100,1,0,0,0,0,1,0]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [31,2,0,1,1,38,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,15]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [13,5,3,54,9,0]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [31,3,27,2,0,0,0,18]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [32,25]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [63,6]
noncomputable def av235 := keep p235 av232
def p236 : List ℕ := [34,0,0,0,0,27,2,0,0,0,0]
noncomputable def av236 := keep p236 av231
def p237 : List ℕ := [13,5,3,43,9,0]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [31,2,0,1,0,0,0,37,0,0,0,0,1,0,1,0,0,1,1,1,0,0,0,0,0,1,0,4,1,1,15]
noncomputable def av238 := keep p238 av230
def p239 : List ℕ := [34,0]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [36,2,0,1,0,1,35,0,0,0,0,0,0,1,0,1,0,2,1,1,0,0,0,0,0,1,0,4,3]
noncomputable def av240 := keep p240 av229
def p241 : List ℕ := [40,66]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [10,26,92,0,1,1]
noncomputable def av242 := keep p242 av228
def p243 : List ℕ := [15,13,3,4,0,0,1,1,55,8,1,2,0,1,0,0,0,0,0,0,0,0,1,15,2,7]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [16,1,3,2,91,1,0,0,0,1,0]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [13,4,2,0,79,9,0,0,4,1]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [7,15,3,1,41,2,2,0,1,1,0,4,2,0,0,1,16,1,1]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [8,84]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [65]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [8]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [9,13,0,0,1,38,1,3,0,1,0,0,0]
noncomputable def av250 := keep p250 av246
def p251 : List ℕ := [6,0,0,72,1,1]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [23,3,1,44,0,1,0,1,1,0,2,1,2,0,0,1]
noncomputable def av252 := keep p252 av245
def p253 : List ℕ := [26,1,38,0,0,0,0,1,0,1,0,0,0,2,3]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [26,32,1,2]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [10,70,3,0]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [7,1,0,13,0,68,1,1,1,0]
noncomputable def av256 := keep p256 av252
def p257 : List ℕ := [21,41,1,3,1,0,0]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [7,53,0]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [61,11]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [10,16,3,0,0,44,0,1,0,1,0,0,0,0,1,0,0,1,0,0,0,1,4]
noncomputable def av260 := keep p260 av244
def p261 : List ℕ := [27,0,1,3,30,3,0,0,0,0,2,19,1]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [27,30,2,0,0]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [28,25]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [28,0,24,30]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [86,1,1,0]
noncomputable def av265 := keep p265 av261
def p266 : List ℕ := [6,1,0,48,8,4,11]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [6,2,5,42,13,9]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [27,0,1,38,0,0,0,0,2,0,18]
noncomputable def av268 := keep p268 av260
def p269 : List ℕ := [27,0,2,27,2,0,0,0,0]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [27,0,33,15]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [27,0]
noncomputable def av271 := keep p271 av269
def p272 : List ℕ := [62]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [73,13,5]
noncomputable def av273 := keep p273 av268
def p274 : List ℕ := [15,43,2,9,9,3,3]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [65]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [65]
noncomputable def av276 := keep p276 av274
def p277 : List ℕ := [15,9,1,34,9,9,7]
noncomputable def av277 := keep p277 av273
def p278 : List ℕ := [10,45,3]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [10,10,34,3]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [10,20,1,0,0,0,0,1,38,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4]
noncomputable def av280 := keep p280 av243
def p281 : List ℕ := [31,0,0,0,0,27,2,0,0,0,1,12,6]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [55]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [53]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [80]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [55,0,9]
noncomputable def av285 := keep p285 av281
def p286 : List ℕ := [16,60]
noncomputable def av286 := keep p286 av280
def p287 : List ℕ := [10,14,4,3,27,2,0,0,0,2,3,1,4,6,2,2]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [10,2,15,0,24,6,4,13]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [13,15,25,5,0,5]
noncomputable def av289 := keep p289 av287
def p290 : List ℕ := [10,0,13,4,0,0,1,27,2,0,0,0,1,0,3,1,2,1,6,2]
noncomputable def av290 := keep p290 av286
def p291 : List ℕ := [11,0]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [11,0]
noncomputable def av292 := keep p292 av290
def p293 : List ℕ := [15,13,3,4,0,0,0,74,0,0,0,0,1,0,0,0,28]
noncomputable def av293 := keep p293 av242
def p294 : List ℕ := [16,1,3,2,98,1,0,0,0,0,0,1,0]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [10,16,3,0,1,50,1,0,0,2,0,0,0,0,0,0,0,0,0,1,0,4,1]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [12,4,2,0,74,0,0,4]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [26,0,38,0,0,0,0,1,0,1,0,0,6,2]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [26,33,0,0]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [26]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [26]
noncomputable def av300 := keep p300 av298
def p301 : List ℕ := [23,73]
noncomputable def av301 := keep p301 av296
def p302 : List ℕ := [9,86,4]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [69,1,0,3]
noncomputable def av303 := keep p303 av301
def p304 : List ℕ := [8,5,8,41,0,1,12,15]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [14,8,41,0,1,2,9,15]
noncomputable def av305 := keep p305 av303
def p306 : List ℕ := [27,2,0,38,0,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av306 := keep p306 av295
def p307 : List ℕ := [29,0,29,2,1]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [15,11,41,12]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [15,11,41,12]
noncomputable def av309 := keep p309 av307
def p310 : List ℕ := [15,11,46,12]
noncomputable def av310 := keep p310 av306
def p311 : List ℕ := [10,50,2,6,9,3]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [75,9]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [10,9,6,29,3,7,2]
noncomputable def av313 := keep p313 av311
def p314 : List ℕ := [10,10,2,36,1,0,6,4,4]
noncomputable def av314 := keep p314 av310
def p315 : List ℕ := [11,3,3,50,0,4]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [21,41]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [10,1,12,29,10,1]
noncomputable def av317 := keep p317 av314
def p318 : List ℕ := [10,20,0,1,0,54,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6]
noncomputable def av318 := keep p318 av294
def p319 : List ℕ := [31,39,0,0,0,1,0,0,0,0,0,1,0]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [12,4,3,55,2,5,0]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [23,4,35,0,0]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [27,52]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [27,32,0]
noncomputable def av323 := keep p323 av321
def p324 : List ℕ := [26,4,0,32,1,1]
noncomputable def av324 := keep p324 av319
def p325 : List ℕ := [15,57]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [81]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [81]
noncomputable def av327 := keep p327 av325
def p328 : List ℕ := [26,1]
noncomputable def av328 := keep p328 av318
def p329 : List ℕ := [12,4,2,0,75,0,4]
noncomputable def av329 := keep p329 av328
def p330 : List ℕ := [84,2,7]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [8,62,5,23]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [14,55,0,1,3,7,9]
noncomputable def av332 := keep p332 av330
def p333 : List ℕ := [8,0]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [14,55,0,0,0,0,0,1,0,7]
noncomputable def av334 := keep p334 av329
def p335 : List ℕ := [22,41,0,0,0,16,3]
noncomputable def av335 := keep p335 av334
def p336 : List ℕ := [10,51]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [10,51,13]
noncomputable def av337 := keep p337 av335
def p338 : List ℕ := [24,40,0,0,7,0,0,3,2,0]
noncomputable def av338 := keep p338 av334
def p339 : List ℕ := [60,1,0]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [10,6,4]
noncomputable def av340 := keep p340 av338
def p341 : List ℕ := [59,0]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [11,47,0]
noncomputable def av342 := keep p342 av340
def p343 : List ℕ := [10,4,9,3,39,0,0,0,1,0,0,0,0,0,1,0,6,0,4,4]
noncomputable def av343 := keep p343 av328
def p344 : List ℕ := [20,3,1,35,0,0,18]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [24]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [10,1,8,42,5]
noncomputable def av346 := keep p346 av344
def p347 : List ℕ := [11]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [11]
noncomputable def av348 := keep p348 av346
def p349 : List ℕ := [20,3,1,35,0,0,9]
noncomputable def av349 := keep p349 av343
def p350 : List ℕ := [24]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [10,1,0,7,42,4,6]
noncomputable def av351 := keep p351 av349
def p352 : List ℕ := [54]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [10,20,1,1,0,1,0,0,0,37,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0]
noncomputable def av353 := keep p353 av293
def p354 : List ℕ := [33,0,31,0,0,0,25,2]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [16,14,44,9]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [93]
noncomputable def av356 := keep p356 av354
def p357 : List ℕ := [10,5,12,51,0,4,13]
noncomputable def av357 := keep p357 av353
def p358 : List ℕ := [14,0,73,2]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [10,1,9,3,1,29,2,0,0,8,4,1,1,2]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [21]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [21]
noncomputable def av361 := keep p361 av359
def p362 : List ℕ := [10,1,0,8,1,1,1,32,1,8,4,1,1,2]
noncomputable def av362 := keep p362 av358
def p363 : List ℕ := [10,1,0,10,1,1,1,0,33,8,4,1]
noncomputable def av363 := keep p363 av357
def p364 : List ℕ := [43,1,0,0,0,0,0,1,0,0,0,35,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,1,0,0,3,0,0]
noncomputable def av364 := keep p364 av205
def p365 : List ℕ := [11,2,2,2,17,0,1,0,40,0,1,2,1,1,23,0,0,0]
noncomputable def av365 := keep p365 av364
def p366 : List ℕ := [11,0,15,2,3,1,0,25,0,1,2,0,1,5,1,1,0,14,0]
noncomputable def av366 := keep p366 av365
def p367 : List ℕ := [55]
noncomputable def av367 := keep p367 av366
def p368 : List ℕ := [11,2,0,12,3,2,1,28,17,15]
noncomputable def av368 := keep p368 av365
end State
namespace L000
def region : Geom := ⟨20,16,71,72,34,35,8,9⟩
noncomputable def hor := Physical.table [(21,360),(0,29952),(0,480),(0,8),(1,96),(0,130816),(0,268304384),(0,8589869056),(0,281474968322048),(0,274876858368),(0,1099503239168),(0,68718952448),(0,549754765312),(0,8589672448),(0,8589672448),(0,268419072),(0,274877120512),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,259522560),(0,1004535808),(0,65416646885376),(0,28067611279360)]
noncomputable def ver := Physical.table [(59,28),(0,133353570323),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,50331522),(0,67108736),(0,4194272),(0,33554368),(0,33554400),(0,805306304),(0,67108736),(0,67108736),(0,16777184),(0,6291424),(0,1572848),(0,32760),(0,252),(0,34355478537),(1,126),(0,1020),(0,4064),(0,1088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142414246 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,32,71,72,34,35,18,19⟩
noncomputable def hor := Physical.table [(21,256),(0,29952),(0,480),(0,8),(1,224),(0,130816),(0,1073610752),(0,17179803648),(0,281474968322048),(0,274876858368),(0,3298526494720),(0,68718952448),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2048000),(0,242745344),(0,1004535808),(0,64317135257600),(0,1954210119680)]
noncomputable def ver := Physical.table [(60,133353570323),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,16777090),(0,67108736),(0,2097120),(0,33554368),(0,33554400),(0,134217664),(0,67108736),(0,67108736),(0,8388576),(0,6291424),(0,4194288),(0,32760),(0,252),(0,34355478537),(1,126),(0,1020),(0,4064),(0,1600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144573224 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,71,72,34,35,19,20⟩
noncomputable def hor := Physical.table [(21,360),(0,32512),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,8589901824),(0,281474968322048),(0,274876858368),(0,15393154400256),(0,68718952448),(0,549754765312),(0,8589672448),(0,4294705152),(0,268427264),(0,274877120512),(0,137438183424),(0,151115583336915449151507),(0,448),(0,6144),(0,2048000),(0,259522560),(0,1071644672),(0,65416646885376),(0,1954210119680)]
noncomputable def ver := Physical.table [(58,24),(0,16),(0,67352002579),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,2096649),(0,83885954),(0,67108736),(0,8388576),(0,67108800),(0,33554400),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,2097120),(0,131056),(0,32760),(0,252),(0,34355478537),(1,126),(0,1020),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144942113 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,284,288,136,137,20,21⟩
noncomputable def hor := Physical.table [(22,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,6442418176),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,68718952448),(0,549754765312),(0,8589672448),(0,4294705152),(0,268419072),(0,274876071936),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,259522560),(0,1071644672),(0,65416646885376),(0,1954210119680)]
noncomputable def ver := Physical.table [(58,16),(1,68425744403),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,16776960),(0,67108736),(0,8388576),(0,134217664),(0,33554400),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,1048544),(0,131056),(0,32760),(0,252),(0,34355478537),(1,126),(0,1020),(0,4064),(0,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145468495 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,284,288,136,137,21,22⟩
noncomputable def hor := Physical.table [(21,360),(0,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,2147450880),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,68718952448),(0,2199022206976),(0,8589672448),(0,4294836224),(0,268427264),(0,274876071936),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,259522560),(0,1071644672),(0,30232274796544),(0,2091649073152)]
noncomputable def ver := Physical.table [(58,24),(1,68425744403),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217602),(0,67108736),(0,8388576),(0,134217664),(0,100663264),(0,2147483584),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,126),(0,1020),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146331630 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,284,288,137,140,10,11⟩
noncomputable def hor := Physical.table [(21,360),(0,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,2147450880),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,206157905920),(0,2199022206976),(0,8589672448),(0,4294836224),(0,268427264),(0,274877120512),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,259522560),(0,1071644672),(0,65416646885376),(0,2091649073152),(0,1857487456174080)]
noncomputable def ver := Physical.table [(58,24),(0,20),(0,66781577235),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217602),(0,67108736),(0,8388576),(0,134217664),(0,100663264),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,126),(0,1020),(0,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142078993 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,284,286,136,138,22,23⟩
noncomputable def hor := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,2147450880),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,8589672448),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,30232274796544),(0,2160368549888)]
noncomputable def ver := Physical.table [(58,8),(1,68425744403),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217602),(0,67108736),(0,8388576),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,126),(0,1020),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147010647 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,284,286,136,138,23,24⟩
noncomputable def hor := Physical.table [(22,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,8589672448),(0,4294836224),(0,268419072),(0,274876071936),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,30232274796544),(0,8757438316544)]
noncomputable def ver := Physical.table [(58,8),(1,68425744403),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217602),(0,67108736),(0,8388576),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,126),(0,1020),(0,8160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147618872 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,286,288,136,138,22,23⟩
noncomputable def hor := Physical.table [(22,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,2147450880),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,259522560),(0,1071644672),(0,65416646885376),(0,2091649073152)]
noncomputable def ver := Physical.table [(58,8),(1,68425744403),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,8388576),(0,134217664),(0,33554400),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(1,126),(0,1020),(0,8160),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144035368 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,286,288,136,138,23,24⟩
noncomputable def hor := Physical.table [(22,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,2147450880),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589803520),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,259522560),(0,1071644672),(0,65416646885376),(0,2091649073152)]
noncomputable def ver := Physical.table [(58,8),(1,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,8388576),(0,134217664),(0,33554400),(0,2147483584),(0,67108736),(0,67108736),(0,8388576),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(1,126),(0,1020),(0,8160),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144035368 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,142,144,69,70,11,12⟩
noncomputable def hor := Physical.table [(22,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,137437904896),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589803520),(0,268427264),(0,274876071936),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,30232274796544),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(58,24),(1,64634093587),(1,1008),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,8388576),(0,134217664),(0,134217696),(0,8589934528),(0,335544192),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32624),(0,244),(0,68715216905),(1,94),(0,1020),(0,32736),(0,8704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141915753 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,568,572,272,274,48,49⟩
noncomputable def hor := Physical.table [(20,2564097430643678380032),(1,29952),(0,480),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,8589672448),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,30232274796544),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(57,176),(0,8),(1,68425744403),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217602),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,126),(0,1020),(0,8160),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149419696 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,568,572,272,274,49,50⟩
noncomputable def hor := Physical.table [(20,4733895702313760194562),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,175921852055552),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,8589672448),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,30232274796544),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(57,176),(0,8),(1,68425744403),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,94),(0,1020),(0,8160),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149821414 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,2272,2280,1088,1092,25,26⟩
noncomputable def hor := Physical.table [(20,21266790078375950024704),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(57,176),(0,8),(1,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,94),(0,1020),(0,8160),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150761376 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,2272,2280,1092,1096,25,26⟩
noncomputable def hor := Physical.table [(22,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(57,176),(0,8),(1,68425744403),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,94),(0,1020),(0,8160),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150103569 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,32,1140,1144,544,548,25,26⟩
noncomputable def hor := Physical.table [(20,19198448899111262355456),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,140737479966720),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589803520),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,30232274796544),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(58,8),(1,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,94),(0,1020),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148482510 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,568,572,274,276,12,13⟩
noncomputable def hor := Physical.table [(22,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(57,176),(0,8),(1,68425744403),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,134217600),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32624),(0,252),(0,68715216905),(1,94),(0,1004),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146195677 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,32,286,288,136,138,24,25⟩
noncomputable def hor := Physical.table [(20,23651031745504858865666),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,2147450880),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589803520),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,259522560),(0,1071644672),(0,30232274796544),(0,8757438316544),(0,1857487456174080)]
noncomputable def ver := Physical.table [(58,8),(1,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,8388576),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,126),(0,1020),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144804616 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,572,574,272,276,50,51⟩
noncomputable def hor := Physical.table [(20,25991462404254804738048),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,2147450880),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,8589803520),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,259522560),(0,1071644672),(0,30232274796544),(0,8757438316544),(0,1857487456174080)]
noncomputable def ver := Physical.table [(58,8),(1,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,8388576),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,126),(0,1020),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145119119 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,572,574,272,276,51,52⟩
noncomputable def hor := Physical.table [(20,170009805073723705786370),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,2147450880),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,30232274796544),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,8388576),(0,134217664),(0,134217696),(0,8589934528),(0,536870784),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,126),(0,1020),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145119119 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,32,574,576,272,276,25,26⟩
noncomputable def hor := Physical.table [(20,160615800649789065920512),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,2147450880),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,85899083776),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,259522560),(0,1071644672),(0,30232274796544),(0,8757438316544),(0,1857487456174080)]
noncomputable def ver := Physical.table [(60,33529135123),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,8388576),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,254),(0,4092),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144176564 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,32,142,144,69,70,24,25⟩
noncomputable def hor := Physical.table [(22,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,137437904896),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,17179738112),(0,268427264),(0,274876071936),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,65416646885376),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(57,432),(0,24),(1,64634093587),(0,4),(0,1008),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,8388576),(0,134217664),(0,134217696),(0,8589934528),(0,536870784),(0,67108736),(0,4194272),(0,524256),(0,131056),(0,32624),(0,244),(0,68715216905),(1,222),(0,1004),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143497498 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,32,142,144,69,70,25,26⟩
noncomputable def hor := Physical.table [(22,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,137437904896),(0,6597061378048),(0,2199022731264),(0,2199022206976),(0,34359476224),(0,17179803648),(0,268419072),(0,549753978880),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,30232274796544),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(57,432),(0,8),(1,30274355219),(1,1008),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,268435328),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32624),(0,244),(0,68715216905),(0,2),(0,94),(0,1004),(0,32224),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145960508 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,2272,2280,1088,1092,26,27⟩
noncomputable def hor := Physical.table [(20,2665554523049080913920),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,137437904896),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589803520),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(57,176),(0,8),(1,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,94),(0,1004),(0,24544),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151004763 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,2272,2280,1092,1096,26,27⟩
noncomputable def hor := Physical.table [(22,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,206157381632),(0,17592177655808),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(57,176),(0,8),(1,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,94),(0,1004),(0,16352),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149727640 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,2280,2288,1088,1092,26,27⟩
noncomputable def hor := Physical.table [(20,87622038748171075594),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,8589803520),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,30782030610432),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(58,8),(1,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,94),(0,1020),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148890609 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,2280,2288,1092,1096,26,27⟩
noncomputable def hor := Physical.table [(22,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,8589803520),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(58,8),(1,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,94),(0,1020),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147674995 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2272,2276,1088,1096,54,55⟩
noncomputable def hor := Physical.table [(20,115744095694888632320000),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,6597061378048),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589803520),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(57,176),(0,8),(1,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,94),(0,1004),(0,32224),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150478200 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,2276,2280,1088,1096,54,55⟩
noncomputable def hor := Physical.table [(20,77930576186793265201154),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,8589803520),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(58,8),(1,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(0,2),(0,94),(0,1004),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150344186 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1136,1140,544,548,55,56⟩
noncomputable def hor := Physical.table [(20,115854776159330889629696),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,2199014866944),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589803520),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(57,176),(0,8),(1,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32624),(0,252),(0,34355478537),(0,2),(0,94),(0,1004),(0,32224),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150258063 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,1140,1144,544,548,108,109⟩
noncomputable def hor := Physical.table [(20,37866553901705332785154),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,137437904896),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,8589803520),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(58,8),(1,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,1020),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149189757 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,1140,1144,544,548,109,110⟩
noncomputable def hor := Physical.table [(20,77932882029802478895104),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,137437904896),(0,15393154400256),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,8589803520),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(58,8),(1,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,94),(0,1004),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148693685 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2280,2288,1088,1092,55,56⟩
noncomputable def hor := Physical.table [(20,2517980570459404501000),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,137437904896),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,1004),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148587354 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2280,2288,1092,1096,55,56⟩
noncomputable def hor := Physical.table [(22,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,1004),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148087094 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,568,572,274,276,26,27⟩
noncomputable def hor := Physical.table [(22,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,13194131144704),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(57,176),(0,8),(1,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32624),(0,252),(0,68715216905),(1,94),(0,1004),(0,32224),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146484259 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,32,568,572,274,276,27,28⟩
noncomputable def hor := Physical.table [(22,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,2199014866944),(0,1924144824320),(0,2199022206976),(0,17179607040),(0,8589803520),(0,268419072),(0,274876071936),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(57,176),(0,8),(1,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32624),(0,252),(0,68715216905),(1,94),(0,1004),(0,32224),(0,54848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146104151 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,1144,1148,544,548,52,53⟩
noncomputable def hor := Physical.table [(20,172412493489324370690048),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,2147450880),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,30232274796544),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,8388576),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,126),(0,1020),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145908179 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,64,1144,1148,544,548,53,54⟩
noncomputable def hor := Physical.table [(20,2407300106017142996994),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,140737479966720),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,25769541632),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,30232274796544),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,8388576),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,2044),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145908179 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,32,1148,1152,544,548,26,27⟩
noncomputable def hor := Physical.table [(20,160726481114231323230208),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,2147450880),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,259522560),(0,1071644672),(0,30232274796544),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,8388576),(0,134217664),(0,134217696),(0,8589934528),(0,536870784),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,254),(0,4092),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144286253 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,572,576,274,276,26,27⟩
noncomputable def hor := Physical.table [(22,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,35184363700224),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,34359476224),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,30232274796544),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,31348097043),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,268435328),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4092),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144879003 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,1144,1148,544,548,54,55⟩
noncomputable def hor := Physical.table [(20,1194426683170744172544),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,2147450880),(0,167125759033344),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,30232274796544),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4092),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146394115 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,1144,1148,544,548,110,111⟩
noncomputable def hor := Physical.table [(20,170032863503815842725890),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,272678875299840),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,30232274796544),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,254),(0,4092),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146524557 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,128,1144,1148,544,548,111,112⟩
noncomputable def hor := Physical.table [(20,306677124623472001024),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,2199022206976),(0,120258822144),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,30232274796544),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4092),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146680993 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,2296,2304,1088,1092,54,55⟩
noncomputable def hor := Physical.table [(20,226692037926214726320128),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,2147450880),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,4398045462528),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,259522560),(0,1071644672),(0,30232274796544),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,8388576),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,254),(0,4092),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144349994 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,2296,2304,1088,1092,55,56⟩
noncomputable def hor := Physical.table [(20,25364277499397144576),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,2147418112),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,412315811840),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,259522560),(0,1071644672),(0,30232274796544),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,8388576),(0,134217664),(0,134217696),(0,8589934528),(0,335544192),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,254),(0,4092),(0,32736),(0,63040),(0,7296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144551420 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,32,2296,2304,1092,1096,27,28⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,2147418112),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,65416646885376),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,8388576),(0,134217664),(0,134217696),(0,8589934528),(0,536870784),(0,67108736),(0,8388576),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,510),(0,4092),(0,32736),(0,63040),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144680957 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,64,572,576,274,276,54,55⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,274876858368),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,30232274796544),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,31348097043),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,8388576),(0,134217664),(0,134217696),(0,8589934528),(0,536870784),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4092),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145926535 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,128,572,576,274,276,110,111⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,35184363700224),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,6597068718080),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,274876858368),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,34630321307648),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,31381651475),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,268435328),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4092),(0,32736),(0,63040),(0,40960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145775678 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,128,572,576,274,276,111,112⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,17592177655808),(0,137437904896),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,274876858368),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,30782030610432),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,31381651475),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,268435328),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4092),(0,32736),(0,63040),(0,40960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146363817 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,16,568,574,276,280,13,14⟩
noncomputable def hor := Physical.table [(22,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,2199014866944),(0,824633196544),(0,2199022206976),(0,34359476224),(0,8589803520),(0,1073725440),(0,549753978880),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,30232274796544),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(57,176),(0,8),(1,33495580691),(1,1008),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,201326464),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32624),(0,244),(0,68715216905),(0,2),(0,222),(0,1004),(0,32224),(0,54848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144512683 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,32,574,576,276,280,26,27⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073676288),(0,184717945077760),(0,274876858368),(0,8796084633600),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,65416646885376),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,30274355219),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,536870784),(0,67108736),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,4076),(0,32736),(0,63040),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145765446 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,32,574,576,276,280,27,28⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359607296),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8757438316544),(0,2138962432884736),(0,61593052250112)]
noncomputable def ver := Physical.table [(58,8),(1,30274355219),(1,1008),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,536870784),(0,67108736),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,65504),(0,128576),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146404290 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,1136,1140,544,548,56,57⟩
noncomputable def hor := Physical.table [(20,140278265312922335969280),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,549755289600),(0,2199022206976),(0,17179607040),(0,8589803520),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,1857487456174080)]
noncomputable def ver := Physical.table [(57,240),(0,8),(1,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32624),(0,252),(0,68715216905),(0,2),(0,94),(0,1004),(0,30176),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149210050 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,1136,1140,544,548,57,58⟩
noncomputable def hor := Physical.table [(20,422771704057710409416704),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,1294537502752768)]
noncomputable def ver := Physical.table [(57,176),(2,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,34355478537),(1,94),(0,1004),(0,30176),(0,54848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148971210 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,2280,2288,1088,1092,112,113⟩
noncomputable def hor := Physical.table [(20,115780989183036051423232),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,6597061378048),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,1004),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148231120 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,2280,2288,1088,1092,113,114⟩
noncomputable def hor := Physical.table [(20,266970503611159536467968),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,2199014866944),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,1004),(0,32224),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148231120 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,64,2280,2288,1092,1096,56,57⟩
noncomputable def hor := Physical.table [(22,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,4398038122496),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,1004),(0,32224),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148024885 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,2280,2288,1088,1092,57,58⟩
noncomputable def hor := Physical.table [(20,115785600869054478811136),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,2199014866944),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,1004),(0,32224),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148031428 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,2280,2288,1092,1096,57,58⟩
noncomputable def hor := Physical.table [(22,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,2199022731264),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,1004),(0,32224),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147605860 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,32,2272,2276,1088,1096,29,30⟩
noncomputable def hor := Physical.table [(20,423638701029174758342656),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,17179672576),(0,8589672448),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
noncomputable def ver := Physical.table [(57,240),(2,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,201326464),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32624),(0,244),(0,34355478537),(0,2),(0,222),(0,1004),(0,30176),(0,54848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148414398 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,32,2276,2280,1088,1096,29,30⟩
noncomputable def hor := Physical.table [(20,423767828237690725203968),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,536854528),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
noncomputable def ver := Physical.table [(60,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,2028),(0,30176),(0,54848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147598005 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,256,1140,1144,544,548,232,233⟩
noncomputable def hor := Physical.table [(20,290806002797401490849792),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,17179607040),(0,25769541632),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,1004),(0,32224),(0,54848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147492569 := PieceCheck.leaf _ _ _ _ 1000000000 740267097 672312891 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,256,1140,1144,544,548,233,234⟩
noncomputable def hor := Physical.table [(20,574295565722169880084480),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,34359476224),(0,25769541632),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,1004),(0,30176),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147233517 := PieceCheck.leaf _ _ _ _ 1000000000 738829046 673892899 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,128,1140,1144,544,548,117,118⟩
noncomputable def hor := Physical.table [(20,574205637844810546020352),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,1013062526042112)]
noncomputable def ver := Physical.table [(60,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4076),(0,30176),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146957745 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,128,1140,1144,544,548,118,119⟩
noncomputable def hor := Physical.table [(20,423089910392981899182080),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,51539345408),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,1294537502752768)]
noncomputable def ver := Physical.table [(60,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108480),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4076),(0,30176),(0,54848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146795689 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,128,1140,1144,544,548,119,120⟩
noncomputable def hor := Physical.table [(20,574883555689519372042240),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,17179607040),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,1294537502752768)]
noncomputable def ver := Physical.table [(60,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4076),(0,30176),(0,54848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146280439 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,32,568,572,274,276,28,29⟩
noncomputable def hor := Physical.table [(22,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,34359476224),(0,8589803520),(0,536854528),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(57,32),(2,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,2028),(0,30176),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144479623 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨160,32,568,572,274,276,29,30⟩
noncomputable def hor := Physical.table [(22,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,34359476224),(0,17179607040),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,450112572620800)]
noncomputable def ver := Physical.table [(57,240),(2,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32624),(0,244),(0,68715216905),(0,2),(0,222),(0,4076),(0,30176),(0,54848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143662619 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,2288,2292,1088,1096,56,57⟩
noncomputable def hor := Physical.table [(20,172380211687195383169024),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,149533572988928),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,6597068718080),(0,17179607040),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108480),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4092),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146661958 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,2292,2296,1088,1096,56,57⟩
noncomputable def hor := Physical.table [(20,9458568028192623296513),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,123145293922304),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,30232274796544),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4092),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145585311 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,2288,2296,1088,1092,114,115⟩
noncomputable def hor := Physical.table [(20,83835840133389535412224),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,137437904896),(0,17592177655808),(0,2199022731264),(0,4398045462528),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4076),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146271352 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,2288,2296,1088,1092,115,116⟩
noncomputable def hor := Physical.table [(20,604460603968703424364555),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,137437904896),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4076),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146427788 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,128,2288,2296,1092,1096,114,115⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,206157381632),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4076),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146106173 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,2288,2296,1092,1096,115,116⟩
noncomputable def hor := Physical.table [(20,230245342003413032894464),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4076),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146923177 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,32,4592,4600,2176,2184,28,29⟩
noncomputable def hor := Physical.table [(20,13835062453332869120),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,30232274796544),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,254),(0,4092),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144321499 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,64,4600,4608,2176,2184,56,57⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,2147418112),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,412315811840),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,259522560),(0,1071644672),(0,30232274796544),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,8388576),(0,134217664),(0,134217696),(0,8589934528),(0,402653056),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,254),(0,4092),(0,32736),(0,63040),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144913240 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,64,4600,4608,2176,2184,57,58⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,2147418112),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,259522560),(0,1071644672),(0,30232274796544),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,8388576),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,254),(0,4092),(0,32736),(0,63040),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145350059 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,2296,2304,1092,1096,56,57⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,2147418112),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,30232274796544),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,8388576),(0,134217664),(0,134217696),(0,8589934528),(0,536870784),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,510),(0,4092),(0,32736),(0,63040),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145364460 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,128,2296,2304,1092,1096,114,115⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,2147418112),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,30232274796544),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,8388576),(0,134217664),(0,134217696),(0,8589934528),(0,536870784),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,510),(0,4092),(0,32736),(0,63040),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145670211 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,2296,2304,1092,1096,115,116⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,2147418112),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,30232274796544),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,536870784),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,510),(0,8188),(0,32736),(0,63040),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145996563 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,32,1144,1148,548,552,28,29⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,137437904896),(0,2199014866944),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4076),(0,32224),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143747861 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,32,2296,2300,1096,1104,28,29⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073676288),(0,149533572988928),(0,137437904896),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,268435328),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,222),(0,4076),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145223595 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,2300,2304,1096,1104,56,57⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,65966402699264),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,536870784),(0,67108736),(0,8388576),(0,2097120),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8188),(0,65504),(0,63040),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146619624 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,2300,2304,1096,1104,57,58⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,26388270678016),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,536870784),(0,67108736),(0,8388576),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8188),(0,65504),(0,128576),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147027455 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,2288,2296,1088,1092,116,117⟩
noncomputable def hor := Physical.table [(20,604460603968703424364555),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,15393154400256),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4076),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146237781 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,128,2288,2296,1088,1092,117,118⟩
noncomputable def hor := Physical.table [(20,604460603968703424364555),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4076),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146236270 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,128,2288,2296,1092,1096,116,117⟩
noncomputable def hor := Physical.table [(20,229117784771907536551936),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,8796084633600),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4076),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146334102 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,2288,2296,1092,1096,117,118⟩
noncomputable def hor := Physical.table [(20,266862128989726492852224),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,2199014866944),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4076),(0,32224),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146298644 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,2288,2296,1088,1092,118,119⟩
noncomputable def hor := Physical.table [(20,604460603968703424364555),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4076),(0,32224),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145964640 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,2288,2296,1088,1092,119,120⟩
noncomputable def hor := Physical.table [(20,604460603968703424364555),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,549755289600),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4076),(0,32224),(0,54848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145627623 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,2288,2296,1092,1096,118,119⟩
noncomputable def hor := Physical.table [(20,2462640338238275846144),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4076),(0,32224),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146104162 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,2288,2296,1092,1096,119,120⟩
noncomputable def hor := Physical.table [(20,153486134069698374926336),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,549755289600),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4076),(0,32224),(0,54848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145791595 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,32,1144,1148,548,552,29,30⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,2199014866944),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,222),(0,4076),(0,32224),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143795696 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,64,4592,4608,2176,2180,58,59⟩
noncomputable def hor := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,224),(0,130816),(0,134086656),(0,2147418112),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,412315811840),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,259522560),(0,1071644672),(0,30232274796544),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,8388576),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,254),(0,4092),(0,32736),(0,63040),(0,40064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143735570 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,4592,4608,2180,2184,116,117⟩
noncomputable def hor := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,2147418112),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,30232274796544),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,8388576),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,510),(0,4092),(0,32736),(0,63040),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145524932 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,128,4592,4608,2180,2184,117,118⟩
noncomputable def hor := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,2147418112),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,30232274796544),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,8388576),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,510),(0,4092),(0,32736),(0,63040),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145721792 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,64,4592,4600,2184,2192,58,59⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073676288),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,510),(0,4092),(0,32736),(0,63040),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145052257 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,4600,4608,2184,2192,58,59⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,2147418112),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,510),(0,8188),(0,32736),(0,63040),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146525762 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,4592,4600,2176,2184,59,60⟩
noncomputable def hor := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,2147450880),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,254),(0,4092),(0,32736),(0,63040),(0,72832)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144578244 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,4600,4608,2176,2184,118,119⟩
noncomputable def hor := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,2147418112),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,30232274796544),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,8388576),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,510),(0,4092),(0,32736),(0,63040),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145869514 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,128,4600,4608,2176,2184,119,120⟩
noncomputable def hor := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,2147418112),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,30232274796544),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,510),(0,8188),(0,32736),(0,63040),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146042059 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,64,4592,4600,2184,2192,59,60⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8188),(0,32736),(0,63040),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145634405 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,4600,4608,2184,2192,118,119⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,2147418112),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,510),(0,8188),(0,65504),(0,63040),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146646744 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,4600,4608,2184,2192,119,120⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,2147418112),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,510),(0,8188),(0,65504),(0,128576),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146902102 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,64,2296,2300,1096,1104,58,59⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,137437904896),(0,6597061378048),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,335544192),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,64992),(0,63040),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145888599 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,2300,2304,1096,1104,58,59⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217664),(0,134217696),(0,8589934528),(0,536870784),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,510),(0,8172),(0,65504),(0,128576),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147475171 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,2296,2300,1096,1104,59,60⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,274876858368),(0,4398038122496),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,32224),(0,63040),(0,64640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146017698 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,2300,2304,1096,1104,118,119⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,2147418112),(0,149533572988928),(0,137437904896),(0,8796084633600),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,268435328),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,65504),(0,128576),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147925806 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,128,2300,2304,1096,1104,119,120⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,137437904896),(0,6597061378048),(0,2199022731264),(0,17592184995840),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,536870784),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,64992),(0,128576),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148108087 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,16,568,574,276,280,14,15⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,549755289600),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,1099507433472),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,536870784),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,4076),(0,32224),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142408877 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,64,1148,1152,552,556,56,57⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,30274355219),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,536870784),(0,67108736),(0,8388576),(0,2097120),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,65504),(0,63040),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146660778 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,1148,1152,552,556,57,58⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,206157381632),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,31918522387),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,536870784),(0,67108736),(0,8388576),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,64992),(0,128576),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147477782 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,1148,1152,552,556,58,59⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,6597061378048),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217664),(0,134217696),(0,8589934528),(0,536870784),(0,67108736),(0,6291424),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,64992),(0,128576),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147417153 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,64,1148,1152,552,556,59,60⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,2199014866944),(0,2199022731264),(0,26388278018048),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217664),(0,134217696),(0,8589934528),(0,536870784),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,128576),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147417153 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,16,1148,1152,556,560,14,15⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,3298526494720),(0,1924144824320),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,70364449210368),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,30274355219),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217664),(0,134217696),(0,8589934528),(0,536870784),(0,67108736),(0,8388576),(0,2097120),(0,1048560),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,128576),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146098521 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,64,1136,1140,544,548,60,61⟩
noncomputable def hor := Physical.table [(20,423620254285101048791048),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
noncomputable def ver := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,3052),(0,30176),(0,54848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147767129 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,64,1136,1140,544,548,61,62⟩
noncomputable def hor := Physical.table [(20,574293259879160666390528),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,268419072),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
noncomputable def ver := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68648108041),(0,2),(0,94),(0,1004),(0,30176),(0,54848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147767129 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,128,1140,1144,544,548,120,121⟩
noncomputable def hor := Physical.table [(20,423624865971119476178952),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,4398045462528),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
noncomputable def ver := Physical.table [(60,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4076),(0,30176),(0,54848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145966737 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,128,1140,1144,544,548,121,122⟩
noncomputable def hor := Physical.table [(20,584330594498267876163592),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
noncomputable def ver := Physical.table [(60,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4076),(0,30176),(0,54848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145782676 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,64,1140,1144,544,548,61,62⟩
noncomputable def hor := Physical.table [(20,423772439923709152591880),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
noncomputable def ver := Physical.table [(60,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4076),(0,30176),(0,54848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145601751 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,128,1136,1140,544,548,124,125⟩
noncomputable def hor := Physical.table [(20,272061804975503372713986),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,2199022206976),(0,17179607040),(0,8589672448),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
noncomputable def ver := Physical.table [(57,240),(2,34066006035),(1,1016),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268435328),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68648108041),(0,2),(0,222),(0,3052),(0,30176),(0,54848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147570326 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,128,1136,1140,544,548,125,126⟩
noncomputable def hor := Physical.table [(20,423034570160760770527233),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,274877382656),(0,4398045462528),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
noncomputable def ver := Physical.table [(57,240),(2,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,67108832),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32624),(0,244),(0,68648108041),(0,2),(0,156),(0,4044),(0,30176),(0,54848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147570326 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,2272,2276,1088,1096,63,64⟩
noncomputable def hor := Physical.table [(20,423071463648908189630464),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,206157905920),(0,4398045462528),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
noncomputable def ver := Physical.table [(57,240),(2,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,67108832),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32624),(0,244),(0,68648108041),(0,2),(0,156),(0,4044),(0,30176),(0,54848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147263001 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,2276,2280,1088,1096,63,64⟩
noncomputable def hor := Physical.table [(20,574145685926570989977600),(1,29952),(0,448),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
noncomputable def ver := Physical.table [(57,240),(2,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108736),(0,33554400),(0,134217664),(0,134217700),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4076),(0,30176),(0,54848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146445997 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,64,1140,1144,544,548,62,63⟩
noncomputable def hor := Physical.table [(20,574922755020676004839432),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
noncomputable def ver := Physical.table [(60,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217700),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4076),(0,30176),(0,54848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145317979 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,64,1140,1144,544,548,63,64⟩
noncomputable def hor := Physical.table [(20,423638701029174758342664),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
noncomputable def ver := Physical.table [(60,16886136851),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,201326080),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4076),(0,30176),(0,54848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145232584 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨160,16,568,572,274,276,15,16⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,549747425280),(0,68718952448),(0,2199022206976),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
noncomputable def ver := Physical.table [(57,240),(2,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,8388096),(0,134217216),(0,268434944),(0,67108832),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32624),(0,244),(0,68639719433),(0,2),(0,156),(0,4044),(0,30176),(0,38464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143600601 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,128,2288,2296,1088,1092,120,121⟩
noncomputable def hor := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4076),(0,32224),(0,54848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145374793 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,128,2288,2296,1088,1092,121,122⟩
noncomputable def hor := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,549755289600),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4076),(0,30176),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144890820 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,64,2288,2296,1088,1092,61,62⟩
noncomputable def hor := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,549755289600),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4076),(0,30176),(0,54848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144571707 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,64,9152,9184,4368,4372,60,61⟩
noncomputable def hor := Physical.table [(20,432474691440481633566720),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4076),(0,32224),(0,54848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145487856 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,64,9152,9184,4368,4372,61,62⟩
noncomputable def hor := Physical.table [(20,423624865971119476178944),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,549755289600),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4076),(0,30176),(0,54848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145487856 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,32,9152,9184,4372,4384,30,31⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4076),(0,32224),(0,54848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145007172 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,32,2288,2296,1088,1092,31,32⟩
noncomputable def hor := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4076),(0,30176),(0,54848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143987069 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,32,2288,2296,1092,1096,31,32⟩
noncomputable def hor := Physical.table [(20,4768483347451965603840),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,168637595910144)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,524256),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4076),(0,30176),(0,54848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144403148 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨320,32,1144,1148,548,552,30,31⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,222),(0,4076),(0,30176),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143292973 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨320,32,1144,1148,548,552,31,32⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,30176),(0,120384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142696878 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,128,4592,4608,2176,2180,120,121⟩
noncomputable def hor := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,274876858368),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,30232274796544),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,25165792),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,254),(0,4092),(0,32736),(0,63040),(0,8192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143785646 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,128,4592,4608,2176,2180,121,122⟩
noncomputable def hor := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,70368735789056),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,30782030610432),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4092),(0,32736),(0,63040),(0,57344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143950603 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,64,9184,9200,4360,4368,60,61⟩
noncomputable def hor := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,254),(0,4092),(0,32736),(0,63040),(0,105600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145271025 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,64,9200,9216,4360,4368,60,61⟩
noncomputable def hor := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,2147418112),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,510),(0,8188),(0,65504),(0,63040),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146199252 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,128,9184,9192,4352,4368,122,123⟩
noncomputable def hor := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,137437904896),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,2),(0,222),(0,4076),(0,32736),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144731086 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,128,9184,9192,4352,4368,123,124⟩
noncomputable def hor := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,2199014866944),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,222),(0,4076),(0,32224),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144731086 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,64,9192,9200,4352,4368,61,62⟩
noncomputable def hor := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8188),(0,32736),(0,63040),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145736568 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,64,9200,9216,4352,4360,61,62⟩
noncomputable def hor := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,224),(0,130816),(0,134086656),(0,2147418112),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,510),(0,8188),(0,32736),(0,128576),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144378690 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,128,9200,9216,4360,4368,122,123⟩
noncomputable def hor := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,2147418112),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,510),(0,8188),(0,65504),(0,128576),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146242246 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,128,9200,9216,4360,4368,123,124⟩
noncomputable def hor := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,2147418112),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,510),(0,8188),(0,65504),(0,128576),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146389658 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,128,4592,4600,2184,2192,120,121⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,137437904896),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,32736),(0,63040),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145993877 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,128,4592,4600,2184,2192,121,122⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,137437904896),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,65504),(0,63040),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146222793 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,128,4600,4608,2184,2192,120,121⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,2147418112),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,510),(0,8188),(0,65504),(0,128576),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147049257 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,128,4600,4608,2184,2192,121,122⟩
noncomputable def hor := Physical.table [(20,9444732965739290427392),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,2147418112),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,26388278018048),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,510),(0,8188),(0,32736),(0,128576),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147269239 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,128,4592,4600,2184,2192,122,123⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,137437904896),(0,2199014866944),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,65504),(0,63040),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146377668 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,128,9184,9192,4368,4384,123,124⟩
noncomputable def hor := Physical.table [(20,4398046511104),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,549755289600),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,1649263247360),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,222),(0,4076),(0,32224),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146226119 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,128,9192,9200,4368,4384,123,124⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,274876858368),(0,4398038122496),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,32224),(0,63040),(0,64640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146681234 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,256,4600,4608,2184,2192,244,245⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073676288),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,510),(0,8188),(0,65504),(0,128576),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147366794 := PieceCheck.leaf _ _ _ _ 1000000000 723163120 690677277 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,256,4600,4608,2184,2192,245,246⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073676288),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,510),(0,8188),(0,65504),(0,128576),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147366794 := PieceCheck.leaf _ _ _ _ 1000000000 721753430 692150262 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,256,4600,4608,2184,2192,246,247⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073676288),(0,17592177655808),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8188),(0,65504),(0,128576),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147456455 := PieceCheck.leaf _ _ _ _ 1000000000 720346248 693614649 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,256,4600,4608,2184,2192,247,248⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8188),(0,65504),(0,128576),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147740163 := PieceCheck.leaf _ _ _ _ 1000000000 718941595 695070487 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,128,2296,2300,1096,1104,120,121⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,32224),(0,63040),(0,64640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146139866 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,128,2296,2300,1096,1104,121,122⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,8796084633600),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,64992),(0,63040),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146141806 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,64,2296,2300,1096,1104,61,62⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,3298526494720),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,65504),(0,63040),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146166002 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,128,2300,2304,1096,1104,120,121⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,137437904896),(0,6597061378048),(0,549755289600),(0,17592184995840),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,64992),(0,120384),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148410906 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,128,2300,2304,1096,1104,121,122⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,137437904896),(0,2199014866944),(0,1649266917376),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,64992),(0,120384),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148560038 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,128,2300,2304,1096,1104,122,123⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,2199014866944),(0,1099511103488),(0,26388278018048),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,64992),(0,120384),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148444307 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,128,2300,2304,1096,1104,123,124⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,2199014866944),(0,274877382656),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,64992),(0,120384),(0,48256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148444307 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨5120,64,18368,18400,8704,8728,62,63⟩
noncomputable def hor := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,65504),(0,128576),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145329217 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨5120,128,18368,18400,8728,8736,124,125⟩
noncomputable def hor := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,17592177655808),(0,2199022731264),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,65504),(0,63040),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145955378 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,128,18368,18400,8728,8736,125,126⟩
noncomputable def hor := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,1649266917376),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,64992),(0,128576),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145955378 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,64,9200,9216,4352,4360,62,63⟩
noncomputable def hor := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,224),(0,130816),(0,134086656),(0,2147450880),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,510),(0,8188),(0,65504),(0,128576),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143830299 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,128,9200,9216,4360,4368,124,125⟩
noncomputable def hor := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,2147418112),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,510),(0,8188),(0,65504),(0,128576),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146495778 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2560,128,9200,9216,4360,4368,125,126⟩
noncomputable def hor := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,224),(0,130816),(0,134086656),(0,2147418112),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,510),(0,8188),(0,65504),(0,128576),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146677615 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,64,9184,9192,4368,4384,62,63⟩
noncomputable def hor := Physical.table [(20,4398050705408),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,1924144824320),(0,8796091973632),(0,137438691328),(0,34359476224),(0,1073725440),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,222),(0,4076),(0,30176),(0,63040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145384432 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,128,9192,9200,4368,4384,124,125⟩
noncomputable def hor := Physical.table [(20,75576310469988032970752),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,2199014866944),(0,1099511103488),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,64992),(0,63040),(0,64640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146613746 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,128,9192,9200,4368,4384,125,126⟩
noncomputable def hor := Physical.table [(20,4398050705408),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,1924144824320),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,54848),(0,64640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146613746 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,128,9200,9216,4368,4376,124,125⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,2147418112),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,510),(0,8188),(0,65504),(0,128576),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147590237 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,128,9200,9216,4376,4384,124,125⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,65504),(0,128576),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148367469 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨2560,256,9200,9216,4368,4376,250,251⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073676288),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,510),(0,8188),(0,65504),(0,128576),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148158925 := PieceCheck.leaf _ _ _ _ 1000000000 714742999 699387192 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨2560,256,9200,9216,4368,4376,251,252⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073676288),(0,281474968322048),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,510),(0,8188),(0,65504),(0,128576),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148317427 := PieceCheck.leaf _ _ _ _ 1000000000 713348651 700809319 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,128,9200,9216,4376,4384,125,126⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,64992),(0,128576),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148706542 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,64,9184,9200,4352,4360,63,64⟩
noncomputable def hor := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,184717945077760),(0,206157381632),(0,3298526494720),(0,1924144824320),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,30176),(0,128576),(0,64640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144642604 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,128,9184,9200,4360,4368,126,127⟩
noncomputable def hor := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,17592184995840),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,64640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145857176 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,128,9184,9200,4360,4368,127,128⟩
noncomputable def hor := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145788886 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨2560,64,9184,9192,4368,4384,63,64⟩
noncomputable def hor := Physical.table [(20,18944806168097760215040),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,30176),(0,54848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145177681 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨2560,128,9192,9200,4368,4384,126,127⟩
noncomputable def hor := Physical.table [(20,39199335554683502592),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146367957 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨2560,128,9192,9200,4368,4384,127,128⟩
noncomputable def hor := Physical.table [(20,2305847407264399362),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146367957 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨2560,128,9200,9216,4352,4360,126,127⟩
noncomputable def hor := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,35184363700224),(0,137437904896),(0,15393154400256),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8188),(0,65504),(0,128576),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144084356 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨2560,256,9200,9216,4352,4360,254,255⟩
noncomputable def hor := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,35184363700224),(0,137437904896),(0,15393154400256),(0,549755289600),(0,26388278018048),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8188),(0,65504),(0,128576),(0,113792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144707110 := PieceCheck.leaf _ _ _ _ 1000000000 709181408 705026048 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨2560,256,9200,9216,4352,4360,255,256⟩
noncomputable def hor := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,35184363700224),(0,137437904896),(0,15393154400256),(0,274877382656),(0,26388278018048),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934560),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8188),(0,64992),(0,128576),(0,113792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144998011 := PieceCheck.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨2560,256,9200,9216,4360,4368,252,253⟩
noncomputable def hor := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,224),(0,130816),(0,134086656),(0,2147418112),(0,175921852055552),(0,274876858368),(0,17592177655808),(0,2199022731264),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8188),(0,65504),(0,128576),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147145574 := PieceCheck.leaf _ _ _ _ 1000000000 711956925 702223138 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨2560,256,9200,9216,4360,4368,253,254⟩
noncomputable def hor := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,70368735789056),(0,137437904896),(0,15393154400256),(0,1649266917376),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8188),(0,64992),(0,128576),(0,113792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147468113 := PieceCheck.leaf _ _ _ _ 1000000000 710567838 703628699 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨5120,128,18400,18416,8720,8736,127,128⟩
noncomputable def hor := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,1924144824320),(0,17592184995840),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,64640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147192442 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨5120,256,18416,18432,8720,8736,254,255⟩
noncomputable def hor := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,35184363700224),(0,137437904896),(0,15393154400256),(0,549755289600),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8188),(0,64992),(0,128576),(0,113792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147888106 := PieceCheck.leaf _ _ _ _ 1000000000 709181408 705026048 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨5120,256,18416,18432,8720,8736,255,256⟩
noncomputable def hor := Physical.table [(20,453344876516874777526283),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,35184363700224),(0,137437904896),(0,15393154400256),(0,274877382656),(0,26388278018048),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934560),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8188),(0,64992),(0,128576),(0,48256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148214792 := PieceCheck.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨2560,128,9200,9208,4368,4384,126,127⟩
noncomputable def hor := Physical.table [(20,295147905179357020160),(1,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,26388278018048),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147835332 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨2560,256,9208,9216,4368,4384,252,253⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,2199014866944),(0,274877382656),(0,26388278018048),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,64992),(0,120384),(0,48256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148926069 := PieceCheck.leaf _ _ _ _ 1000000000 711956925 702223138 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨2560,256,9208,9216,4368,4384,253,254⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,2199014866944),(0,274877382656),(0,26388278018048),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,64992),(0,120384),(0,48256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148926069 := PieceCheck.leaf _ _ _ _ 1000000000 710567838 703628699 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨2560,128,9200,9208,4368,4384,127,128⟩
noncomputable def hor := Physical.table [(20,2305847407264399360),(1,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147708762 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨2560,256,9208,9216,4368,4384,254,255⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,2199014866944),(0,274877382656),(0,26388278018048),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,64992),(0,120384),(0,48256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149021363 := PieceCheck.leaf _ _ _ _ 1000000000 709181408 705026048 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨2560,256,9208,9216,4368,4384,255,256⟩
noncomputable def hor := Physical.table [(20,73786976294838206464),(1,29952),(0,384),(0,8),(1,224),(0,130816),(0,134086656),(0,2147450880),(0,149533572988928),(0,68718428160),(0,1099503239168),(0,1374389010432),(0,26388278018048),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108738),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,64992),(0,120384),(0,48256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149081088 := PieceCheck.leaf _ _ _ _ 1000000000 707797651 706415234 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨640,64,2296,2300,1096,1104,62,63⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145833565 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨640,64,2296,2300,1096,1104,63,64⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145127321 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨1280,128,4600,4608,2192,2200,124,125⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,2199014866944),(0,1649266917376),(0,26388278018048),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,128576),(0,113792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148569677 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨1280,128,4600,4608,2192,2200,125,126⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,35184371040256),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,130176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148569677 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨1280,64,4600,4608,2192,2200,63,64⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,26388278018048),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,113792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148569299 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨1280,32,4600,4608,2200,2208,31,32⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147912755 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨160,16,568,574,276,280,15,16⟩
noncomputable def hor := Physical.table [(22,29952),(0,384),(0,8),(1,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,34066006035),(1,1008),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554400),(0,134217664),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,54848)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141126519 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨160,64,574,576,276,280,60,61⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,26388278018048),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,64640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147597912 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨160,64,574,576,276,280,61,62⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147104459 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨160,32,574,576,276,280,31,32⟩
noncomputable def hor := Physical.table [(22,21760),(0,384),(2,96),(0,130816),(0,134086656),(0,1073676288),(0,8796084633600),(0,68718428160),(0,1099503239168),(0,274877382656),(0,8796091973632),(0,137438691328),(0,34359476224),(0,2147467264),(0,2199019061248),(0,549754765312),(0,151115583336915449151507),(0,448),(0,6144),(0,2080768),(0,267911168),(0,1071644672),(0,35180077121536),(0,8757438316544),(0,2138962432884736)]
noncomputable def ver := Physical.table [(60,16886136851),(1,496),(0,4080),(0,16352),(0,262080),(0,2096640),(0,134217216),(0,67108352),(0,33554304),(0,134217600),(0,134217696),(0,8589934528),(0,67108736),(0,67108736),(0,2097120),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905),(0,6),(0,478),(0,8172),(0,62944),(0,120384),(0,48256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146536771 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L208
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,71,72,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 108971418 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,71,72,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 108971418 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,71,72,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 108971418 126842295 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,71,72,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 108971418 126842295 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,71,72,34,35,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 126842295 139927954 = true) ∧ (PieceCheck.feeOK ⟨20,16,71,72,34,35,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 139927954 142414246 = true) ∧ (PieceCheck.feeOK ⟨20,16,71,72,34,35,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 139927954 143264469 = true) ∧ (PieceCheck.feeOK ⟨20,32,71,72,34,35,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 143264469 144573224 = true) ∧ (PieceCheck.feeOK ⟨20,32,71,72,34,35,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p006 State.av004 143264469 144942113 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,71,72,34,35,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 126842295 139927954 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,71,72,34,35,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 139927954 142414246 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,71,72,34,35,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 139927954 143264469 = true := And.left (And.right (And.right (G002.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,32,71,72,34,35,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 143264469 144573224 = true := And.left (And.right (And.right (And.right (G002.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,32,71,72,34,35,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p006 State.av004 143264469 144942113 = true := And.right (And.right (And.right (And.right (G002.all))))
end F006
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,71,72,34,35,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av001 126842295 133509420 = true) ∧ (PieceCheck.feeOK ⟨20,16,71,72,34,35,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 133509420 140951218 = true) ∧ (PieceCheck.feeOK ⟨80,16,284,288,136,137,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 140951218 145468495 = true) ∧ (PieceCheck.feeOK ⟨80,32,284,288,136,137,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p010 State.av009 145468495 146331630 = true) ∧ (PieceCheck.feeOK ⟨80,16,284,288,137,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av008 140951218 142078993 = true) ∧ (PieceCheck.feeOK ⟨20,16,71,72,34,35,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av007 133509420 139332929 = true) := by decide +kernel
end G003
namespace F007
theorem valid : PieceCheck.feeOK ⟨20,8,71,72,34,35,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av001 126842295 133509420 = true := And.left (G003.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20,16,71,72,34,35,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 133509420 140951218 = true := And.left (And.right (G003.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,16,284,288,136,137,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 140951218 145468495 = true := And.left (And.right (And.right (G003.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,284,288,136,137,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p010 State.av009 145468495 146331630 = true := And.left (And.right (And.right (And.right (G003.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,16,284,288,137,140,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p011 State.av008 140951218 142078993 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20,16,71,72,34,35,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av007 133509420 139332929 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F012
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,142,144,68,69,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av012 139332929 141540678 = true) ∧ (PieceCheck.feeOK ⟨80,16,284,286,136,138,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 141540678 146253804 = true) ∧ (PieceCheck.feeOK ⟨80,32,284,286,136,138,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p015 State.av014 146253804 147010647 = true) ∧ (PieceCheck.feeOK ⟨80,32,284,286,136,138,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p016 State.av014 146253804 147618872 = true) ∧ (PieceCheck.feeOK ⟨80,16,286,288,136,138,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av013 141540678 144035368 = true) ∧ (PieceCheck.feeOK ⟨40,16,142,144,69,70,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av012 139332929 141915753 = true) := by decide +kernel
end G004
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,16,142,144,68,69,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av012 139332929 141540678 = true := And.left (G004.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,16,284,286,136,138,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 141540678 146253804 = true := And.left (And.right (G004.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,32,284,286,136,138,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p015 State.av014 146253804 147010647 = true := And.left (And.right (And.right (G004.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,284,286,136,138,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p016 State.av014 146253804 147618872 = true := And.left (And.right (And.right (And.right (G004.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,16,286,288,136,138,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av013 141540678 144035368 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,16,142,144,69,70,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av012 139332929 141915753 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F018
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,71,72,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p019 State.av000 108971418 119147681 = true) ∧ (PieceCheck.feeOK ⟨20,8,71,72,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 119147681 130897406 = true) := by decide +kernel
end G005
namespace F019
theorem valid : PieceCheck.feeOK ⟨20,4,71,72,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p019 State.av000 108971418 119147681 = true := And.left (G005.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨20,8,71,72,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p020 State.av019 119147681 130897406 = true := And.right (G005.all)
end F020
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,71,72,34,35,12,13⟩ (388057/500000) (4/5) (4/5) State.p021 State.av020 130897406 137142337 = true) ∧ (PieceCheck.feeOK ⟨40,16,142,144,68,69,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 137142337 139204943 = true) ∧ (PieceCheck.feeOK ⟨80,16,284,286,136,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 139204943 144048053 = true) ∧ (PieceCheck.feeOK ⟨160,16,568,572,272,274,12,13⟩ (388057/500000) (4/5) (4/5) State.p024 State.av023 144048053 144416395 = true) ∧ (PieceCheck.feeOK ⟨160,32,568,572,272,274,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p025 State.av024 144416395 149419696 = true) ∧ (PieceCheck.feeOK ⟨160,64,568,572,272,274,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p026 State.av025 149419696 149821414 = true) := by decide +kernel
end G006
namespace F021
theorem valid : PieceCheck.feeOK ⟨20,16,71,72,34,35,12,13⟩ (388057/500000) (4/5) (4/5) State.p021 State.av020 130897406 137142337 = true := And.left (G006.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨40,16,142,144,68,69,12,13⟩ (388057/500000) (4/5) (4/5) State.p022 State.av021 137142337 139204943 = true := And.left (And.right (G006.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,16,284,286,136,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 139204943 144048053 = true := And.left (And.right (And.right (G006.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,16,568,572,272,274,12,13⟩ (388057/500000) (4/5) (4/5) State.p024 State.av023 144048053 144416395 = true := And.left (And.right (And.right (And.right (G006.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,568,572,272,274,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p025 State.av024 144416395 149419696 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨160,64,568,572,272,274,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p026 State.av025 149419696 149821414 = true := And.right (And.right (And.right (And.right (And.right (G006.all)))))
end F026
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,568,572,272,274,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p027 State.av024 144416395 147982449 = true) ∧ (PieceCheck.feeOK ⟨320,32,1136,1140,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p028 State.av027 147982449 150103569 = true) ∧ (PieceCheck.feeOK ⟨640,32,2272,2280,1088,1092,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p029 State.av028 150103569 150761376 = true) ∧ (PieceCheck.feeOK ⟨320,32,1140,1144,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p030 State.av027 147982449 148482510 = true) ∧ (PieceCheck.feeOK ⟨160,16,568,572,274,276,12,13⟩ (388057/500000) (4/5) (4/5) State.p031 State.av023 144048053 146195677 = true) ∧ (PieceCheck.feeOK ⟨80,16,286,288,136,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p032 State.av022 139204943 140563665 = true) ∧ (PieceCheck.feeOK ⟨80,32,286,288,136,138,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p033 State.av032 140563665 144804616 = true) ∧ (PieceCheck.feeOK ⟨80,32,286,288,136,138,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p034 State.av032 140563665 142935537 = true) ∧ (PieceCheck.feeOK ⟨160,32,572,574,272,276,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p035 State.av034 142935537 145119119 = true) ∧ (PieceCheck.feeOK ⟨160,32,574,576,272,276,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p036 State.av034 142935537 144176564 = true) := by decide +kernel
end G007
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,568,572,272,274,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p027 State.av024 144416395 147982449 = true := And.left (G007.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,1136,1140,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p028 State.av027 147982449 150103569 = true := And.left (And.right (G007.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,32,2272,2280,1088,1092,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p029 State.av028 150103569 150761376 = true := And.left (And.right (And.right (G007.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,32,1140,1144,544,548,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p030 State.av027 147982449 148482510 = true := And.left (And.right (And.right (And.right (G007.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨160,16,568,572,274,276,12,13⟩ (388057/500000) (4/5) (4/5) State.p031 State.av023 144048053 146195677 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,16,286,288,136,138,12,13⟩ (388057/500000) (4/5) (4/5) State.p032 State.av022 139204943 140563665 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨80,32,286,288,136,138,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p033 State.av032 140563665 144804616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨80,32,286,288,136,138,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p034 State.av032 140563665 142935537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,32,572,574,272,276,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p035 State.av034 142935537 145119119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,32,574,576,272,276,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p036 State.av034 142935537 144176564 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F036
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,142,144,69,70,12,13⟩ (388057/500000) (4/5) (4/5) State.p037 State.av021 137142337 143497498 = true) ∧ (PieceCheck.feeOK ⟨40,32,142,144,69,70,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p038 State.av037 143497498 145960508 = true) ∧ (PieceCheck.feeOK ⟨20,16,71,72,34,35,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p039 State.av020 130897406 136914797 = true) ∧ (PieceCheck.feeOK ⟨40,16,142,144,68,69,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av039 136914797 138003829 = true) ∧ (PieceCheck.feeOK ⟨80,16,284,286,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p041 State.av040 138003829 142747943 = true) ∧ (PieceCheck.feeOK ⟨160,16,568,572,272,274,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p042 State.av041 142747943 143074068 = true) := by decide +kernel
end G008
namespace F037
theorem valid : PieceCheck.feeOK ⟨40,16,142,144,69,70,12,13⟩ (388057/500000) (4/5) (4/5) State.p037 State.av021 137142337 143497498 = true := And.left (G008.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨40,32,142,144,69,70,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p038 State.av037 143497498 145960508 = true := And.left (And.right (G008.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20,16,71,72,34,35,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p039 State.av020 130897406 136914797 = true := And.left (And.right (And.right (G008.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨40,16,142,144,68,69,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av039 136914797 138003829 = true := And.left (And.right (And.right (And.right (G008.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,16,284,286,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p041 State.av040 138003829 142747943 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,16,568,572,272,274,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p042 State.av041 142747943 143074068 = true := And.right (And.right (And.right (And.right (And.right (G008.all)))))
end F042
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,568,572,272,274,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p043 State.av042 143074068 146748176 = true) ∧ (PieceCheck.feeOK ⟨320,32,1136,1140,544,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p044 State.av043 146748176 149727640 = true) ∧ (PieceCheck.feeOK ⟨640,32,2272,2280,1088,1092,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p045 State.av044 149727640 151004763 = true) ∧ (PieceCheck.feeOK ⟨320,32,1140,1144,544,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p046 State.av043 146748176 147674995 = true) ∧ (PieceCheck.feeOK ⟨640,32,2280,2288,1088,1092,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p047 State.av046 147674995 148890609 = true) ∧ (PieceCheck.feeOK ⟨160,32,568,572,272,274,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p048 State.av042 143074068 146197653 = true) ∧ (PieceCheck.feeOK ⟨320,32,1136,1140,544,548,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p049 State.av048 146197653 147666128 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1140,544,548,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p050 State.av049 147666128 150344186 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2276,1088,1096,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p051 State.av050 150344186 150478200 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1140,544,548,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p052 State.av049 147666128 150258063 = true) := by decide +kernel
end G009
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,568,572,272,274,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p043 State.av042 143074068 146748176 = true := And.left (G009.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,32,1136,1140,544,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p044 State.av043 146748176 149727640 = true := And.left (And.right (G009.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,32,2272,2280,1088,1092,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p045 State.av044 149727640 151004763 = true := And.left (And.right (And.right (G009.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨320,32,1140,1144,544,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p046 State.av043 146748176 147674995 = true := And.left (And.right (And.right (And.right (G009.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,32,2280,2288,1088,1092,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p047 State.av046 147674995 148890609 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,568,572,272,274,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p048 State.av042 143074068 146197653 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,32,1136,1140,544,548,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p049 State.av048 146197653 147666128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1140,544,548,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p050 State.av049 147666128 150344186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2276,1088,1096,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p051 State.av050 150344186 150478200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1140,544,548,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p052 State.av049 147666128 150258063 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F052
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1140,1144,544,548,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p053 State.av048 146197653 146746156 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1144,544,548,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p054 State.av053 146746156 148437001 = true) ∧ (PieceCheck.feeOK ⟨320,128,1140,1144,544,548,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p055 State.av054 148437001 149189757 = true) ∧ (PieceCheck.feeOK ⟨320,128,1140,1144,544,548,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p056 State.av054 148437001 148693685 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1144,544,548,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p057 State.av053 146746156 147774527 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2288,1088,1092,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p058 State.av057 147774527 148587354 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2288,1092,1096,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p059 State.av057 147774527 148087094 = true) ∧ (PieceCheck.feeOK ⟨160,16,568,572,274,276,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p060 State.av041 142747943 145702433 = true) ∧ (PieceCheck.feeOK ⟨160,32,568,572,274,276,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p061 State.av060 145702433 146484259 = true) ∧ (PieceCheck.feeOK ⟨160,32,568,572,274,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p062 State.av060 145702433 146104151 = true) ∧ (PieceCheck.feeOK ⟨80,16,286,288,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p063 State.av040 138003829 138551018 = true) ∧ (PieceCheck.feeOK ⟨80,32,286,288,136,138,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p064 State.av063 138551018 142682304 = true) := by decide +kernel
end G010
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,32,1140,1144,544,548,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p053 State.av048 146197653 146746156 = true := And.left (G010.all)
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1144,544,548,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p054 State.av053 146746156 148437001 = true := And.left (And.right (G010.all))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,128,1140,1144,544,548,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p055 State.av054 148437001 149189757 = true := And.left (And.right (And.right (G010.all)))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,128,1140,1144,544,548,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p056 State.av054 148437001 148693685 = true := And.left (And.right (And.right (And.right (G010.all))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1144,544,548,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p057 State.av053 146746156 147774527 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2288,1088,1092,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p058 State.av057 147774527 148587354 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2288,1092,1096,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p059 State.av057 147774527 148087094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,16,568,572,274,276,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p060 State.av041 142747943 145702433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨160,32,568,572,274,276,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p061 State.av060 145702433 146484259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,32,568,572,274,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p062 State.av060 145702433 146104151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨80,16,286,288,136,138,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p063 State.av040 138003829 138551018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨80,32,286,288,136,138,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p064 State.av063 138551018 142682304 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F064
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,572,576,272,274,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p065 State.av064 142682304 143321815 = true) ∧ (PieceCheck.feeOK ⟨320,32,1144,1148,544,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p066 State.av065 143321815 145320040 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1148,544,548,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p067 State.av066 145320040 145908179 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1148,544,548,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p068 State.av066 145320040 145908179 = true) ∧ (PieceCheck.feeOK ⟨320,32,1148,1152,544,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p069 State.av065 143321815 144286253 = true) ∧ (PieceCheck.feeOK ⟨160,32,572,576,274,276,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p070 State.av064 142682304 144879003 = true) ∧ (PieceCheck.feeOK ⟨80,32,286,288,136,138,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p071 State.av063 138551018 141545586 = true) ∧ (PieceCheck.feeOK ⟨160,32,572,576,272,274,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p072 State.av071 141545586 142241121 = true) ∧ (PieceCheck.feeOK ⟨320,32,1144,1148,544,548,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p073 State.av072 142241121 144958927 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1148,544,548,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p074 State.av073 144958927 146394115 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1148,544,548,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p075 State.av073 144958927 145707553 = true) ∧ (PieceCheck.feeOK ⟨320,128,1144,1148,544,548,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p076 State.av075 145707553 146524557 = true) := by decide +kernel
end G011
namespace F065
theorem valid : PieceCheck.feeOK ⟨160,32,572,576,272,274,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p065 State.av064 142682304 143321815 = true := And.left (G011.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,32,1144,1148,544,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p066 State.av065 143321815 145320040 = true := And.left (And.right (G011.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1148,544,548,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p067 State.av066 145320040 145908179 = true := And.left (And.right (And.right (G011.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1148,544,548,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p068 State.av066 145320040 145908179 = true := And.left (And.right (And.right (And.right (G011.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,32,1148,1152,544,548,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p069 State.av065 143321815 144286253 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,32,572,576,274,276,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p070 State.av064 142682304 144879003 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨80,32,286,288,136,138,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p071 State.av063 138551018 141545586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨160,32,572,576,272,274,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p072 State.av071 141545586 142241121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,32,1144,1148,544,548,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p073 State.av072 142241121 144958927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1148,544,548,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p074 State.av073 144958927 146394115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1148,544,548,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p075 State.av073 144958927 145707553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,128,1144,1148,544,548,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p076 State.av075 145707553 146524557 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F076
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1144,1148,544,548,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p077 State.av075 145707553 146680993 = true) ∧ (PieceCheck.feeOK ⟨320,32,1148,1152,544,548,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p078 State.av072 142241121 142892949 = true) ∧ (PieceCheck.feeOK ⟨640,32,2296,2304,1088,1092,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p079 State.av078 142892949 143856541 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2304,1088,1092,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p080 State.av079 143856541 144349994 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2304,1088,1092,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p081 State.av079 143856541 144551420 = true) ∧ (PieceCheck.feeOK ⟨640,32,2296,2304,1092,1096,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p082 State.av078 142892949 144680957 = true) ∧ (PieceCheck.feeOK ⟨160,32,572,576,274,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p083 State.av071 141545586 144352816 = true) ∧ (PieceCheck.feeOK ⟨160,64,572,576,274,276,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p084 State.av083 144352816 145926535 = true) ∧ (PieceCheck.feeOK ⟨160,64,572,576,274,276,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p085 State.av083 144352816 145775678 = true) ∧ (PieceCheck.feeOK ⟨160,128,572,576,274,276,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p086 State.av085 145775678 146363817 = true) ∧ (PieceCheck.feeOK ⟨40,16,142,144,69,70,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p087 State.av039 136914797 141779576 = true) := by decide +kernel
end G012
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,128,1144,1148,544,548,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p077 State.av075 145707553 146680993 = true := And.left (G012.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,32,1148,1152,544,548,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p078 State.av072 142241121 142892949 = true := And.left (And.right (G012.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,32,2296,2304,1088,1092,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p079 State.av078 142892949 143856541 = true := And.left (And.right (And.right (G012.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2304,1088,1092,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p080 State.av079 143856541 144349994 = true := And.left (And.right (And.right (And.right (G012.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2304,1088,1092,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p081 State.av079 143856541 144551420 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨640,32,2296,2304,1092,1096,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p082 State.av078 142892949 144680957 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,32,572,576,274,276,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p083 State.av071 141545586 144352816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨160,64,572,576,274,276,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p084 State.av083 144352816 145926535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,64,572,576,274,276,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p085 State.av083 144352816 145775678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,128,572,576,274,276,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p086 State.av085 145775678 146363817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨40,16,142,144,69,70,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p087 State.av039 136914797 141779576 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F087
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,568,574,276,280,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p088 State.av087 141779576 144512683 = true) ∧ (PieceCheck.feeOK ⟨160,16,574,576,276,280,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p089 State.av087 141779576 143319269 = true) ∧ (PieceCheck.feeOK ⟨160,32,574,576,276,280,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p090 State.av089 143319269 145765446 = true) ∧ (PieceCheck.feeOK ⟨160,32,574,576,276,280,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p091 State.av089 143319269 146404290 = true) ∧ (PieceCheck.feeOK ⟨20,8,71,72,34,35,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p092 State.av019 119147681 126239154 = true) := by decide +kernel
end G013
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,16,568,574,276,280,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p088 State.av087 141779576 144512683 = true := And.left (G013.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,16,574,576,276,280,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p089 State.av087 141779576 143319269 = true := And.left (And.right (G013.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨160,32,574,576,276,280,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p090 State.av089 143319269 145765446 = true := And.left (And.right (And.right (G013.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨160,32,574,576,276,280,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p091 State.av089 143319269 146404290 = true := And.left (And.right (And.right (And.right (G013.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨20,8,71,72,34,35,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p092 State.av019 119147681 126239154 = true := And.right (And.right (And.right (And.right (G013.all))))
end F092
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,71,72,34,35,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p093 State.av092 126239154 134830684 = true) ∧ (PieceCheck.feeOK ⟨40,16,142,144,68,69,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p094 State.av093 134830684 135348794 = true) ∧ (PieceCheck.feeOK ⟨80,16,284,286,136,138,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p095 State.av094 135348794 142189144 = true) ∧ (PieceCheck.feeOK ⟨160,16,568,572,272,274,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p096 State.av095 142189144 142840421 = true) ∧ (PieceCheck.feeOK ⟨160,32,568,572,272,274,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p097 State.av096 142840421 144646259 = true) := by decide +kernel
end G014
namespace F093
theorem valid : PieceCheck.feeOK ⟨20,16,71,72,34,35,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p093 State.av092 126239154 134830684 = true := And.left (G014.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨40,16,142,144,68,69,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p094 State.av093 134830684 135348794 = true := And.left (And.right (G014.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨80,16,284,286,136,138,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p095 State.av094 135348794 142189144 = true := And.left (And.right (And.right (G014.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨160,16,568,572,272,274,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p096 State.av095 142189144 142840421 = true := And.left (And.right (And.right (And.right (G014.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨160,32,568,572,272,274,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p097 State.av096 142840421 144646259 = true := And.right (And.right (And.right (And.right (G014.all))))
end F097
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1136,1140,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p098 State.av097 144646259 147554690 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1140,544,548,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p099 State.av098 147554690 149210050 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1140,544,548,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p100 State.av098 147554690 148971210 = true) ∧ (PieceCheck.feeOK ⟨320,32,1140,1144,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p101 State.av097 144646259 144800217 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1144,544,548,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p102 State.av101 144800217 147189586 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2288,1088,1092,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p103 State.av102 147189586 147972068 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2288,1088,1092,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p104 State.av103 147972068 148231120 = true) ∧ (PieceCheck.feeOK ⟨640,128,2280,2288,1088,1092,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p105 State.av103 147972068 148231120 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2288,1092,1096,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p106 State.av102 147189586 148024885 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1144,544,548,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p107 State.av101 144800217 146990475 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2288,1088,1092,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p108 State.av107 146990475 148031428 = true) ∧ (PieceCheck.feeOK ⟨640,64,2280,2288,1092,1096,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p109 State.av107 146990475 147605860 = true) ∧ (PieceCheck.feeOK ⟨160,32,568,572,272,274,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p110 State.av096 142840421 144758289 = true) := by decide +kernel
end G015
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,32,1136,1140,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p098 State.av097 144646259 147554690 = true := And.left (G015.all)
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1140,544,548,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p099 State.av098 147554690 149210050 = true := And.left (And.right (G015.all))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1140,544,548,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p100 State.av098 147554690 148971210 = true := And.left (And.right (And.right (G015.all)))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨320,32,1140,1144,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p101 State.av097 144646259 144800217 = true := And.left (And.right (And.right (And.right (G015.all))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1144,544,548,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p102 State.av101 144800217 147189586 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2288,1088,1092,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p103 State.av102 147189586 147972068 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2288,1088,1092,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p104 State.av103 147972068 148231120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,128,2280,2288,1088,1092,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p105 State.av103 147972068 148231120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2288,1092,1096,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p106 State.av102 147189586 148024885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1144,544,548,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p107 State.av101 144800217 146990475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2288,1088,1092,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p108 State.av107 146990475 148031428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,64,2280,2288,1092,1096,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p109 State.av107 146990475 147605860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨160,32,568,572,272,274,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p110 State.av096 142840421 144758289 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F110
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1136,1140,544,548,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p111 State.av110 144758289 147525530 = true) ∧ (PieceCheck.feeOK ⟨640,32,2272,2276,1088,1096,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p112 State.av111 147525530 148414398 = true) ∧ (PieceCheck.feeOK ⟨640,32,2276,2280,1088,1096,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p113 State.av111 147525530 147598005 = true) ∧ (PieceCheck.feeOK ⟨320,32,1140,1144,544,548,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p114 State.av110 144758289 144984722 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1144,544,548,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p115 State.av114 144984722 145552602 = true) ∧ (PieceCheck.feeOK ⟨320,128,1140,1144,544,548,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p116 State.av115 145552602 147233517 = true) ∧ (PieceCheck.feeOK ⟨320,256,1140,1144,544,548,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p117 State.av116 147233517 147492569 = true) ∧ (PieceCheck.feeOK ⟨320,128,1140,1144,544,548,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p118 State.av115 145552602 146957745 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1144,544,548,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p119 State.av114 144984722 145978685 = true) ∧ (PieceCheck.feeOK ⟨320,128,1140,1144,544,548,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p120 State.av119 145978685 146795689 = true) ∧ (PieceCheck.feeOK ⟨320,128,1140,1144,544,548,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p121 State.av119 145978685 146280439 = true) ∧ (PieceCheck.feeOK ⟨160,16,568,572,274,276,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p122 State.av095 142189144 143662619 = true) ∧ (PieceCheck.feeOK ⟨160,32,568,572,274,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p123 State.av122 143662619 144479623 = true) ∧ (PieceCheck.feeOK ⟨80,16,286,288,136,138,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p124 State.av094 135348794 135736187 = true) := by decide +kernel
end G016
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,32,1136,1140,544,548,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p111 State.av110 144758289 147525530 = true := And.left (G016.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,32,2272,2276,1088,1096,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p112 State.av111 147525530 148414398 = true := And.left (And.right (G016.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,32,2276,2280,1088,1096,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p113 State.av111 147525530 147598005 = true := And.left (And.right (And.right (G016.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,32,1140,1144,544,548,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p114 State.av110 144758289 144984722 = true := And.left (And.right (And.right (And.right (G016.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1144,544,548,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p115 State.av114 144984722 145552602 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨320,128,1140,1144,544,548,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p116 State.av115 145552602 147233517 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,256,1140,1144,544,548,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p117 State.av116 147233517 147492569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,128,1140,1144,544,548,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p118 State.av115 145552602 146957745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1144,544,548,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p119 State.av114 144984722 145978685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,128,1140,1144,544,548,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p120 State.av119 145978685 146795689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,128,1140,1144,544,548,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p121 State.av119 145978685 146280439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨160,16,568,572,274,276,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p122 State.av095 142189144 143662619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨160,32,568,572,274,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p123 State.av122 143662619 144479623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨80,16,286,288,136,138,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p124 State.av094 135348794 135736187 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F124
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,286,288,136,138,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p125 State.av124 135736187 140612032 = true) ∧ (PieceCheck.feeOK ⟨160,32,572,576,272,274,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p126 State.av125 140612032 141530580 = true) ∧ (PieceCheck.feeOK ⟨320,32,1144,1148,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p127 State.av126 141530580 143672404 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1148,544,548,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p128 State.av127 143672404 145585311 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2292,1088,1096,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p129 State.av128 145585311 146661958 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1148,544,548,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p130 State.av127 143672404 145690094 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2296,1088,1092,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p131 State.av130 145690094 146271352 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2296,1088,1092,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p132 State.av131 146271352 146427788 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2296,1092,1096,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p133 State.av130 145690094 146106173 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2296,1092,1096,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p134 State.av133 146106173 146923177 = true) := by decide +kernel
end G017
namespace F125
theorem valid : PieceCheck.feeOK ⟨80,32,286,288,136,138,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p125 State.av124 135736187 140612032 = true := And.left (G017.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨160,32,572,576,272,274,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p126 State.av125 140612032 141530580 = true := And.left (And.right (G017.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,32,1144,1148,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p127 State.av126 141530580 143672404 = true := And.left (And.right (And.right (G017.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1148,544,548,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p128 State.av127 143672404 145585311 = true := And.left (And.right (And.right (And.right (G017.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2292,1088,1096,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p129 State.av128 145585311 146661958 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1148,544,548,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p130 State.av127 143672404 145690094 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2296,1088,1092,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p131 State.av130 145690094 146271352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2296,1088,1092,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p132 State.av131 146271352 146427788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2296,1092,1096,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p133 State.av130 145690094 146106173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2296,1092,1096,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p134 State.av133 146106173 146923177 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F134
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1148,1152,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p135 State.av126 141530580 142319458 = true) ∧ (PieceCheck.feeOK ⟨640,32,2296,2304,1088,1092,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p136 State.av135 142319458 143271472 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4592,4600,2176,2184,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p137 State.av136 143271472 144321499 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4600,4608,2176,2184,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p138 State.av136 143271472 143904046 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4600,4608,2176,2184,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p139 State.av138 143904046 144913240 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4600,4608,2176,2184,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p140 State.av138 143904046 145350059 = true) ∧ (PieceCheck.feeOK ⟨640,32,2296,2304,1092,1096,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p141 State.av135 142319458 143720704 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2304,1092,1096,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p142 State.av141 143720704 145364460 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2304,1092,1096,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p143 State.av141 143720704 144675839 = true) ∧ (PieceCheck.feeOK ⟨640,128,2296,2304,1092,1096,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p144 State.av143 144675839 145670211 = true) ∧ (PieceCheck.feeOK ⟨640,128,2296,2304,1092,1096,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p145 State.av143 144675839 145996563 = true) := by decide +kernel
end G018
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,32,1148,1152,544,548,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p135 State.av126 141530580 142319458 = true := And.left (G018.all)
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,32,2296,2304,1088,1092,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p136 State.av135 142319458 143271472 = true := And.left (And.right (G018.all))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,32,4592,4600,2176,2184,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p137 State.av136 143271472 144321499 = true := And.left (And.right (And.right (G018.all)))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,32,4600,4608,2176,2184,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p138 State.av136 143271472 143904046 = true := And.left (And.right (And.right (And.right (G018.all))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,64,4600,4608,2176,2184,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p139 State.av138 143904046 144913240 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨1280,64,4600,4608,2176,2184,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p140 State.av138 143904046 145350059 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,32,2296,2304,1092,1096,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p141 State.av135 142319458 143720704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2304,1092,1096,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p142 State.av141 143720704 145364460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2304,1092,1096,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p143 State.av141 143720704 144675839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,128,2296,2304,1092,1096,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p144 State.av143 144675839 145670211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,128,2296,2304,1092,1096,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p145 State.av143 144675839 145996563 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F145
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,572,576,274,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p146 State.av125 140612032 143747861 = true) ∧ (PieceCheck.feeOK ⟨320,32,1148,1152,548,552,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p147 State.av146 143747861 144186951 = true) ∧ (PieceCheck.feeOK ⟨640,32,2296,2300,1096,1104,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p148 State.av147 144186951 145223595 = true) ∧ (PieceCheck.feeOK ⟨640,32,2300,2304,1096,1104,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p149 State.av147 144186951 145583494 = true) ∧ (PieceCheck.feeOK ⟨640,64,2300,2304,1096,1104,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p150 State.av149 145583494 146619624 = true) ∧ (PieceCheck.feeOK ⟨640,64,2300,2304,1096,1104,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p151 State.av149 145583494 147027455 = true) ∧ (PieceCheck.feeOK ⟨80,32,286,288,136,138,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p152 State.av124 135736187 140188956 = true) ∧ (PieceCheck.feeOK ⟨160,32,572,574,272,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p153 State.av152 140188956 143302243 = true) ∧ (PieceCheck.feeOK ⟨320,32,1144,1148,544,548,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p154 State.av153 143302243 143881770 = true) := by decide +kernel
end G019
namespace F146
theorem valid : PieceCheck.feeOK ⟨160,32,572,576,274,276,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p146 State.av125 140612032 143747861 = true := And.left (G019.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,32,1148,1152,548,552,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p147 State.av146 143747861 144186951 = true := And.left (And.right (G019.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,32,2296,2300,1096,1104,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p148 State.av147 144186951 145223595 = true := And.left (And.right (And.right (G019.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,32,2300,2304,1096,1104,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p149 State.av147 144186951 145583494 = true := And.left (And.right (And.right (And.right (G019.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,2300,2304,1096,1104,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p150 State.av149 145583494 146619624 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,64,2300,2304,1096,1104,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p151 State.av149 145583494 147027455 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨80,32,286,288,136,138,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p152 State.av124 135736187 140188956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,32,572,574,272,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p153 State.av152 140188956 143302243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,32,1144,1148,544,548,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p154 State.av153 143302243 143881770 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F154
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1144,1148,544,548,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p155 State.av154 143881770 144773322 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2296,1088,1092,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p156 State.av155 144773322 145431761 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2296,1088,1092,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p157 State.av156 145431761 146237781 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2296,1088,1092,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p158 State.av156 145431761 146236270 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2296,1092,1096,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p159 State.av155 144773322 146150041 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2296,1092,1096,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p160 State.av159 146150041 146334102 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2296,1092,1096,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p161 State.av159 146150041 146298644 = true) ∧ (PieceCheck.feeOK ⟨320,64,1144,1148,544,548,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p162 State.av154 143881770 144439905 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2296,1088,1092,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p163 State.av162 144439905 144987214 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2296,1088,1092,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p164 State.av163 144987214 145964640 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2296,1088,1092,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p165 State.av163 144987214 145627623 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2296,1092,1096,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p166 State.av162 144439905 145791595 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2296,1092,1096,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p167 State.av166 145791595 146104162 = true) ∧ (PieceCheck.feeOK ⟨320,32,1144,1148,548,552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p168 State.av153 143302243 143795696 = true) ∧ (PieceCheck.feeOK ⟨160,32,574,576,272,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p169 State.av152 140188956 140282464 = true) := by decide +kernel
end G020
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1148,544,548,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p155 State.av154 143881770 144773322 = true := And.left (G020.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2296,1088,1092,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p156 State.av155 144773322 145431761 = true := And.left (And.right (G020.all))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2296,1088,1092,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p157 State.av156 145431761 146237781 = true := And.left (And.right (And.right (G020.all)))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2296,1088,1092,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p158 State.av156 145431761 146236270 = true := And.left (And.right (And.right (And.right (G020.all))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2296,1092,1096,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p159 State.av155 144773322 146150041 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2296,1092,1096,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p160 State.av159 146150041 146334102 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2296,1092,1096,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p161 State.av159 146150041 146298644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,64,1144,1148,544,548,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p162 State.av154 143881770 144439905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2296,1088,1092,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p163 State.av162 144439905 144987214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2296,1088,1092,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p164 State.av163 144987214 145964640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2296,1088,1092,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p165 State.av163 144987214 145627623 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2296,1092,1096,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p166 State.av162 144439905 145791595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2296,1092,1096,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p167 State.av166 145791595 146104162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,32,1144,1148,548,552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p168 State.av153 143302243 143795696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,32,574,576,272,276,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p169 State.av152 140188956 140282464 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F169
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1148,1152,544,548,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p170 State.av169 140282464 141265949 = true) ∧ (PieceCheck.feeOK ⟨320,64,1148,1152,544,548,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p171 State.av170 141265949 143009655 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2304,1088,1092,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p172 State.av171 143009655 143735570 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4592,4608,2180,2184,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p173 State.av172 143735570 145023279 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4592,4608,2180,2184,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p174 State.av173 145023279 145524932 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4592,4608,2180,2184,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p175 State.av173 145023279 145721792 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2304,1092,1096,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p176 State.av171 143009655 145052257 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4600,4608,2184,2192,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p177 State.av176 145052257 146525762 = true) ∧ (PieceCheck.feeOK ⟨320,64,1148,1152,544,548,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p178 State.av170 141265949 143057073 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2304,1088,1092,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p179 State.av178 143057073 143693837 = true) := by decide +kernel
end G021
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,32,1148,1152,544,548,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p170 State.av169 140282464 141265949 = true := And.left (G021.all)
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,64,1148,1152,544,548,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p171 State.av170 141265949 143009655 = true := And.left (And.right (G021.all))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2304,1088,1092,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p172 State.av171 143009655 143735570 = true := And.left (And.right (And.right (G021.all)))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,64,4592,4608,2180,2184,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p173 State.av172 143735570 145023279 = true := And.left (And.right (And.right (And.right (G021.all))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,128,4592,4608,2180,2184,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p174 State.av173 145023279 145524932 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,128,4592,4608,2180,2184,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p175 State.av173 145023279 145721792 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2304,1092,1096,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p176 State.av171 143009655 145052257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,64,4600,4608,2184,2192,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p177 State.av176 145052257 146525762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,64,1148,1152,544,548,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p178 State.av170 141265949 143057073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2304,1088,1092,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p179 State.av178 143057073 143693837 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F179
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4592,4600,2176,2184,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p180 State.av179 143693837 144578244 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4600,4608,2176,2184,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p181 State.av179 143693837 145200622 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4600,4608,2176,2184,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p182 State.av181 145200622 145869514 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4600,4608,2176,2184,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p183 State.av181 145200622 146042059 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2304,1092,1096,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p184 State.av178 143057073 145410075 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4592,4600,2184,2192,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p185 State.av184 145410075 145634405 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4600,4608,2184,2192,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p186 State.av184 145410075 146170398 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4600,4608,2184,2192,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p187 State.av186 146170398 146646744 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4600,4608,2184,2192,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p188 State.av186 146170398 146902102 = true) ∧ (PieceCheck.feeOK ⟨320,32,1148,1152,548,552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p189 State.av169 140282464 144301320 = true) ∧ (PieceCheck.feeOK ⟨320,64,1148,1152,548,552,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p190 State.av189 144301320 145888599 = true) ∧ (PieceCheck.feeOK ⟨640,64,2300,2304,1096,1104,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p191 State.av190 145888599 147475171 = true) := by decide +kernel
end G022
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,64,4592,4600,2176,2184,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p180 State.av179 143693837 144578244 = true := And.left (G022.all)
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,64,4600,4608,2176,2184,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p181 State.av179 143693837 145200622 = true := And.left (And.right (G022.all))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,128,4600,4608,2176,2184,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p182 State.av181 145200622 145869514 = true := And.left (And.right (And.right (G022.all)))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,128,4600,4608,2176,2184,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p183 State.av181 145200622 146042059 = true := And.left (And.right (And.right (And.right (G022.all))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2304,1092,1096,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p184 State.av178 143057073 145410075 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,64,4592,4600,2184,2192,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p185 State.av184 145410075 145634405 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,64,4600,4608,2184,2192,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p186 State.av184 145410075 146170398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,128,4600,4608,2184,2192,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p187 State.av186 146170398 146646744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨1280,128,4600,4608,2184,2192,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p188 State.av186 146170398 146902102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,32,1148,1152,548,552,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p189 State.av169 140282464 144301320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨320,64,1148,1152,548,552,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p190 State.av189 144301320 145888599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,2300,2304,1096,1104,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p191 State.av190 145888599 147475171 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F191
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1148,1152,548,552,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p192 State.av189 144301320 145043692 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2300,1096,1104,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p193 State.av192 145043692 146017698 = true) ∧ (PieceCheck.feeOK ⟨640,64,2300,2304,1096,1104,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p194 State.av192 145043692 146935650 = true) ∧ (PieceCheck.feeOK ⟨640,128,2300,2304,1096,1104,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p195 State.av194 146935650 147925806 = true) ∧ (PieceCheck.feeOK ⟨640,128,2300,2304,1096,1104,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p196 State.av194 146935650 148108087 = true) ∧ (PieceCheck.feeOK ⟨40,16,142,144,69,70,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p197 State.av093 134830684 141316168 = true) ∧ (PieceCheck.feeOK ⟨160,16,568,574,276,280,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p198 State.av197 141316168 142408877 = true) ∧ (PieceCheck.feeOK ⟨160,16,574,576,276,280,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p199 State.av197 141316168 143006114 = true) ∧ (PieceCheck.feeOK ⟨320,16,1148,1152,552,556,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p200 State.av199 143006114 143468008 = true) ∧ (PieceCheck.feeOK ⟨320,32,1148,1152,552,556,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p201 State.av200 143468008 146660778 = true) := by decide +kernel
end G023
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,64,1148,1152,548,552,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p192 State.av189 144301320 145043692 = true := And.left (G023.all)
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2300,1096,1104,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p193 State.av192 145043692 146017698 = true := And.left (And.right (G023.all))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨640,64,2300,2304,1096,1104,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p194 State.av192 145043692 146935650 = true := And.left (And.right (And.right (G023.all)))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨640,128,2300,2304,1096,1104,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p195 State.av194 146935650 147925806 = true := And.left (And.right (And.right (And.right (G023.all))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,128,2300,2304,1096,1104,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p196 State.av194 146935650 148108087 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨40,16,142,144,69,70,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p197 State.av093 134830684 141316168 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨160,16,568,574,276,280,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p198 State.av197 141316168 142408877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨160,16,574,576,276,280,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p199 State.av197 141316168 143006114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,16,1148,1152,552,556,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p200 State.av199 143006114 143468008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,32,1148,1152,552,556,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p201 State.av200 143468008 146660778 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F201
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1148,1152,552,556,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p202 State.av201 146660778 147477782 = true) ∧ (PieceCheck.feeOK ⟨320,32,1148,1152,552,556,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p203 State.av200 143468008 147417153 = true) ∧ (PieceCheck.feeOK ⟨320,16,1148,1152,556,560,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p204 State.av199 143006114 146098521 = true) ∧ (PieceCheck.feeOK ⟨20,16,71,72,34,35,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p205 State.av092 126239154 132742376 = true) ∧ (PieceCheck.feeOK ⟨40,16,142,144,68,69,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p206 State.av205 132742376 133725302 = true) ∧ (PieceCheck.feeOK ⟨80,16,284,286,136,138,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p207 State.av206 133725302 141629235 = true) := by decide +kernel
end G024
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,64,1148,1152,552,556,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p202 State.av201 146660778 147477782 = true := And.left (G024.all)
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,32,1148,1152,552,556,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p203 State.av200 143468008 147417153 = true := And.left (And.right (G024.all))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,16,1148,1152,556,560,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p204 State.av199 143006114 146098521 = true := And.left (And.right (And.right (G024.all)))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨20,16,71,72,34,35,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p205 State.av092 126239154 132742376 = true := And.left (And.right (And.right (And.right (G024.all))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨40,16,142,144,68,69,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p206 State.av205 132742376 133725302 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨80,16,284,286,136,138,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p207 State.av206 133725302 141629235 = true := And.right (And.right (And.right (And.right (And.right (G024.all)))))
end F207
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,568,572,272,274,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p208 State.av207 141629235 142255171 = true) ∧ (PieceCheck.feeOK ⟨160,32,568,572,272,274,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p209 State.av208 142255171 144413276 = true) ∧ (PieceCheck.feeOK ⟨320,32,1136,1140,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p210 State.av209 144413276 145704296 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1140,544,548,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p211 State.av210 145704296 147767129 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1140,544,548,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p212 State.av210 145704296 147767129 = true) ∧ (PieceCheck.feeOK ⟨320,32,1140,1144,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p213 State.av209 144413276 144818934 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1144,544,548,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p214 State.av213 144818934 145782676 = true) ∧ (PieceCheck.feeOK ⟨320,128,1140,1144,544,548,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p215 State.av214 145782676 145966737 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1144,544,548,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p216 State.av213 144818934 145601751 = true) ∧ (PieceCheck.feeOK ⟨160,32,568,572,272,274,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p217 State.av208 142255171 144290010 = true) ∧ (PieceCheck.feeOK ⟨320,32,1136,1140,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p218 State.av217 144290010 145596379 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1140,544,548,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p219 State.av218 145596379 146753322 = true) ∧ (PieceCheck.feeOK ⟨320,128,1136,1140,544,548,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p220 State.av219 146753322 147570326 = true) := by decide +kernel
end G025
namespace F208
theorem valid : PieceCheck.feeOK ⟨160,16,568,572,272,274,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p208 State.av207 141629235 142255171 = true := And.left (G025.all)
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,32,568,572,272,274,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p209 State.av208 142255171 144413276 = true := And.left (And.right (G025.all))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,32,1136,1140,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p210 State.av209 144413276 145704296 = true := And.left (And.right (And.right (G025.all)))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1140,544,548,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p211 State.av210 145704296 147767129 = true := And.left (And.right (And.right (And.right (G025.all))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1140,544,548,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p212 State.av210 145704296 147767129 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,32,1140,1144,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p213 State.av209 144413276 144818934 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1144,544,548,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p214 State.av213 144818934 145782676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,128,1140,1144,544,548,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p215 State.av214 145782676 145966737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1144,544,548,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p216 State.av213 144818934 145601751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨160,32,568,572,272,274,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p217 State.av208 142255171 144290010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,32,1136,1140,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p218 State.av217 144290010 145596379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1140,544,548,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p219 State.av218 145596379 146753322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1140,544,548,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p220 State.av219 146753322 147570326 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F220
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,1136,1140,544,548,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p221 State.av219 146753322 147570326 = true) ∧ (PieceCheck.feeOK ⟨320,64,1136,1140,544,548,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p222 State.av218 145596379 146445997 = true) ∧ (PieceCheck.feeOK ⟨640,64,2272,2276,1088,1096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p223 State.av222 146445997 147263001 = true) ∧ (PieceCheck.feeOK ⟨320,32,1140,1144,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p224 State.av217 144290010 144854296 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1144,544,548,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p225 State.av224 144854296 145317979 = true) ∧ (PieceCheck.feeOK ⟨320,64,1140,1144,544,548,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p226 State.av224 144854296 145232584 = true) ∧ (PieceCheck.feeOK ⟨160,16,568,572,274,276,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p227 State.av207 141629235 143600601 = true) ∧ (PieceCheck.feeOK ⟨80,16,286,288,136,138,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p228 State.av206 133725302 135150667 = true) ∧ (PieceCheck.feeOK ⟨160,16,572,574,272,276,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p229 State.av228 135150667 138035069 = true) ∧ (PieceCheck.feeOK ⟨320,16,1144,1148,544,548,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p230 State.av229 138035069 139369559 = true) ∧ (PieceCheck.feeOK ⟨320,32,1144,1148,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p231 State.av230 139369559 143585604 = true) := by decide +kernel
end G026
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,128,1136,1140,544,548,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p221 State.av219 146753322 147570326 = true := And.left (G026.all)
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,64,1136,1140,544,548,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p222 State.av218 145596379 146445997 = true := And.left (And.right (G026.all))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,64,2272,2276,1088,1096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p223 State.av222 146445997 147263001 = true := And.left (And.right (And.right (G026.all)))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,32,1140,1144,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p224 State.av217 144290010 144854296 = true := And.left (And.right (And.right (And.right (G026.all))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1144,544,548,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p225 State.av224 144854296 145317979 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,64,1140,1144,544,548,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p226 State.av224 144854296 145232584 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨160,16,568,572,274,276,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p227 State.av207 141629235 143600601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨80,16,286,288,136,138,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p228 State.av206 133725302 135150667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨160,16,572,574,272,276,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p229 State.av228 135150667 138035069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,16,1144,1148,544,548,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p230 State.av229 138035069 139369559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,32,1144,1148,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p231 State.av230 139369559 143585604 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F231
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2288,2296,1088,1092,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p232 State.av231 143585604 144066288 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2296,1088,1092,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p233 State.av232 144066288 144890820 = true) ∧ (PieceCheck.feeOK ⟨640,128,2288,2296,1088,1092,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p234 State.av233 144890820 145374793 = true) ∧ (PieceCheck.feeOK ⟨640,64,2288,2296,1088,1092,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p235 State.av232 144066288 144571707 = true) ∧ (PieceCheck.feeOK ⟨640,32,2288,2296,1092,1096,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p236 State.av231 143585604 145007172 = true) ∧ (PieceCheck.feeOK ⟨2560,32,9152,9184,4368,4372,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p237 State.av236 145007172 145487856 = true) ∧ (PieceCheck.feeOK ⟨320,32,1144,1148,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p238 State.av230 139369559 143987069 = true) ∧ (PieceCheck.feeOK ⟨640,32,2288,2296,1092,1096,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p239 State.av238 143987069 144403148 = true) ∧ (PieceCheck.feeOK ⟨320,16,1144,1148,548,552,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p240 State.av229 138035069 142696878 = true) ∧ (PieceCheck.feeOK ⟨320,32,1144,1148,548,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p241 State.av240 142696878 143292973 = true) ∧ (PieceCheck.feeOK ⟨160,16,574,576,272,276,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p242 State.av228 135150667 135662185 = true) := by decide +kernel
end G027
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,32,2288,2296,1088,1092,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p232 State.av231 143585604 144066288 = true := And.left (G027.all)
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2296,1088,1092,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p233 State.av232 144066288 144890820 = true := And.left (And.right (G027.all))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,128,2288,2296,1088,1092,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p234 State.av233 144890820 145374793 = true := And.left (And.right (And.right (G027.all)))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,64,2288,2296,1088,1092,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p235 State.av232 144066288 144571707 = true := And.left (And.right (And.right (And.right (G027.all))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,32,2288,2296,1092,1096,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p236 State.av231 143585604 145007172 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨2560,32,9152,9184,4368,4372,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p237 State.av236 145007172 145487856 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,32,1144,1148,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p238 State.av230 139369559 143987069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨640,32,2288,2296,1092,1096,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p239 State.av238 143987069 144403148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,16,1144,1148,548,552,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p240 State.av229 138035069 142696878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,32,1144,1148,548,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p241 State.av240 142696878 143292973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨160,16,574,576,272,276,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p242 State.av228 135150667 135662185 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F242
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,574,576,272,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p243 State.av242 135662185 139066379 = true) ∧ (PieceCheck.feeOK ⟨320,32,1148,1152,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p244 State.av243 139066379 140052724 = true) ∧ (PieceCheck.feeOK ⟨640,32,2296,2304,1088,1092,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p245 State.av244 140052724 140837633 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2304,1088,1092,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p246 State.av245 140837633 143188619 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4592,4608,2176,2180,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p247 State.av246 143188619 143408166 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4592,4608,2176,2180,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p248 State.av247 143408166 143785646 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4592,4608,2176,2180,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p249 State.av247 143408166 143950603 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4592,4608,2180,2184,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p250 State.av246 143188619 145271025 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9200,9216,4360,4368,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p251 State.av250 145271025 146199252 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2304,1088,1092,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p252 State.av245 140837633 142579545 = true) := by decide +kernel
end G028
namespace F243
theorem valid : PieceCheck.feeOK ⟨160,32,574,576,272,276,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p243 State.av242 135662185 139066379 = true := And.left (G028.all)
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,32,1148,1152,544,548,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p244 State.av243 139066379 140052724 = true := And.left (And.right (G028.all))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,32,2296,2304,1088,1092,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p245 State.av244 140052724 140837633 = true := And.left (And.right (And.right (G028.all)))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2304,1088,1092,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p246 State.av245 140837633 143188619 = true := And.left (And.right (And.right (And.right (G028.all))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,64,4592,4608,2176,2180,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p247 State.av246 143188619 143408166 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,128,4592,4608,2176,2180,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p248 State.av247 143408166 143785646 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,128,4592,4608,2176,2180,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p249 State.av247 143408166 143950603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨1280,64,4592,4608,2180,2184,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p250 State.av246 143188619 145271025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨2560,64,9200,9216,4360,4368,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p251 State.av250 145271025 146199252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2304,1088,1092,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p252 State.av245 140837633 142579545 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F252
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4592,4600,2176,2184,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p253 State.av252 142579545 144534376 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9184,9192,4352,4368,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p254 State.av253 144534376 144731086 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9192,9200,4352,4368,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p255 State.av253 144534376 145736568 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4600,4608,2176,2184,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p256 State.av252 142579545 144378690 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9200,9216,4360,4368,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p257 State.av256 144378690 145557063 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9200,9216,4360,4368,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p258 State.av257 145557063 146242246 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9200,9216,4360,4368,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p259 State.av257 145557063 146389658 = true) ∧ (PieceCheck.feeOK ⟨640,32,2296,2304,1092,1096,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p260 State.av244 140052724 142809648 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2304,1092,1096,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p261 State.av260 142809648 145040567 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4592,4600,2184,2192,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p262 State.av261 145040567 145509904 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4592,4600,2184,2192,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p263 State.av262 145509904 145993877 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4592,4600,2184,2192,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p264 State.av262 145509904 146222793 = true) := by decide +kernel
end G029
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,64,4592,4600,2176,2184,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p253 State.av252 142579545 144534376 = true := And.left (G029.all)
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨2560,64,9184,9192,4352,4368,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p254 State.av253 144534376 144731086 = true := And.left (And.right (G029.all))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨2560,64,9192,9200,4352,4368,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p255 State.av253 144534376 145736568 = true := And.left (And.right (And.right (G029.all)))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,64,4600,4608,2176,2184,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p256 State.av252 142579545 144378690 = true := And.left (And.right (And.right (And.right (G029.all))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨2560,64,9200,9216,4360,4368,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p257 State.av256 144378690 145557063 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨2560,128,9200,9216,4360,4368,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p258 State.av257 145557063 146242246 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨2560,128,9200,9216,4360,4368,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p259 State.av257 145557063 146389658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,32,2296,2304,1092,1096,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p260 State.av244 140052724 142809648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2304,1092,1096,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p261 State.av260 142809648 145040567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,64,4592,4600,2184,2192,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p262 State.av261 145040567 145509904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,128,4592,4600,2184,2192,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p263 State.av262 145509904 145993877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨1280,128,4592,4600,2184,2192,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p264 State.av262 145509904 146222793 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F264
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4600,4608,2184,2192,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p265 State.av261 145040567 145730351 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4600,4608,2184,2192,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p266 State.av265 145730351 147049257 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4600,4608,2184,2192,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p267 State.av265 145730351 147269239 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2304,1092,1096,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p268 State.av260 142809648 144804551 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4592,4600,2184,2192,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p269 State.av268 144804551 145810040 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4592,4600,2184,2192,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p270 State.av269 145810040 146377668 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4592,4600,2184,2192,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p271 State.av269 145810040 146226119 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9192,9200,4368,4384,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p272 State.av271 146226119 146681234 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4600,4608,2184,2192,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p273 State.av268 144804551 145865456 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4600,4608,2184,2192,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p274 State.av273 145865456 147090205 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4600,4608,2184,2192,244,245⟩ (722457963/1000000000) (7238689/10000000) (723868899/1000000000) State.p275 State.av274 147090205 147366794 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4600,4608,2184,2192,245,246⟩ (180262381/250000000) (180614491/250000000) (722457963/1000000000) State.p276 State.av274 147090205 147366794 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4600,4608,2184,2192,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p277 State.av273 145865456 146891788 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4600,4608,2184,2192,246,247⟩ (179910901/250000000) (28841981/40000000) (180262381/250000000) State.p278 State.av277 146891788 147456455 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4600,4608,2184,2192,247,248⟩ (359120111/500000000) (143928721/200000000) (179910901/250000000) State.p279 State.av277 146891788 147740163 = true) := by decide +kernel
end G030
namespace F265
theorem valid : PieceCheck.feeOK ⟨1280,64,4600,4608,2184,2192,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p265 State.av261 145040567 145730351 = true := And.left (G030.all)
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨1280,128,4600,4608,2184,2192,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p266 State.av265 145730351 147049257 = true := And.left (And.right (G030.all))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨1280,128,4600,4608,2184,2192,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p267 State.av265 145730351 147269239 = true := And.left (And.right (And.right (G030.all)))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2304,1092,1096,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p268 State.av260 142809648 144804551 = true := And.left (And.right (And.right (And.right (G030.all))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨1280,64,4592,4600,2184,2192,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p269 State.av268 144804551 145810040 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨1280,128,4592,4600,2184,2192,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p270 State.av269 145810040 146377668 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨1280,128,4592,4600,2184,2192,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p271 State.av269 145810040 146226119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨2560,128,9192,9200,4368,4384,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p272 State.av271 146226119 146681234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨1280,64,4600,4608,2184,2192,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p273 State.av268 144804551 145865456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨1280,128,4600,4608,2184,2192,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p274 State.av273 145865456 147090205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨1280,256,4600,4608,2184,2192,244,245⟩ (722457963/1000000000) (7238689/10000000) (723868899/1000000000) State.p275 State.av274 147090205 147366794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨1280,256,4600,4608,2184,2192,245,246⟩ (180262381/250000000) (180614491/250000000) (722457963/1000000000) State.p276 State.av274 147090205 147366794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨1280,128,4600,4608,2184,2192,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p277 State.av273 145865456 146891788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,256,4600,4608,2184,2192,246,247⟩ (179910901/250000000) (28841981/40000000) (180262381/250000000) State.p278 State.av277 146891788 147456455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨1280,256,4600,4608,2184,2192,247,248⟩ (359120111/500000000) (143928721/200000000) (179910901/250000000) State.p279 State.av277 146891788 147740163 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F279
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1148,1152,548,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p280 State.av243 139066379 143596927 = true) ∧ (PieceCheck.feeOK ⟨640,32,2296,2300,1096,1104,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p281 State.av280 143596927 145422083 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2300,1096,1104,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p282 State.av281 145422083 145646413 = true) ∧ (PieceCheck.feeOK ⟨640,128,2296,2300,1096,1104,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p283 State.av282 145646413 146139866 = true) ∧ (PieceCheck.feeOK ⟨640,128,2296,2300,1096,1104,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p284 State.av282 145646413 146141806 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2300,1096,1104,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p285 State.av281 145422083 146166002 = true) ∧ (PieceCheck.feeOK ⟨640,32,2300,2304,1096,1104,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p286 State.av280 143596927 144291810 = true) ∧ (PieceCheck.feeOK ⟨640,64,2300,2304,1096,1104,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p287 State.av286 144291810 146986920 = true) ∧ (PieceCheck.feeOK ⟨640,128,2300,2304,1096,1104,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p288 State.av287 146986920 148410906 = true) ∧ (PieceCheck.feeOK ⟨640,128,2300,2304,1096,1104,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p289 State.av287 146986920 148560038 = true) ∧ (PieceCheck.feeOK ⟨640,64,2300,2304,1096,1104,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p290 State.av286 144291810 147892468 = true) := by decide +kernel
end G031
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,32,1148,1152,548,552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p280 State.av243 139066379 143596927 = true := And.left (G031.all)
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,32,2296,2300,1096,1104,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p281 State.av280 143596927 145422083 = true := And.left (And.right (G031.all))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2300,1096,1104,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p282 State.av281 145422083 145646413 = true := And.left (And.right (And.right (G031.all)))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,128,2296,2300,1096,1104,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p283 State.av282 145646413 146139866 = true := And.left (And.right (And.right (And.right (G031.all))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,128,2296,2300,1096,1104,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p284 State.av282 145646413 146141806 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2300,1096,1104,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p285 State.av281 145422083 146166002 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,32,2300,2304,1096,1104,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p286 State.av280 143596927 144291810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨640,64,2300,2304,1096,1104,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p287 State.av286 144291810 146986920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨640,128,2300,2304,1096,1104,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p288 State.av287 146986920 148410906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨640,128,2300,2304,1096,1104,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p289 State.av287 146986920 148560038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,64,2300,2304,1096,1104,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p290 State.av286 144291810 147892468 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F290
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2300,2304,1096,1104,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p291 State.av290 147892468 148444307 = true) ∧ (PieceCheck.feeOK ⟨640,128,2300,2304,1096,1104,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p292 State.av290 147892468 148444307 = true) ∧ (PieceCheck.feeOK ⟨160,32,574,576,272,276,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p293 State.av242 135662185 137803817 = true) ∧ (PieceCheck.feeOK ⟨320,32,1148,1152,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p294 State.av293 137803817 139048157 = true) ∧ (PieceCheck.feeOK ⟨320,64,1148,1152,544,548,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p295 State.av294 139048157 142290048 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2304,1088,1092,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p296 State.av295 142290048 142965153 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4592,4600,2176,2184,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p297 State.av296 142965153 145329217 = true) ∧ (PieceCheck.feeOK ⟨5120,64,18368,18400,8728,8736,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p298 State.av297 145329217 145695735 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18368,18400,8728,8736,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p299 State.av298 145695735 145955378 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18368,18400,8728,8736,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p300 State.av298 145695735 145955378 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4600,4608,2176,2184,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p301 State.av296 142965153 143109899 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9200,9216,4352,4360,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p302 State.av301 143109899 143830299 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9200,9216,4360,4368,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p303 State.av301 143109899 143796957 = true) := by decide +kernel
end G032
namespace F291
theorem valid : PieceCheck.feeOK ⟨640,128,2300,2304,1096,1104,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p291 State.av290 147892468 148444307 = true := And.left (G032.all)
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨640,128,2300,2304,1096,1104,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p292 State.av290 147892468 148444307 = true := And.left (And.right (G032.all))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨160,32,574,576,272,276,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p293 State.av242 135662185 137803817 = true := And.left (And.right (And.right (G032.all)))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨320,32,1148,1152,544,548,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p294 State.av293 137803817 139048157 = true := And.left (And.right (And.right (And.right (G032.all))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨320,64,1148,1152,544,548,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p295 State.av294 139048157 142290048 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2304,1088,1092,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p296 State.av295 142290048 142965153 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨1280,64,4592,4600,2176,2184,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p297 State.av296 142965153 145329217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨5120,64,18368,18400,8728,8736,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p298 State.av297 145329217 145695735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨5120,128,18368,18400,8728,8736,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p299 State.av298 145695735 145955378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨5120,128,18368,18400,8728,8736,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p300 State.av298 145695735 145955378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨1280,64,4600,4608,2176,2184,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p301 State.av296 142965153 143109899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨2560,64,9200,9216,4352,4360,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p302 State.av301 143109899 143830299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨2560,64,9200,9216,4360,4368,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p303 State.av301 143109899 143796957 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F303
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,9200,9216,4360,4368,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p304 State.av303 143796957 146495778 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9200,9216,4360,4368,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p305 State.av303 143796957 146677615 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2304,1092,1096,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p306 State.av295 142290048 144652190 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4592,4600,2184,2192,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p307 State.av306 144652190 145384432 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9192,9200,4368,4384,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p308 State.av307 145384432 146613746 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9192,9200,4368,4384,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p309 State.av307 145384432 146613746 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4600,4608,2184,2192,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p310 State.av306 144652190 145881504 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4600,4608,2184,2192,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p311 State.av310 145881504 146948334 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9200,9216,4368,4376,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p312 State.av311 146948334 147590237 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9200,9216,4376,4384,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p313 State.av311 146948334 148367469 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4600,4608,2184,2192,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p314 State.av310 145881504 147611616 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9200,9216,4368,4376,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p315 State.av314 147611616 148158925 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9200,9216,4368,4376,251,252⟩ (712652459/1000000000) (714045499/1000000000) (357022749/500000000) State.p316 State.av315 148158925 148317427 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9200,9216,4376,4384,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p317 State.av314 147611616 148706542 = true) := by decide +kernel
end G033
namespace F304
theorem valid : PieceCheck.feeOK ⟨2560,128,9200,9216,4360,4368,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p304 State.av303 143796957 146495778 = true := And.left (G033.all)
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨2560,128,9200,9216,4360,4368,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p305 State.av303 143796957 146677615 = true := And.left (And.right (G033.all))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2304,1092,1096,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p306 State.av295 142290048 144652190 = true := And.left (And.right (And.right (G033.all)))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨1280,64,4592,4600,2184,2192,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p307 State.av306 144652190 145384432 = true := And.left (And.right (And.right (And.right (G033.all))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨2560,128,9192,9200,4368,4384,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p308 State.av307 145384432 146613746 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨2560,128,9192,9200,4368,4384,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p309 State.av307 145384432 146613746 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨1280,64,4600,4608,2184,2192,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p310 State.av306 144652190 145881504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨1280,128,4600,4608,2184,2192,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p311 State.av310 145881504 146948334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨2560,128,9200,9216,4368,4376,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p312 State.av311 146948334 147590237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨2560,128,9200,9216,4376,4384,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p313 State.av311 146948334 148367469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨1280,128,4600,4608,2184,2192,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p314 State.av310 145881504 147611616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨2560,128,9200,9216,4368,4376,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p315 State.av314 147611616 148158925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨2560,256,9200,9216,4368,4376,251,252⟩ (712652459/1000000000) (714045499/1000000000) (357022749/500000000) State.p316 State.av315 148158925 148317427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨2560,128,9200,9216,4376,4384,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p317 State.av314 147611616 148706542 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F317
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1148,1152,544,548,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p318 State.av294 139048157 141880012 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2300,1088,1096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p319 State.av318 141880012 144143619 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4592,4600,2176,2184,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p320 State.av319 144143619 144642604 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9184,9200,4360,4368,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p321 State.av320 144642604 145375669 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9184,9200,4360,4368,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p322 State.av321 145375669 145857176 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9184,9200,4360,4368,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p323 State.av321 145375669 145788886 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4592,4600,2184,2192,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p324 State.av319 144143619 145177681 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9192,9200,4368,4384,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p325 State.av324 145177681 145872564 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9192,9200,4368,4384,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p326 State.av325 145872564 146367957 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9192,9200,4368,4384,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p327 State.av325 145872564 146367957 = true) ∧ (PieceCheck.feeOK ⟨640,64,2300,2304,1088,1096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p328 State.av318 141880012 142005817 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4600,4608,2176,2184,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p329 State.av328 142005817 142674738 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9200,9216,4352,4360,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p330 State.av329 142674738 142821923 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9200,9216,4352,4360,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p331 State.av330 142821923 144084356 = true) := by decide +kernel
end G034
namespace F318
theorem valid : PieceCheck.feeOK ⟨320,64,1148,1152,544,548,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p318 State.av294 139048157 141880012 = true := And.left (G034.all)
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2300,1088,1096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p319 State.av318 141880012 144143619 = true := And.left (And.right (G034.all))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨1280,64,4592,4600,2176,2184,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p320 State.av319 144143619 144642604 = true := And.left (And.right (And.right (G034.all)))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨2560,64,9184,9200,4360,4368,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p321 State.av320 144642604 145375669 = true := And.left (And.right (And.right (And.right (G034.all))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨2560,128,9184,9200,4360,4368,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p322 State.av321 145375669 145857176 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨2560,128,9184,9200,4360,4368,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p323 State.av321 145375669 145788886 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨1280,64,4592,4600,2184,2192,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p324 State.av319 144143619 145177681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨2560,64,9192,9200,4368,4384,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p325 State.av324 145177681 145872564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨2560,128,9192,9200,4368,4384,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p326 State.av325 145872564 146367957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨2560,128,9192,9200,4368,4384,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p327 State.av325 145872564 146367957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨640,64,2300,2304,1088,1096,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p328 State.av318 141880012 142005817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨1280,64,4600,4608,2176,2184,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p329 State.av328 142005817 142674738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨2560,64,9200,9216,4352,4360,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p330 State.av329 142674738 142821923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨2560,128,9200,9216,4352,4360,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p331 State.av330 142821923 144084356 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))
end F331
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,9200,9216,4352,4360,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p332 State.av330 142821923 144707110 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9200,9216,4352,4360,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p333 State.av332 144707110 144998011 = true) ∧ (PieceCheck.feeOK ⟨2560,64,9200,9216,4360,4368,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p334 State.av329 142674738 144537247 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9200,9216,4360,4368,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p335 State.av334 144537247 146518969 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9200,9216,4360,4368,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p336 State.av335 146518969 147145574 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9200,9216,4360,4368,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p337 State.av335 146518969 147468113 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9200,9216,4360,4368,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p338 State.av334 144537247 146172868 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18400,18416,8720,8736,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p339 State.av338 146172868 147192442 = true) ∧ (PieceCheck.feeOK ⟨5120,128,18416,18432,8720,8736,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p340 State.av338 146172868 147018268 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18416,18432,8720,8736,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p341 State.av340 147018268 147888106 = true) ∧ (PieceCheck.feeOK ⟨5120,256,18416,18432,8720,8736,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p342 State.av340 147018268 148214792 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4600,4608,2184,2192,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p343 State.av328 142005817 146114631 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4600,4608,2184,2192,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p344 State.av343 146114631 147575689 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9200,9208,4368,4384,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p345 State.av344 147575689 147835332 = true) := by decide +kernel
end G035
namespace F332
theorem valid : PieceCheck.feeOK ⟨2560,128,9200,9216,4352,4360,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p332 State.av330 142821923 144707110 = true := And.left (G035.all)
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨2560,256,9200,9216,4352,4360,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p333 State.av332 144707110 144998011 = true := And.left (And.right (G035.all))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨2560,64,9200,9216,4360,4368,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p334 State.av329 142674738 144537247 = true := And.left (And.right (And.right (G035.all)))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨2560,128,9200,9216,4360,4368,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p335 State.av334 144537247 146518969 = true := And.left (And.right (And.right (And.right (G035.all))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨2560,256,9200,9216,4360,4368,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p336 State.av335 146518969 147145574 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨2560,256,9200,9216,4360,4368,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p337 State.av335 146518969 147468113 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨2560,128,9200,9216,4360,4368,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p338 State.av334 144537247 146172868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨5120,128,18400,18416,8720,8736,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p339 State.av338 146172868 147192442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨5120,128,18416,18432,8720,8736,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p340 State.av338 146172868 147018268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨5120,256,18416,18432,8720,8736,254,255⟩ (141697839/200000000) (709874291/1000000000) (70987429/100000000) State.p341 State.av340 147018268 147888106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨5120,256,18416,18432,8720,8736,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p342 State.av340 147018268 148214792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨1280,64,4600,4608,2184,2192,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p343 State.av328 142005817 146114631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨1280,128,4600,4608,2184,2192,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p344 State.av343 146114631 147575689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨2560,128,9200,9208,4368,4384,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p345 State.av344 147575689 147835332 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))
end F345
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,9208,9216,4368,4384,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p346 State.av344 147575689 148700916 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9208,9216,4368,4384,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p347 State.av346 148700916 148926069 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9208,9216,4368,4384,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p348 State.av346 148700916 148926069 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4600,4608,2184,2192,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p349 State.av343 146114631 147449119 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9200,9208,4368,4384,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p350 State.av349 147449119 147708762 = true) ∧ (PieceCheck.feeOK ⟨2560,128,9208,9216,4368,4384,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p351 State.av349 147449119 149021363 = true) ∧ (PieceCheck.feeOK ⟨2560,256,9208,9216,4368,4384,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p352 State.av351 149021363 149081088 = true) ∧ (PieceCheck.feeOK ⟨320,32,1148,1152,548,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p353 State.av293 137803817 143459784 = true) ∧ (PieceCheck.feeOK ⟨640,32,2296,2300,1096,1104,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p354 State.av353 143459784 144631928 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2300,1096,1104,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p355 State.av354 144631928 145833565 = true) ∧ (PieceCheck.feeOK ⟨640,64,2296,2300,1096,1104,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p356 State.av354 144631928 145127321 = true) ∧ (PieceCheck.feeOK ⟨640,32,2300,2304,1096,1104,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p357 State.av353 143459784 145304991 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4600,4608,2192,2200,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p358 State.av357 145304991 145762799 = true) := by decide +kernel
end G036
namespace F346
theorem valid : PieceCheck.feeOK ⟨2560,128,9208,9216,4368,4384,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p346 State.av344 147575689 148700916 = true := And.left (G036.all)
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨2560,256,9208,9216,4368,4384,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p347 State.av346 148700916 148926069 = true := And.left (And.right (G036.all))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨2560,256,9208,9216,4368,4384,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p348 State.av346 148700916 148926069 = true := And.left (And.right (And.right (G036.all)))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨1280,128,4600,4608,2184,2192,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p349 State.av343 146114631 147449119 = true := And.left (And.right (And.right (And.right (G036.all))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨2560,128,9200,9208,4368,4384,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p350 State.av349 147449119 147708762 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨2560,128,9208,9216,4368,4384,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p351 State.av349 147449119 149021363 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨2560,256,9208,9216,4368,4384,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p352 State.av351 149021363 149081088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨320,32,1148,1152,548,552,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p353 State.av293 137803817 143459784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨640,32,2296,2300,1096,1104,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p354 State.av353 143459784 144631928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2300,1096,1104,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p355 State.av354 144631928 145833565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨640,64,2296,2300,1096,1104,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p356 State.av354 144631928 145127321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨640,32,2300,2304,1096,1104,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p357 State.av353 143459784 145304991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨1280,32,4600,4608,2192,2200,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p358 State.av357 145304991 145762799 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))
end F358
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,4600,4608,2192,2200,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p359 State.av358 145762799 148220473 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4600,4608,2192,2200,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p360 State.av359 148220473 148569677 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4600,4608,2192,2200,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p361 State.av359 148220473 148569677 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4600,4608,2192,2200,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p362 State.av358 145762799 148569299 = true) ∧ (PieceCheck.feeOK ⟨1280,32,4600,4608,2200,2208,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p363 State.av357 145304991 147912755 = true) ∧ (PieceCheck.feeOK ⟨40,16,142,144,69,70,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p364 State.av205 132742376 141126519 = true) ∧ (PieceCheck.feeOK ⟨160,16,574,576,276,280,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p365 State.av364 141126519 143423389 = true) := by decide +kernel
end G037
namespace F359
theorem valid : PieceCheck.feeOK ⟨1280,64,4600,4608,2192,2200,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p359 State.av358 145762799 148220473 = true := And.left (G037.all)
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨1280,128,4600,4608,2192,2200,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p360 State.av359 148220473 148569677 = true := And.left (And.right (G037.all))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨1280,128,4600,4608,2192,2200,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p361 State.av359 148220473 148569677 = true := And.left (And.right (And.right (G037.all)))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨1280,64,4600,4608,2192,2200,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p362 State.av358 145762799 148569299 = true := And.left (And.right (And.right (And.right (G037.all))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨1280,32,4600,4608,2200,2208,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p363 State.av357 145304991 147912755 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨40,16,142,144,69,70,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p364 State.av205 132742376 141126519 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨160,16,574,576,276,280,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p365 State.av364 141126519 143423389 = true := And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F365
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,574,576,276,280,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p366 State.av365 143423389 147104459 = true) ∧ (PieceCheck.feeOK ⟨160,64,574,576,276,280,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p367 State.av366 147104459 147597912 = true) ∧ (PieceCheck.feeOK ⟨160,32,574,576,276,280,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p368 State.av365 143423389 146536771 = true) := by decide +kernel
end G038
namespace F366
theorem valid : PieceCheck.feeOK ⟨160,32,574,576,276,280,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p366 State.av365 143423389 147104459 = true := And.left (G038.all)
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨160,64,574,576,276,280,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p367 State.av366 147104459 147597912 = true := And.left (And.right (G038.all))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨160,32,574,576,276,280,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p368 State.av365 143423389 146536771 = true := And.right (And.right (G038.all))
end F368
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,34,35,8,9⟩ State.av003 142414246 := L000.paid State.av003
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,34,35,8,9⟩ State.av002 139927954 := PieceCheck.fee F003.valid n0007
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,32,71,72,34,35,18,19⟩ State.av005 144573224 := L001.paid State.av005
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,32,71,72,34,35,18,19⟩ State.av004 143264469 := PieceCheck.fee F005.valid n0011
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨20,32,71,72,34,35,19,20⟩ State.av006 144942113 := L002.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨20,32,71,72,34,35,19,20⟩ State.av004 143264469 := PieceCheck.fee F006.valid n0013
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,34,35,9,10⟩ State.av004 143264469 := PieceCheck.cutT 2 (by decide) 19 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,34,35,9,10⟩ State.av002 139927954 := PieceCheck.fee F004.valid n0009
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,71,72,34,35,4,5⟩ State.av002 139927954 := PieceCheck.cutT 2 (by decide) 9 n0006 n0008
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,71,72,34,35,4,5⟩ State.av001 126842295 := PieceCheck.fee F002.valid n0005
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,32,284,288,136,137,20,21⟩ State.av009 145468495 := L003.paid State.av009
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,284,288,136,137,21,22⟩ State.av010 146331630 := L004.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,32,284,288,136,137,21,22⟩ State.av009 145468495 := PieceCheck.fee F010.valid n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,16,284,288,136,137,10,11⟩ State.av009 145468495 := PieceCheck.cutT 2 (by decide) 21 n0020 n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,16,284,288,136,137,10,11⟩ State.av008 140951218 := PieceCheck.fee F009.valid n0019
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,16,284,288,137,140,10,11⟩ State.av011 142078993 := L005.paid State.av011
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,16,284,288,137,140,10,11⟩ State.av008 140951218 := PieceCheck.fee F011.valid n0024
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,34,35,10,11⟩ State.av008 140951218 := PieceCheck.cutY 4 (by decide) 137 n0018 n0023
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,34,35,10,11⟩ State.av007 133509420 := PieceCheck.fee F008.valid n0017
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,136,138,22,23⟩ State.av015 147010647 := L006.paid State.av015
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,136,138,22,23⟩ State.av014 146253804 := PieceCheck.fee F015.valid n0032
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,136,138,23,24⟩ State.av016 147618872 := L007.paid State.av016
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,32,284,286,136,138,23,24⟩ State.av014 146253804 := PieceCheck.fee F016.valid n0034
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,16,284,286,136,138,11,12⟩ State.av014 146253804 := PieceCheck.cutT 2 (by decide) 23 n0031 n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,16,284,286,136,138,11,12⟩ State.av013 141540678 := PieceCheck.fee F014.valid n0030
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,136,138,22,23⟩ State.av017 144035368 := L008.paid State.av017
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,136,138,23,24⟩ State.av017 144035368 := L009.paid State.av017
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,16,286,288,136,138,11,12⟩ State.av017 144035368 := PieceCheck.cutT 2 (by decide) 23 n0037 n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,16,286,288,136,138,11,12⟩ State.av013 141540678 := PieceCheck.fee F017.valid n0036
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,68,69,11,12⟩ State.av013 141540678 := PieceCheck.cutX 2 (by decide) 286 n0029 n0035
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,68,69,11,12⟩ State.av012 139332929 := PieceCheck.fee F013.valid n0028
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,69,70,11,12⟩ State.av018 141915753 := L010.paid State.av018
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,69,70,11,12⟩ State.av012 139332929 := PieceCheck.fee F018.valid n0040
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,34,35,11,12⟩ State.av012 139332929 := PieceCheck.cutY 2 (by decide) 69 n0027 n0039
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,34,35,11,12⟩ State.av007 133509420 := PieceCheck.fee F012.valid n0026
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨20,8,71,72,34,35,5,6⟩ State.av007 133509420 := PieceCheck.cutT 2 (by decide) 11 n0016 n0025
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨20,8,71,72,34,35,5,6⟩ State.av001 126842295 := PieceCheck.fee F007.valid n0015
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,71,72,34,35,2,3⟩ State.av001 126842295 := PieceCheck.cutT 2 (by decide) 5 n0004 n0014
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,71,72,34,35,2,3⟩ State.av000 108971418 := PieceCheck.fee F001.valid n0003
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,272,274,48,49⟩ State.av025 149419696 := L011.paid State.av025
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,272,274,49,50⟩ State.av026 149821414 := L012.paid State.av026
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,64,568,572,272,274,49,50⟩ State.av025 149419696 := PieceCheck.fee F026.valid n0057
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,272,274,24,25⟩ State.av025 149419696 := PieceCheck.cutT 2 (by decide) 49 n0055 n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,272,274,24,25⟩ State.av024 144416395 := PieceCheck.fee F025.valid n0054
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,32,2272,2280,1088,1092,25,26⟩ State.av029 150761376 := L013.paid State.av029
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,32,2272,2280,1088,1092,25,26⟩ State.av028 150103569 := PieceCheck.fee F029.valid n0063
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,32,2272,2280,1092,1096,25,26⟩ State.av028 150103569 := L014.paid State.av028
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,544,548,25,26⟩ State.av028 150103569 := PieceCheck.cutY 2 (by decide) 1092 n0062 n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,544,548,25,26⟩ State.av027 147982449 := PieceCheck.fee F028.valid n0061
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1144,544,548,25,26⟩ State.av030 148482510 := L015.paid State.av030
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1144,544,548,25,26⟩ State.av027 147982449 := PieceCheck.fee F030.valid n0066
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,272,274,25,26⟩ State.av027 147982449 := PieceCheck.cutX 2 (by decide) 1140 n0060 n0065
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,272,274,25,26⟩ State.av024 144416395 := PieceCheck.fee F027.valid n0059
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨160,16,568,572,272,274,12,13⟩ State.av024 144416395 := PieceCheck.cutT 2 (by decide) 25 n0053 n0058
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,16,568,572,272,274,12,13⟩ State.av023 144048053 := PieceCheck.fee F024.valid n0052
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,16,568,572,274,276,12,13⟩ State.av031 146195677 := L016.paid State.av031
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,16,568,572,274,276,12,13⟩ State.av023 144048053 := PieceCheck.fee F031.valid n0068
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨80,16,284,286,136,138,12,13⟩ State.av023 144048053 := PieceCheck.cutY 2 (by decide) 274 n0051 n0067
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨80,16,284,286,136,138,12,13⟩ State.av022 139204943 := PieceCheck.fee F023.valid n0050
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,136,138,24,25⟩ State.av033 144804616 := L017.paid State.av033
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,136,138,24,25⟩ State.av032 140563665 := PieceCheck.fee F033.valid n0072
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,272,276,50,51⟩ State.av035 145119119 := L018.paid State.av035
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,64,572,574,272,276,51,52⟩ State.av035 145119119 := L019.paid State.av035
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,272,276,25,26⟩ State.av035 145119119 := PieceCheck.cutT 2 (by decide) 51 n0077 n0078
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,272,276,25,26⟩ State.av034 142935537 := PieceCheck.fee F035.valid n0076
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,272,276,25,26⟩ State.av036 144176564 := L020.paid State.av036
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,272,276,25,26⟩ State.av034 142935537 := PieceCheck.fee F036.valid n0080
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,136,138,25,26⟩ State.av034 142935537 := PieceCheck.cutX 2 (by decide) 574 n0075 n0079
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,136,138,25,26⟩ State.av032 140563665 := PieceCheck.fee F034.valid n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,16,286,288,136,138,12,13⟩ State.av032 140563665 := PieceCheck.cutT 2 (by decide) 25 n0071 n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,16,286,288,136,138,12,13⟩ State.av022 139204943 := PieceCheck.fee F032.valid n0070
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,68,69,12,13⟩ State.av022 139204943 := PieceCheck.cutX 2 (by decide) 286 n0049 n0069
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,68,69,12,13⟩ State.av021 137142337 := PieceCheck.fee F022.valid n0048
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,69,70,24,25⟩ State.av037 143497498 := L021.paid State.av037
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,69,70,25,26⟩ State.av038 145960508 := L022.paid State.av038
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨40,32,142,144,69,70,25,26⟩ State.av037 143497498 := PieceCheck.fee F038.valid n0085
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,69,70,12,13⟩ State.av037 143497498 := PieceCheck.cutT 2 (by decide) 25 n0083 n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,69,70,12,13⟩ State.av021 137142337 := PieceCheck.fee F037.valid n0082
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,34,35,12,13⟩ State.av021 137142337 := PieceCheck.cutY 2 (by decide) 69 n0047 n0081
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,34,35,12,13⟩ State.av020 130897406 := PieceCheck.fee F021.valid n0046
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,32,2272,2280,1088,1092,26,27⟩ State.av045 151004763 := L023.paid State.av045
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,32,2272,2280,1088,1092,26,27⟩ State.av044 149727640 := PieceCheck.fee F045.valid n0099
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,32,2272,2280,1092,1096,26,27⟩ State.av044 149727640 := L024.paid State.av044
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,544,548,26,27⟩ State.av044 149727640 := PieceCheck.cutY 2 (by decide) 1092 n0098 n0100
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,544,548,26,27⟩ State.av043 146748176 := PieceCheck.fee F044.valid n0097
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,32,2280,2288,1088,1092,26,27⟩ State.av047 148890609 := L025.paid State.av047
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,32,2280,2288,1088,1092,26,27⟩ State.av046 147674995 := PieceCheck.fee F047.valid n0104
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,32,2280,2288,1092,1096,26,27⟩ State.av046 147674995 := L026.paid State.av046
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1144,544,548,26,27⟩ State.av046 147674995 := PieceCheck.cutY 2 (by decide) 1092 n0103 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1144,544,548,26,27⟩ State.av043 146748176 := PieceCheck.fee F046.valid n0102
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,272,274,26,27⟩ State.av043 146748176 := PieceCheck.cutX 2 (by decide) 1140 n0096 n0101
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,272,274,26,27⟩ State.av042 143074068 := PieceCheck.fee F043.valid n0095
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1088,1096,54,55⟩ State.av051 150478200 := L027.paid State.av051
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1088,1096,54,55⟩ State.av050 150344186 := PieceCheck.fee F051.valid n0113
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,1088,1096,54,55⟩ State.av050 150344186 := L028.paid State.av050
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,544,548,54,55⟩ State.av050 150344186 := PieceCheck.cutX 2 (by decide) 2276 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,544,548,54,55⟩ State.av049 147666128 := PieceCheck.fee F050.valid n0111
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,544,548,55,56⟩ State.av052 150258063 := L029.paid State.av052
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,544,548,55,56⟩ State.av049 147666128 := PieceCheck.fee F052.valid n0116
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,544,548,27,28⟩ State.av049 147666128 := PieceCheck.cutT 2 (by decide) 55 n0110 n0115
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,544,548,27,28⟩ State.av048 146197653 := PieceCheck.fee F049.valid n0109
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1144,544,548,108,109⟩ State.av055 149189757 := L030.paid State.av055
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1144,544,548,108,109⟩ State.av054 148437001 := PieceCheck.fee F055.valid n0122
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1144,544,548,109,110⟩ State.av056 148693685 := L031.paid State.av056
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1144,544,548,109,110⟩ State.av054 148437001 := PieceCheck.fee F056.valid n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,544,548,54,55⟩ State.av054 148437001 := PieceCheck.cutT 2 (by decide) 109 n0121 n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,544,548,54,55⟩ State.av053 146746156 := PieceCheck.fee F054.valid n0120
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,1088,1092,55,56⟩ State.av058 148587354 := L032.paid State.av058
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,1088,1092,55,56⟩ State.av057 147774527 := PieceCheck.fee F058.valid n0128
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,1092,1096,55,56⟩ State.av059 148087094 := L033.paid State.av059
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,1092,1096,55,56⟩ State.av057 147774527 := PieceCheck.fee F059.valid n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,544,548,55,56⟩ State.av057 147774527 := PieceCheck.cutY 2 (by decide) 1092 n0127 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,544,548,55,56⟩ State.av053 146746156 := PieceCheck.fee F057.valid n0126
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1144,544,548,27,28⟩ State.av053 146746156 := PieceCheck.cutT 2 (by decide) 55 n0119 n0125
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1144,544,548,27,28⟩ State.av048 146197653 := PieceCheck.fee F053.valid n0118
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,272,274,27,28⟩ State.av048 146197653 := PieceCheck.cutX 2 (by decide) 1140 n0108 n0117
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,272,274,27,28⟩ State.av042 143074068 := PieceCheck.fee F048.valid n0107
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,16,568,572,272,274,13,14⟩ State.av042 143074068 := PieceCheck.cutT 2 (by decide) 27 n0094 n0106
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,16,568,572,272,274,13,14⟩ State.av041 142747943 := PieceCheck.fee F042.valid n0093
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,274,276,26,27⟩ State.av061 146484259 := L034.paid State.av061
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,274,276,26,27⟩ State.av060 145702433 := PieceCheck.fee F061.valid n0134
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,274,276,27,28⟩ State.av062 146104151 := L035.paid State.av062
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,274,276,27,28⟩ State.av060 145702433 := PieceCheck.fee F062.valid n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,16,568,572,274,276,13,14⟩ State.av060 145702433 := PieceCheck.cutT 2 (by decide) 27 n0133 n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,16,568,572,274,276,13,14⟩ State.av041 142747943 := PieceCheck.fee F060.valid n0132
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,16,284,286,136,138,13,14⟩ State.av041 142747943 := PieceCheck.cutY 2 (by decide) 274 n0092 n0131
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨80,16,284,286,136,138,13,14⟩ State.av040 138003829 := PieceCheck.fee F041.valid n0091
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,544,548,52,53⟩ State.av067 145908179 := L036.paid State.av067
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,544,548,52,53⟩ State.av066 145320040 := PieceCheck.fee F067.valid n0146
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,544,548,53,54⟩ State.av068 145908179 := L037.paid State.av068
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,544,548,53,54⟩ State.av066 145320040 := PieceCheck.fee F068.valid n0148
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1148,544,548,26,27⟩ State.av066 145320040 := PieceCheck.cutT 2 (by decide) 53 n0145 n0147
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1148,544,548,26,27⟩ State.av065 143321815 := PieceCheck.fee F066.valid n0144
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1152,544,548,26,27⟩ State.av069 144286253 := L038.paid State.av069
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1152,544,548,26,27⟩ State.av065 143321815 := PieceCheck.fee F069.valid n0150
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,272,274,26,27⟩ State.av065 143321815 := PieceCheck.cutX 2 (by decide) 1148 n0143 n0149
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,272,274,26,27⟩ State.av064 142682304 := PieceCheck.fee F065.valid n0142
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,274,276,26,27⟩ State.av070 144879003 := L039.paid State.av070
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,274,276,26,27⟩ State.av064 142682304 := PieceCheck.fee F070.valid n0152
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,136,138,26,27⟩ State.av064 142682304 := PieceCheck.cutY 2 (by decide) 274 n0141 n0151
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,136,138,26,27⟩ State.av063 138551018 := PieceCheck.fee F064.valid n0140
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,544,548,54,55⟩ State.av074 146394115 := L040.paid State.av074
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,544,548,54,55⟩ State.av073 144958927 := PieceCheck.fee F074.valid n0160
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1148,544,548,110,111⟩ State.av076 146524557 := L041.paid State.av076
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1148,544,548,110,111⟩ State.av075 145707553 := PieceCheck.fee F076.valid n0164
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1148,544,548,111,112⟩ State.av077 146680993 := L042.paid State.av077
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,128,1144,1148,544,548,111,112⟩ State.av075 145707553 := PieceCheck.fee F077.valid n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,544,548,55,56⟩ State.av075 145707553 := PieceCheck.cutT 2 (by decide) 111 n0163 n0165
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,544,548,55,56⟩ State.av073 144958927 := PieceCheck.fee F075.valid n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1148,544,548,27,28⟩ State.av073 144958927 := PieceCheck.cutT 2 (by decide) 55 n0159 n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1148,544,548,27,28⟩ State.av072 142241121 := PieceCheck.fee F073.valid n0158
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2304,1088,1092,54,55⟩ State.av080 144349994 := L043.paid State.av080
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2304,1088,1092,54,55⟩ State.av079 143856541 := PieceCheck.fee F080.valid n0172
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2304,1088,1092,55,56⟩ State.av081 144551420 := L044.paid State.av081
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2304,1088,1092,55,56⟩ State.av079 143856541 := PieceCheck.fee F081.valid n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,32,2296,2304,1088,1092,27,28⟩ State.av079 143856541 := PieceCheck.cutT 2 (by decide) 55 n0171 n0173
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,32,2296,2304,1088,1092,27,28⟩ State.av078 142892949 := PieceCheck.fee F079.valid n0170
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,32,2296,2304,1092,1096,27,28⟩ State.av082 144680957 := L045.paid State.av082
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,32,2296,2304,1092,1096,27,28⟩ State.av078 142892949 := PieceCheck.fee F082.valid n0176
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1152,544,548,27,28⟩ State.av078 142892949 := PieceCheck.cutY 2 (by decide) 1092 n0169 n0175
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1152,544,548,27,28⟩ State.av072 142241121 := PieceCheck.fee F078.valid n0168
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,272,274,27,28⟩ State.av072 142241121 := PieceCheck.cutX 2 (by decide) 1148 n0157 n0167
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,272,274,27,28⟩ State.av071 141545586 := PieceCheck.fee F072.valid n0156
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,274,276,54,55⟩ State.av084 145926535 := L046.paid State.av084
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,274,276,54,55⟩ State.av083 144352816 := PieceCheck.fee F084.valid n0180
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,128,572,576,274,276,110,111⟩ State.av085 145775678 := L047.paid State.av085
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨160,128,572,576,274,276,111,112⟩ State.av086 146363817 := L048.paid State.av086
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,128,572,576,274,276,111,112⟩ State.av085 145775678 := PieceCheck.fee F086.valid n0185
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,274,276,55,56⟩ State.av085 145775678 := PieceCheck.cutT 2 (by decide) 111 n0183 n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,64,572,576,274,276,55,56⟩ State.av083 144352816 := PieceCheck.fee F085.valid n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,274,276,27,28⟩ State.av083 144352816 := PieceCheck.cutT 2 (by decide) 55 n0179 n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,274,276,27,28⟩ State.av071 141545586 := PieceCheck.fee F083.valid n0178
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,136,138,27,28⟩ State.av071 141545586 := PieceCheck.cutY 2 (by decide) 274 n0155 n0177
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,136,138,27,28⟩ State.av063 138551018 := PieceCheck.fee F071.valid n0154
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨80,16,286,288,136,138,13,14⟩ State.av063 138551018 := PieceCheck.cutT 2 (by decide) 27 n0139 n0153
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨80,16,286,288,136,138,13,14⟩ State.av040 138003829 := PieceCheck.fee F063.valid n0138
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,68,69,13,14⟩ State.av040 138003829 := PieceCheck.cutX 2 (by decide) 286 n0090 n0137
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,68,69,13,14⟩ State.av039 136914797 := PieceCheck.fee F040.valid n0089
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,16,568,574,276,280,13,14⟩ State.av088 144512683 := L049.paid State.av088
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,16,568,574,276,280,13,14⟩ State.av087 141779576 := PieceCheck.fee F088.valid n0189
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,276,280,26,27⟩ State.av090 145765446 := L050.paid State.av090
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,276,280,26,27⟩ State.av089 143319269 := PieceCheck.fee F090.valid n0193
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,276,280,27,28⟩ State.av091 146404290 := L051.paid State.av091
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,276,280,27,28⟩ State.av089 143319269 := PieceCheck.fee F091.valid n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,16,574,576,276,280,13,14⟩ State.av089 143319269 := PieceCheck.cutT 2 (by decide) 27 n0192 n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,16,574,576,276,280,13,14⟩ State.av087 141779576 := PieceCheck.fee F089.valid n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,69,70,13,14⟩ State.av087 141779576 := PieceCheck.cutX 4 (by decide) 574 n0188 n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,69,70,13,14⟩ State.av039 136914797 := PieceCheck.fee F087.valid n0187
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,34,35,13,14⟩ State.av039 136914797 := PieceCheck.cutY 2 (by decide) 69 n0088 n0186
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,34,35,13,14⟩ State.av020 130897406 := PieceCheck.fee F039.valid n0087
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨20,8,71,72,34,35,6,7⟩ State.av020 130897406 := PieceCheck.cutT 2 (by decide) 13 n0045 n0086
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨20,8,71,72,34,35,6,7⟩ State.av019 119147681 := PieceCheck.fee F020.valid n0044
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,544,548,56,57⟩ State.av099 149210050 := L052.paid State.av099
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,544,548,56,57⟩ State.av098 147554690 := PieceCheck.fee F099.valid n0211
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,544,548,57,58⟩ State.av100 148971210 := L053.paid State.av100
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,544,548,57,58⟩ State.av098 147554690 := PieceCheck.fee F100.valid n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,544,548,28,29⟩ State.av098 147554690 := PieceCheck.cutT 2 (by decide) 57 n0210 n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,544,548,28,29⟩ State.av097 144646259 := PieceCheck.fee F098.valid n0209
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,1088,1092,112,113⟩ State.av104 148231120 := L054.paid State.av104
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,1088,1092,112,113⟩ State.av103 147972068 := PieceCheck.fee F104.valid n0221
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,1088,1092,113,114⟩ State.av105 148231120 := L055.paid State.av105
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,128,2280,2288,1088,1092,113,114⟩ State.av103 147972068 := PieceCheck.fee F105.valid n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,1088,1092,56,57⟩ State.av103 147972068 := PieceCheck.cutT 2 (by decide) 113 n0220 n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,1088,1092,56,57⟩ State.av102 147189586 := PieceCheck.fee F103.valid n0219
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,1092,1096,56,57⟩ State.av106 148024885 := L056.paid State.av106
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,1092,1096,56,57⟩ State.av102 147189586 := PieceCheck.fee F106.valid n0225
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,544,548,56,57⟩ State.av102 147189586 := PieceCheck.cutY 2 (by decide) 1092 n0218 n0224
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,544,548,56,57⟩ State.av101 144800217 := PieceCheck.fee F102.valid n0217
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,1088,1092,57,58⟩ State.av108 148031428 := L057.paid State.av108
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,1088,1092,57,58⟩ State.av107 146990475 := PieceCheck.fee F108.valid n0229
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,1092,1096,57,58⟩ State.av109 147605860 := L058.paid State.av109
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,64,2280,2288,1092,1096,57,58⟩ State.av107 146990475 := PieceCheck.fee F109.valid n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,544,548,57,58⟩ State.av107 146990475 := PieceCheck.cutY 2 (by decide) 1092 n0228 n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,544,548,57,58⟩ State.av101 144800217 := PieceCheck.fee F107.valid n0227
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1144,544,548,28,29⟩ State.av101 144800217 := PieceCheck.cutT 2 (by decide) 57 n0216 n0226
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1144,544,548,28,29⟩ State.av097 144646259 := PieceCheck.fee F101.valid n0215
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,272,274,28,29⟩ State.av097 144646259 := PieceCheck.cutX 2 (by decide) 1140 n0208 n0214
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,272,274,28,29⟩ State.av096 142840421 := PieceCheck.fee F097.valid n0207
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,32,2272,2276,1088,1096,29,30⟩ State.av112 148414398 := L059.paid State.av112
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,32,2272,2276,1088,1096,29,30⟩ State.av111 147525530 := PieceCheck.fee F112.valid n0237
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,32,2276,2280,1088,1096,29,30⟩ State.av113 147598005 := L060.paid State.av113
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,32,2276,2280,1088,1096,29,30⟩ State.av111 147525530 := PieceCheck.fee F113.valid n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,544,548,29,30⟩ State.av111 147525530 := PieceCheck.cutX 2 (by decide) 2276 n0236 n0238
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,544,548,29,30⟩ State.av110 144758289 := PieceCheck.fee F111.valid n0235
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,256,1140,1144,544,548,232,233⟩ State.av117 147492569 := L061.paid State.av117
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,256,1140,1144,544,548,232,233⟩ State.av116 147233517 := PieceCheck.fee F117.valid n0247
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,256,1140,1144,544,548,233,234⟩ State.av116 147233517 := L062.paid State.av116
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1144,544,548,116,117⟩ State.av116 147233517 := PieceCheck.cutT 2 (by decide) 233 n0246 n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1144,544,548,116,117⟩ State.av115 145552602 := PieceCheck.fee F116.valid n0245
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1144,544,548,117,118⟩ State.av118 146957745 := L063.paid State.av118
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1144,544,548,117,118⟩ State.av115 145552602 := PieceCheck.fee F118.valid n0250
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,544,548,58,59⟩ State.av115 145552602 := PieceCheck.cutT 2 (by decide) 117 n0244 n0249
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,544,548,58,59⟩ State.av114 144984722 := PieceCheck.fee F115.valid n0243
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1144,544,548,118,119⟩ State.av120 146795689 := L064.paid State.av120
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1144,544,548,118,119⟩ State.av119 145978685 := PieceCheck.fee F120.valid n0254
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1144,544,548,119,120⟩ State.av121 146280439 := L065.paid State.av121
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1144,544,548,119,120⟩ State.av119 145978685 := PieceCheck.fee F121.valid n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,544,548,59,60⟩ State.av119 145978685 := PieceCheck.cutT 2 (by decide) 119 n0253 n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,544,548,59,60⟩ State.av114 144984722 := PieceCheck.fee F119.valid n0252
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1144,544,548,29,30⟩ State.av114 144984722 := PieceCheck.cutT 2 (by decide) 59 n0242 n0251
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1144,544,548,29,30⟩ State.av110 144758289 := PieceCheck.fee F114.valid n0241
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,272,274,29,30⟩ State.av110 144758289 := PieceCheck.cutX 2 (by decide) 1140 n0234 n0240
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,272,274,29,30⟩ State.av096 142840421 := PieceCheck.fee F110.valid n0233
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,16,568,572,272,274,14,15⟩ State.av096 142840421 := PieceCheck.cutT 2 (by decide) 29 n0206 n0232
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,16,568,572,272,274,14,15⟩ State.av095 142189144 := PieceCheck.fee F096.valid n0205
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,274,276,28,29⟩ State.av123 144479623 := L066.paid State.av123
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,274,276,28,29⟩ State.av122 143662619 := PieceCheck.fee F123.valid n0260
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,274,276,29,30⟩ State.av122 143662619 := L067.paid State.av122
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,16,568,572,274,276,14,15⟩ State.av122 143662619 := PieceCheck.cutT 2 (by decide) 29 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,16,568,572,274,276,14,15⟩ State.av095 142189144 := PieceCheck.fee F122.valid n0258
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨80,16,284,286,136,138,14,15⟩ State.av095 142189144 := PieceCheck.cutY 2 (by decide) 274 n0204 n0257
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨80,16,284,286,136,138,14,15⟩ State.av094 135348794 := PieceCheck.fee F095.valid n0203
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2292,1088,1096,56,57⟩ State.av129 146661958 := L068.paid State.av129
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2292,1088,1096,56,57⟩ State.av128 145585311 := PieceCheck.fee F129.valid n0273
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,2292,2296,1088,1096,56,57⟩ State.av128 145585311 := L069.paid State.av128
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,544,548,56,57⟩ State.av128 145585311 := PieceCheck.cutX 2 (by decide) 2292 n0272 n0274
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,544,548,56,57⟩ State.av127 143672404 := PieceCheck.fee F128.valid n0271
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,1088,1092,114,115⟩ State.av131 146271352 := L070.paid State.av131
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,1088,1092,115,116⟩ State.av132 146427788 := L071.paid State.av132
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,1088,1092,115,116⟩ State.av131 146271352 := PieceCheck.fee F132.valid n0281
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2296,1088,1092,57,58⟩ State.av131 146271352 := PieceCheck.cutT 2 (by decide) 115 n0279 n0280
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2296,1088,1092,57,58⟩ State.av130 145690094 := PieceCheck.fee F131.valid n0278
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,1092,1096,114,115⟩ State.av133 146106173 := L072.paid State.av133
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,1092,1096,115,116⟩ State.av134 146923177 := L073.paid State.av134
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,1092,1096,115,116⟩ State.av133 146106173 := PieceCheck.fee F134.valid n0286
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2296,1092,1096,57,58⟩ State.av133 146106173 := PieceCheck.cutT 2 (by decide) 115 n0284 n0285
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2296,1092,1096,57,58⟩ State.av130 145690094 := PieceCheck.fee F133.valid n0283
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,544,548,57,58⟩ State.av130 145690094 := PieceCheck.cutY 2 (by decide) 1092 n0277 n0282
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,544,548,57,58⟩ State.av127 143672404 := PieceCheck.fee F130.valid n0276
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1148,544,548,28,29⟩ State.av127 143672404 := PieceCheck.cutT 2 (by decide) 57 n0270 n0275
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1148,544,548,28,29⟩ State.av126 141530580 := PieceCheck.fee F127.valid n0269
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,32,4592,4600,2176,2184,28,29⟩ State.av137 144321499 := L074.paid State.av137
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,32,4592,4600,2176,2184,28,29⟩ State.av136 143271472 := PieceCheck.fee F137.valid n0292
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4608,2176,2184,56,57⟩ State.av139 144913240 := L075.paid State.av139
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4608,2176,2184,56,57⟩ State.av138 143904046 := PieceCheck.fee F139.valid n0296
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4608,2176,2184,57,58⟩ State.av140 145350059 := L076.paid State.av140
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4608,2176,2184,57,58⟩ State.av138 143904046 := PieceCheck.fee F140.valid n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,32,4600,4608,2176,2184,28,29⟩ State.av138 143904046 := PieceCheck.cutT 2 (by decide) 57 n0295 n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,32,4600,4608,2176,2184,28,29⟩ State.av136 143271472 := PieceCheck.fee F138.valid n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,32,2296,2304,1088,1092,28,29⟩ State.av136 143271472 := PieceCheck.cutX 2 (by decide) 4600 n0291 n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,32,2296,2304,1088,1092,28,29⟩ State.av135 142319458 := PieceCheck.fee F136.valid n0290
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2304,1092,1096,56,57⟩ State.av142 145364460 := L077.paid State.av142
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2304,1092,1096,56,57⟩ State.av141 143720704 := PieceCheck.fee F142.valid n0302
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2304,1092,1096,114,115⟩ State.av144 145670211 := L078.paid State.av144
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2304,1092,1096,114,115⟩ State.av143 144675839 := PieceCheck.fee F144.valid n0306
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2304,1092,1096,115,116⟩ State.av145 145996563 := L079.paid State.av145
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2304,1092,1096,115,116⟩ State.av143 144675839 := PieceCheck.fee F145.valid n0308
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2304,1092,1096,57,58⟩ State.av143 144675839 := PieceCheck.cutT 2 (by decide) 115 n0305 n0307
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2304,1092,1096,57,58⟩ State.av141 143720704 := PieceCheck.fee F143.valid n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,32,2296,2304,1092,1096,28,29⟩ State.av141 143720704 := PieceCheck.cutT 2 (by decide) 57 n0301 n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,32,2296,2304,1092,1096,28,29⟩ State.av135 142319458 := PieceCheck.fee F141.valid n0300
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1152,544,548,28,29⟩ State.av135 142319458 := PieceCheck.cutY 2 (by decide) 1092 n0289 n0299
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1152,544,548,28,29⟩ State.av126 141530580 := PieceCheck.fee F135.valid n0288
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,272,274,28,29⟩ State.av126 141530580 := PieceCheck.cutX 2 (by decide) 1148 n0268 n0287
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,272,274,28,29⟩ State.av125 140612032 := PieceCheck.fee F126.valid n0267
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1148,548,552,28,29⟩ State.av146 143747861 := L080.paid State.av146
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,32,2296,2300,1096,1104,28,29⟩ State.av148 145223595 := L081.paid State.av148
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,32,2296,2300,1096,1104,28,29⟩ State.av147 144186951 := PieceCheck.fee F148.valid n0315
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1096,1104,56,57⟩ State.av150 146619624 := L082.paid State.av150
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1096,1104,56,57⟩ State.av149 145583494 := PieceCheck.fee F150.valid n0319
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1096,1104,57,58⟩ State.av151 147027455 := L083.paid State.av151
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1096,1104,57,58⟩ State.av149 145583494 := PieceCheck.fee F151.valid n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,32,2300,2304,1096,1104,28,29⟩ State.av149 145583494 := PieceCheck.cutT 2 (by decide) 57 n0318 n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,32,2300,2304,1096,1104,28,29⟩ State.av147 144186951 := PieceCheck.fee F149.valid n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1152,548,552,28,29⟩ State.av147 144186951 := PieceCheck.cutX 2 (by decide) 2300 n0314 n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1152,548,552,28,29⟩ State.av146 143747861 := PieceCheck.fee F147.valid n0313
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,274,276,28,29⟩ State.av146 143747861 := PieceCheck.cutX 2 (by decide) 1148 n0311 n0312
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,32,572,576,274,276,28,29⟩ State.av125 140612032 := PieceCheck.fee F146.valid n0310
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,136,138,28,29⟩ State.av125 140612032 := PieceCheck.cutY 2 (by decide) 274 n0266 n0309
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,136,138,28,29⟩ State.av124 135736187 := PieceCheck.fee F125.valid n0265
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,1088,1092,116,117⟩ State.av157 146237781 := L084.paid State.av157
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,1088,1092,116,117⟩ State.av156 145431761 := PieceCheck.fee F157.valid n0333
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,1088,1092,117,118⟩ State.av158 146236270 := L085.paid State.av158
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,1088,1092,117,118⟩ State.av156 145431761 := PieceCheck.fee F158.valid n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2296,1088,1092,58,59⟩ State.av156 145431761 := PieceCheck.cutT 2 (by decide) 117 n0332 n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2296,1088,1092,58,59⟩ State.av155 144773322 := PieceCheck.fee F156.valid n0331
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,1092,1096,116,117⟩ State.av160 146334102 := L086.paid State.av160
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,1092,1096,116,117⟩ State.av159 146150041 := PieceCheck.fee F160.valid n0339
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,1092,1096,117,118⟩ State.av161 146298644 := L087.paid State.av161
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,1092,1096,117,118⟩ State.av159 146150041 := PieceCheck.fee F161.valid n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2296,1092,1096,58,59⟩ State.av159 146150041 := PieceCheck.cutT 2 (by decide) 117 n0338 n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2296,1092,1096,58,59⟩ State.av155 144773322 := PieceCheck.fee F159.valid n0337
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,544,548,58,59⟩ State.av155 144773322 := PieceCheck.cutY 2 (by decide) 1092 n0330 n0336
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,544,548,58,59⟩ State.av154 143881770 := PieceCheck.fee F155.valid n0329
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,1088,1092,118,119⟩ State.av164 145964640 := L088.paid State.av164
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,1088,1092,118,119⟩ State.av163 144987214 := PieceCheck.fee F164.valid n0347
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,1088,1092,119,120⟩ State.av165 145627623 := L089.paid State.av165
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,1088,1092,119,120⟩ State.av163 144987214 := PieceCheck.fee F165.valid n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2296,1088,1092,59,60⟩ State.av163 144987214 := PieceCheck.cutT 2 (by decide) 119 n0346 n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2296,1088,1092,59,60⟩ State.av162 144439905 := PieceCheck.fee F163.valid n0345
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,1092,1096,118,119⟩ State.av167 146104162 := L090.paid State.av167
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,1092,1096,118,119⟩ State.av166 145791595 := PieceCheck.fee F167.valid n0353
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,1092,1096,119,120⟩ State.av166 145791595 := L091.paid State.av166
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2296,1092,1096,59,60⟩ State.av166 145791595 := PieceCheck.cutT 2 (by decide) 119 n0352 n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2296,1092,1096,59,60⟩ State.av162 144439905 := PieceCheck.fee F166.valid n0351
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,544,548,59,60⟩ State.av162 144439905 := PieceCheck.cutY 2 (by decide) 1092 n0344 n0350
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,64,1144,1148,544,548,59,60⟩ State.av154 143881770 := PieceCheck.fee F162.valid n0343
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1148,544,548,29,30⟩ State.av154 143881770 := PieceCheck.cutT 2 (by decide) 59 n0328 n0342
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1148,544,548,29,30⟩ State.av153 143302243 := PieceCheck.fee F154.valid n0327
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1148,548,552,29,30⟩ State.av168 143795696 := L092.paid State.av168
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1148,548,552,29,30⟩ State.av153 143302243 := PieceCheck.fee F168.valid n0356
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,272,276,29,30⟩ State.av153 143302243 := PieceCheck.cutY 2 (by decide) 548 n0326 n0355
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,32,572,574,272,276,29,30⟩ State.av152 140188956 := PieceCheck.fee F153.valid n0325
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4608,2176,2180,58,59⟩ State.av172 143735570 := L093.paid State.av172
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,2180,2184,116,117⟩ State.av174 145524932 := L094.paid State.av174
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,2180,2184,116,117⟩ State.av173 145023279 := PieceCheck.fee F174.valid n0369
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,2180,2184,117,118⟩ State.av175 145721792 := L095.paid State.av175
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,2180,2184,117,118⟩ State.av173 145023279 := PieceCheck.fee F175.valid n0371
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4608,2180,2184,58,59⟩ State.av173 145023279 := PieceCheck.cutT 2 (by decide) 117 n0368 n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4608,2180,2184,58,59⟩ State.av172 143735570 := PieceCheck.fee F173.valid n0367
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2304,1088,1092,58,59⟩ State.av172 143735570 := PieceCheck.cutY 2 (by decide) 2180 n0365 n0366
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2304,1088,1092,58,59⟩ State.av171 143009655 := PieceCheck.fee F172.valid n0364
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4600,2184,2192,58,59⟩ State.av176 145052257 := L096.paid State.av176
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4608,2184,2192,58,59⟩ State.av177 146525762 := L097.paid State.av177
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4608,2184,2192,58,59⟩ State.av176 145052257 := PieceCheck.fee F177.valid n0376
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2304,1092,1096,58,59⟩ State.av176 145052257 := PieceCheck.cutX 2 (by decide) 4600 n0374 n0375
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2304,1092,1096,58,59⟩ State.av171 143009655 := PieceCheck.fee F176.valid n0373
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1152,544,548,58,59⟩ State.av171 143009655 := PieceCheck.cutY 2 (by decide) 1092 n0363 n0372
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1152,544,548,58,59⟩ State.av170 141265949 := PieceCheck.fee F171.valid n0362
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4600,2176,2184,59,60⟩ State.av180 144578244 := L098.paid State.av180
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4600,2176,2184,59,60⟩ State.av179 143693837 := PieceCheck.fee F180.valid n0382
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2176,2184,118,119⟩ State.av182 145869514 := L099.paid State.av182
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2176,2184,118,119⟩ State.av181 145200622 := PieceCheck.fee F182.valid n0386
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2176,2184,119,120⟩ State.av183 146042059 := L100.paid State.av183
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2176,2184,119,120⟩ State.av181 145200622 := PieceCheck.fee F183.valid n0388
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4608,2176,2184,59,60⟩ State.av181 145200622 := PieceCheck.cutT 2 (by decide) 119 n0385 n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4608,2176,2184,59,60⟩ State.av179 143693837 := PieceCheck.fee F181.valid n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2304,1088,1092,59,60⟩ State.av179 143693837 := PieceCheck.cutX 2 (by decide) 4600 n0381 n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2304,1088,1092,59,60⟩ State.av178 143057073 := PieceCheck.fee F179.valid n0380
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4600,2184,2192,59,60⟩ State.av185 145634405 := L101.paid State.av185
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4600,2184,2192,59,60⟩ State.av184 145410075 := PieceCheck.fee F185.valid n0392
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2184,2192,118,119⟩ State.av187 146646744 := L102.paid State.av187
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2184,2192,118,119⟩ State.av186 146170398 := PieceCheck.fee F187.valid n0396
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2184,2192,119,120⟩ State.av188 146902102 := L103.paid State.av188
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2184,2192,119,120⟩ State.av186 146170398 := PieceCheck.fee F188.valid n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4608,2184,2192,59,60⟩ State.av186 146170398 := PieceCheck.cutT 2 (by decide) 119 n0395 n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4608,2184,2192,59,60⟩ State.av184 145410075 := PieceCheck.fee F186.valid n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2304,1092,1096,59,60⟩ State.av184 145410075 := PieceCheck.cutX 2 (by decide) 4600 n0391 n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2304,1092,1096,59,60⟩ State.av178 143057073 := PieceCheck.fee F184.valid n0390
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1152,544,548,59,60⟩ State.av178 143057073 := PieceCheck.cutY 2 (by decide) 1092 n0379 n0389
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1152,544,548,59,60⟩ State.av170 141265949 := PieceCheck.fee F178.valid n0378
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1152,544,548,29,30⟩ State.av170 141265949 := PieceCheck.cutT 2 (by decide) 59 n0361 n0377
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1152,544,548,29,30⟩ State.av169 140282464 := PieceCheck.fee F170.valid n0360
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1096,1104,58,59⟩ State.av190 145888599 := L104.paid State.av190
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1096,1104,58,59⟩ State.av191 147475171 := L105.paid State.av191
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1096,1104,58,59⟩ State.av190 145888599 := PieceCheck.fee F191.valid n0405
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1152,548,552,58,59⟩ State.av190 145888599 := PieceCheck.cutX 2 (by decide) 2300 n0403 n0404
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1152,548,552,58,59⟩ State.av189 144301320 := PieceCheck.fee F190.valid n0402
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1096,1104,59,60⟩ State.av193 146017698 := L106.paid State.av193
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1096,1104,59,60⟩ State.av192 145043692 := PieceCheck.fee F193.valid n0409
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1096,1104,118,119⟩ State.av195 147925806 := L107.paid State.av195
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1096,1104,118,119⟩ State.av194 146935650 := PieceCheck.fee F195.valid n0413
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1096,1104,119,120⟩ State.av196 148108087 := L108.paid State.av196
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1096,1104,119,120⟩ State.av194 146935650 := PieceCheck.fee F196.valid n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1096,1104,59,60⟩ State.av194 146935650 := PieceCheck.cutT 2 (by decide) 119 n0412 n0414
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1096,1104,59,60⟩ State.av192 145043692 := PieceCheck.fee F194.valid n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1152,548,552,59,60⟩ State.av192 145043692 := PieceCheck.cutX 2 (by decide) 2300 n0408 n0410
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1152,548,552,59,60⟩ State.av189 144301320 := PieceCheck.fee F192.valid n0407
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1152,548,552,29,30⟩ State.av189 144301320 := PieceCheck.cutT 2 (by decide) 59 n0401 n0406
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1152,548,552,29,30⟩ State.av169 140282464 := PieceCheck.fee F189.valid n0400
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,272,276,29,30⟩ State.av169 140282464 := PieceCheck.cutY 2 (by decide) 548 n0359 n0399
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,272,276,29,30⟩ State.av152 140188956 := PieceCheck.fee F169.valid n0358
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,136,138,29,30⟩ State.av152 140188956 := PieceCheck.cutX 2 (by decide) 574 n0324 n0357
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨80,32,286,288,136,138,29,30⟩ State.av124 135736187 := PieceCheck.fee F152.valid n0323
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨80,16,286,288,136,138,14,15⟩ State.av124 135736187 := PieceCheck.cutT 2 (by decide) 29 n0264 n0322
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨80,16,286,288,136,138,14,15⟩ State.av094 135348794 := PieceCheck.fee F124.valid n0263
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,68,69,14,15⟩ State.av094 135348794 := PieceCheck.cutX 2 (by decide) 286 n0202 n0262
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,68,69,14,15⟩ State.av093 134830684 := PieceCheck.fee F094.valid n0201
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,16,568,574,276,280,14,15⟩ State.av198 142408877 := L109.paid State.av198
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,16,568,574,276,280,14,15⟩ State.av197 141316168 := PieceCheck.fee F198.valid n0419
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1152,552,556,56,57⟩ State.av201 146660778 := L110.paid State.av201
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1152,552,556,57,58⟩ State.av202 147477782 := L111.paid State.av202
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1152,552,556,57,58⟩ State.av201 146660778 := PieceCheck.fee F202.valid n0428
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1152,552,556,28,29⟩ State.av201 146660778 := PieceCheck.cutT 2 (by decide) 57 n0426 n0427
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1152,552,556,28,29⟩ State.av200 143468008 := PieceCheck.fee F201.valid n0425
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1152,552,556,58,59⟩ State.av203 147417153 := L112.paid State.av203
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1152,552,556,59,60⟩ State.av203 147417153 := L113.paid State.av203
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1152,552,556,29,30⟩ State.av203 147417153 := PieceCheck.cutT 2 (by decide) 59 n0431 n0432
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1152,552,556,29,30⟩ State.av200 143468008 := PieceCheck.fee F203.valid n0430
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,16,1148,1152,552,556,14,15⟩ State.av200 143468008 := PieceCheck.cutT 2 (by decide) 29 n0424 n0429
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,16,1148,1152,552,556,14,15⟩ State.av199 143006114 := PieceCheck.fee F200.valid n0423
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,16,1148,1152,556,560,14,15⟩ State.av204 146098521 := L114.paid State.av204
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,16,1148,1152,556,560,14,15⟩ State.av199 143006114 := PieceCheck.fee F204.valid n0434
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,16,574,576,276,280,14,15⟩ State.av199 143006114 := PieceCheck.cutY 2 (by decide) 556 n0422 n0433
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,16,574,576,276,280,14,15⟩ State.av197 141316168 := PieceCheck.fee F199.valid n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,69,70,14,15⟩ State.av197 141316168 := PieceCheck.cutX 4 (by decide) 574 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,69,70,14,15⟩ State.av093 134830684 := PieceCheck.fee F197.valid n0417
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,34,35,14,15⟩ State.av093 134830684 := PieceCheck.cutY 2 (by decide) 69 n0200 n0416
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,34,35,14,15⟩ State.av092 126239154 := PieceCheck.fee F093.valid n0199
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,544,548,60,61⟩ State.av211 147767129 := L115.paid State.av211
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,544,548,60,61⟩ State.av210 145704296 := PieceCheck.fee F211.valid n0448
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,544,548,61,62⟩ State.av212 147767129 := L116.paid State.av212
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,544,548,61,62⟩ State.av210 145704296 := PieceCheck.fee F212.valid n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,544,548,30,31⟩ State.av210 145704296 := PieceCheck.cutT 2 (by decide) 61 n0447 n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,544,548,30,31⟩ State.av209 144413276 := PieceCheck.fee F210.valid n0446
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1144,544,548,120,121⟩ State.av215 145966737 := L117.paid State.av215
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1144,544,548,120,121⟩ State.av214 145782676 := PieceCheck.fee F215.valid n0456
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,128,1140,1144,544,548,121,122⟩ State.av214 145782676 := L118.paid State.av214
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,544,548,60,61⟩ State.av214 145782676 := PieceCheck.cutT 2 (by decide) 121 n0455 n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,544,548,60,61⟩ State.av213 144818934 := PieceCheck.fee F214.valid n0454
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,544,548,61,62⟩ State.av216 145601751 := L119.paid State.av216
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,544,548,61,62⟩ State.av213 144818934 := PieceCheck.fee F216.valid n0459
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1144,544,548,30,31⟩ State.av213 144818934 := PieceCheck.cutT 2 (by decide) 61 n0453 n0458
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1144,544,548,30,31⟩ State.av209 144413276 := PieceCheck.fee F213.valid n0452
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,272,274,30,31⟩ State.av209 144413276 := PieceCheck.cutX 2 (by decide) 1140 n0445 n0451
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,272,274,30,31⟩ State.av208 142255171 := PieceCheck.fee F209.valid n0444
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1140,544,548,124,125⟩ State.av220 147570326 := L120.paid State.av220
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1140,544,548,124,125⟩ State.av219 146753322 := PieceCheck.fee F220.valid n0467
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1140,544,548,125,126⟩ State.av221 147570326 := L121.paid State.av221
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,128,1136,1140,544,548,125,126⟩ State.av219 146753322 := PieceCheck.fee F221.valid n0469
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,544,548,62,63⟩ State.av219 146753322 := PieceCheck.cutT 2 (by decide) 125 n0466 n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,544,548,62,63⟩ State.av218 145596379 := PieceCheck.fee F219.valid n0465
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1088,1096,63,64⟩ State.av223 147263001 := L122.paid State.av223
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,64,2272,2276,1088,1096,63,64⟩ State.av222 146445997 := PieceCheck.fee F223.valid n0473
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,2276,2280,1088,1096,63,64⟩ State.av222 146445997 := L123.paid State.av222
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,544,548,63,64⟩ State.av222 146445997 := PieceCheck.cutX 2 (by decide) 2276 n0472 n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,64,1136,1140,544,548,63,64⟩ State.av218 145596379 := PieceCheck.fee F222.valid n0471
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,544,548,31,32⟩ State.av218 145596379 := PieceCheck.cutT 2 (by decide) 63 n0464 n0470
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,32,1136,1140,544,548,31,32⟩ State.av217 144290010 := PieceCheck.fee F218.valid n0463
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,544,548,62,63⟩ State.av225 145317979 := L124.paid State.av225
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,544,548,62,63⟩ State.av224 144854296 := PieceCheck.fee F225.valid n0478
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,544,548,63,64⟩ State.av226 145232584 := L125.paid State.av226
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,64,1140,1144,544,548,63,64⟩ State.av224 144854296 := PieceCheck.fee F226.valid n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1144,544,548,31,32⟩ State.av224 144854296 := PieceCheck.cutT 2 (by decide) 63 n0477 n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,32,1140,1144,544,548,31,32⟩ State.av217 144290010 := PieceCheck.fee F224.valid n0476
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,272,274,31,32⟩ State.av217 144290010 := PieceCheck.cutX 2 (by decide) 1140 n0462 n0475
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,32,568,572,272,274,31,32⟩ State.av208 142255171 := PieceCheck.fee F217.valid n0461
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨160,16,568,572,272,274,15,16⟩ State.av208 142255171 := PieceCheck.cutT 2 (by decide) 31 n0443 n0460
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨160,16,568,572,272,274,15,16⟩ State.av207 141629235 := PieceCheck.fee F208.valid n0442
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,16,568,572,274,276,15,16⟩ State.av227 143600601 := L126.paid State.av227
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,16,568,572,274,276,15,16⟩ State.av207 141629235 := PieceCheck.fee F227.valid n0482
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨80,16,284,286,136,138,15,16⟩ State.av207 141629235 := PieceCheck.cutY 2 (by decide) 274 n0441 n0481
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨80,16,284,286,136,138,15,16⟩ State.av206 133725302 := PieceCheck.fee F207.valid n0440
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,1088,1092,120,121⟩ State.av234 145374793 := L127.paid State.av234
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,1088,1092,120,121⟩ State.av233 144890820 := PieceCheck.fee F234.valid n0496
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,128,2288,2296,1088,1092,121,122⟩ State.av233 144890820 := L128.paid State.av233
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2296,1088,1092,60,61⟩ State.av233 144890820 := PieceCheck.cutT 2 (by decide) 121 n0495 n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2296,1088,1092,60,61⟩ State.av232 144066288 := PieceCheck.fee F233.valid n0494
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2296,1088,1092,61,62⟩ State.av235 144571707 := L129.paid State.av235
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,64,2288,2296,1088,1092,61,62⟩ State.av232 144066288 := PieceCheck.fee F235.valid n0499
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,32,2288,2296,1088,1092,30,31⟩ State.av232 144066288 := PieceCheck.cutT 2 (by decide) 61 n0493 n0498
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,32,2288,2296,1088,1092,30,31⟩ State.av231 143585604 := PieceCheck.fee F232.valid n0492
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨2560,64,9152,9184,4368,4372,60,61⟩ State.av237 145487856 := L130.paid State.av237
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨2560,64,9152,9184,4368,4372,61,62⟩ State.av237 145487856 := L131.paid State.av237
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨2560,32,9152,9184,4368,4372,30,31⟩ State.av237 145487856 := PieceCheck.cutT 2 (by decide) 61 n0504 n0505
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨2560,32,9152,9184,4368,4372,30,31⟩ State.av236 145007172 := PieceCheck.fee F237.valid n0503
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨2560,32,9152,9184,4372,4384,30,31⟩ State.av236 145007172 := L132.paid State.av236
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,32,2288,2296,1092,1096,30,31⟩ State.av236 145007172 := PieceCheck.cutY 4 (by decide) 4372 n0502 n0506
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,32,2288,2296,1092,1096,30,31⟩ State.av231 143585604 := PieceCheck.fee F236.valid n0501
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1148,544,548,30,31⟩ State.av231 143585604 := PieceCheck.cutY 2 (by decide) 1092 n0491 n0500
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1148,544,548,30,31⟩ State.av230 139369559 := PieceCheck.fee F231.valid n0490
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,32,2288,2296,1088,1092,31,32⟩ State.av238 143987069 := L133.paid State.av238
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,32,2288,2296,1092,1096,31,32⟩ State.av239 144403148 := L134.paid State.av239
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,32,2288,2296,1092,1096,31,32⟩ State.av238 143987069 := PieceCheck.fee F239.valid n0511
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1148,544,548,31,32⟩ State.av238 143987069 := PieceCheck.cutY 2 (by decide) 1092 n0509 n0510
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1148,544,548,31,32⟩ State.av230 139369559 := PieceCheck.fee F238.valid n0508
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,16,1144,1148,544,548,15,16⟩ State.av230 139369559 := PieceCheck.cutT 2 (by decide) 31 n0489 n0507
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,16,1144,1148,544,548,15,16⟩ State.av229 138035069 := PieceCheck.fee F230.valid n0488
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1148,548,552,30,31⟩ State.av241 143292973 := L135.paid State.av241
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1148,548,552,30,31⟩ State.av240 142696878 := PieceCheck.fee F241.valid n0515
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,32,1144,1148,548,552,31,32⟩ State.av240 142696878 := L136.paid State.av240
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,16,1144,1148,548,552,15,16⟩ State.av240 142696878 := PieceCheck.cutT 2 (by decide) 31 n0514 n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,16,1144,1148,548,552,15,16⟩ State.av229 138035069 := PieceCheck.fee F240.valid n0513
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,16,572,574,272,276,15,16⟩ State.av229 138035069 := PieceCheck.cutY 2 (by decide) 548 n0487 n0512
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,16,572,574,272,276,15,16⟩ State.av228 135150667 := PieceCheck.fee F229.valid n0486
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,2176,2180,120,121⟩ State.av248 143785646 := L137.paid State.av248
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,2176,2180,120,121⟩ State.av247 143408166 := PieceCheck.fee F248.valid n0530
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,2176,2180,121,122⟩ State.av249 143950603 := L138.paid State.av249
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4608,2176,2180,121,122⟩ State.av247 143408166 := PieceCheck.fee F249.valid n0532
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4608,2176,2180,60,61⟩ State.av247 143408166 := PieceCheck.cutT 2 (by decide) 121 n0529 n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4608,2176,2180,60,61⟩ State.av246 143188619 := PieceCheck.fee F247.valid n0528
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨2560,64,9184,9200,4360,4368,60,61⟩ State.av250 145271025 := L139.paid State.av250
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨2560,64,9200,9216,4360,4368,60,61⟩ State.av251 146199252 := L140.paid State.av251
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨2560,64,9200,9216,4360,4368,60,61⟩ State.av250 145271025 := PieceCheck.fee F251.valid n0537
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4608,2180,2184,60,61⟩ State.av250 145271025 := PieceCheck.cutX 2 (by decide) 9200 n0535 n0536
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4608,2180,2184,60,61⟩ State.av246 143188619 := PieceCheck.fee F250.valid n0534
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2304,1088,1092,60,61⟩ State.av246 143188619 := PieceCheck.cutY 2 (by decide) 2180 n0527 n0533
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2304,1088,1092,60,61⟩ State.av245 140837633 := PieceCheck.fee F246.valid n0526
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨2560,128,9184,9192,4352,4368,122,123⟩ State.av254 144731086 := L141.paid State.av254
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨2560,128,9184,9192,4352,4368,123,124⟩ State.av254 144731086 := L142.paid State.av254
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨2560,64,9184,9192,4352,4368,61,62⟩ State.av254 144731086 := PieceCheck.cutT 2 (by decide) 123 n0544 n0545
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨2560,64,9184,9192,4352,4368,61,62⟩ State.av253 144534376 := PieceCheck.fee F254.valid n0543
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,64,9192,9200,4352,4368,61,62⟩ State.av255 145736568 := L143.paid State.av255
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,64,9192,9200,4352,4368,61,62⟩ State.av253 144534376 := PieceCheck.fee F255.valid n0547
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4600,2176,2184,61,62⟩ State.av253 144534376 := PieceCheck.cutX 2 (by decide) 9192 n0542 n0546
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4600,2176,2184,61,62⟩ State.av252 142579545 := PieceCheck.fee F253.valid n0541
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨2560,64,9200,9216,4352,4360,61,62⟩ State.av256 144378690 := L144.paid State.av256
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨2560,128,9200,9216,4360,4368,122,123⟩ State.av258 146242246 := L145.paid State.av258
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨2560,128,9200,9216,4360,4368,122,123⟩ State.av257 145557063 := PieceCheck.fee F258.valid n0554
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨2560,128,9200,9216,4360,4368,123,124⟩ State.av259 146389658 := L146.paid State.av259
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨2560,128,9200,9216,4360,4368,123,124⟩ State.av257 145557063 := PieceCheck.fee F259.valid n0556
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨2560,64,9200,9216,4360,4368,61,62⟩ State.av257 145557063 := PieceCheck.cutT 2 (by decide) 123 n0553 n0555
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨2560,64,9200,9216,4360,4368,61,62⟩ State.av256 144378690 := PieceCheck.fee F257.valid n0552
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4608,2176,2184,61,62⟩ State.av256 144378690 := PieceCheck.cutY 2 (by decide) 4360 n0550 n0551
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4608,2176,2184,61,62⟩ State.av252 142579545 := PieceCheck.fee F256.valid n0549
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2304,1088,1092,61,62⟩ State.av252 142579545 := PieceCheck.cutX 2 (by decide) 4600 n0540 n0548
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2304,1088,1092,61,62⟩ State.av245 140837633 := PieceCheck.fee F252.valid n0539
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,32,2296,2304,1088,1092,30,31⟩ State.av245 140837633 := PieceCheck.cutT 2 (by decide) 61 n0525 n0538
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,32,2296,2304,1088,1092,30,31⟩ State.av244 140052724 := PieceCheck.fee F245.valid n0524
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4600,2184,2192,120,121⟩ State.av263 145993877 := L147.paid State.av263
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4600,2184,2192,120,121⟩ State.av262 145509904 := PieceCheck.fee F263.valid n0564
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4600,2184,2192,121,122⟩ State.av264 146222793 := L148.paid State.av264
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4600,2184,2192,121,122⟩ State.av262 145509904 := PieceCheck.fee F264.valid n0566
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4600,2184,2192,60,61⟩ State.av262 145509904 := PieceCheck.cutT 2 (by decide) 121 n0563 n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4600,2184,2192,60,61⟩ State.av261 145040567 := PieceCheck.fee F262.valid n0562
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2184,2192,120,121⟩ State.av266 147049257 := L149.paid State.av266
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2184,2192,120,121⟩ State.av265 145730351 := PieceCheck.fee F266.valid n0570
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2184,2192,121,122⟩ State.av267 147269239 := L150.paid State.av267
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2184,2192,121,122⟩ State.av265 145730351 := PieceCheck.fee F267.valid n0572
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4608,2184,2192,60,61⟩ State.av265 145730351 := PieceCheck.cutT 2 (by decide) 121 n0569 n0571
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4608,2184,2192,60,61⟩ State.av261 145040567 := PieceCheck.fee F265.valid n0568
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2304,1092,1096,60,61⟩ State.av261 145040567 := PieceCheck.cutX 2 (by decide) 4600 n0561 n0567
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2304,1092,1096,60,61⟩ State.av260 142809648 := PieceCheck.fee F261.valid n0560
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4600,2184,2192,122,123⟩ State.av270 146377668 := L151.paid State.av270
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4600,2184,2192,122,123⟩ State.av269 145810040 := PieceCheck.fee F270.valid n0578
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨2560,128,9184,9192,4368,4384,123,124⟩ State.av271 146226119 := L152.paid State.av271
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨2560,128,9192,9200,4368,4384,123,124⟩ State.av272 146681234 := L153.paid State.av272
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨2560,128,9192,9200,4368,4384,123,124⟩ State.av271 146226119 := PieceCheck.fee F272.valid n0583
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4600,2184,2192,123,124⟩ State.av271 146226119 := PieceCheck.cutX 2 (by decide) 9192 n0581 n0582
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,128,4592,4600,2184,2192,123,124⟩ State.av269 145810040 := PieceCheck.fee F271.valid n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4600,2184,2192,61,62⟩ State.av269 145810040 := PieceCheck.cutT 2 (by decide) 123 n0577 n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4600,2184,2192,61,62⟩ State.av268 144804551 := PieceCheck.fee F269.valid n0576
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨1280,256,4600,4608,2184,2192,244,245⟩ State.av275 147366794 := L154.paid State.av275
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,256,4600,4608,2184,2192,244,245⟩ State.av274 147090205 := PieceCheck.fee F275.valid n0589
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨1280,256,4600,4608,2184,2192,245,246⟩ State.av276 147366794 := L155.paid State.av276
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨1280,256,4600,4608,2184,2192,245,246⟩ State.av274 147090205 := PieceCheck.fee F276.valid n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2184,2192,122,123⟩ State.av274 147090205 := PieceCheck.cutT 2 (by decide) 245 n0588 n0590
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2184,2192,122,123⟩ State.av273 145865456 := PieceCheck.fee F274.valid n0587
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,256,4600,4608,2184,2192,246,247⟩ State.av278 147456455 := L156.paid State.av278
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨1280,256,4600,4608,2184,2192,246,247⟩ State.av277 146891788 := PieceCheck.fee F278.valid n0595
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨1280,256,4600,4608,2184,2192,247,248⟩ State.av279 147740163 := L157.paid State.av279
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,256,4600,4608,2184,2192,247,248⟩ State.av277 146891788 := PieceCheck.fee F279.valid n0597
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2184,2192,123,124⟩ State.av277 146891788 := PieceCheck.cutT 2 (by decide) 247 n0594 n0596
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2184,2192,123,124⟩ State.av273 145865456 := PieceCheck.fee F277.valid n0593
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4608,2184,2192,61,62⟩ State.av273 145865456 := PieceCheck.cutT 2 (by decide) 123 n0586 n0592
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4608,2184,2192,61,62⟩ State.av268 144804551 := PieceCheck.fee F273.valid n0585
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2304,1092,1096,61,62⟩ State.av268 144804551 := PieceCheck.cutX 2 (by decide) 4600 n0575 n0584
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2304,1092,1096,61,62⟩ State.av260 142809648 := PieceCheck.fee F268.valid n0574
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,32,2296,2304,1092,1096,30,31⟩ State.av260 142809648 := PieceCheck.cutT 2 (by decide) 61 n0559 n0573
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,32,2296,2304,1092,1096,30,31⟩ State.av244 140052724 := PieceCheck.fee F260.valid n0558
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1152,544,548,30,31⟩ State.av244 140052724 := PieceCheck.cutY 2 (by decide) 1092 n0523 n0557
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1152,544,548,30,31⟩ State.av243 139066379 := PieceCheck.fee F244.valid n0522
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2300,1096,1104,120,121⟩ State.av283 146139866 := L158.paid State.av283
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2300,1096,1104,120,121⟩ State.av282 145646413 := PieceCheck.fee F283.valid n0605
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2300,1096,1104,121,122⟩ State.av284 146141806 := L159.paid State.av284
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,128,2296,2300,1096,1104,121,122⟩ State.av282 145646413 := PieceCheck.fee F284.valid n0607
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1096,1104,60,61⟩ State.av282 145646413 := PieceCheck.cutT 2 (by decide) 121 n0604 n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1096,1104,60,61⟩ State.av281 145422083 := PieceCheck.fee F282.valid n0603
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1096,1104,61,62⟩ State.av285 146166002 := L160.paid State.av285
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1096,1104,61,62⟩ State.av281 145422083 := PieceCheck.fee F285.valid n0609
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨640,32,2296,2300,1096,1104,30,31⟩ State.av281 145422083 := PieceCheck.cutT 2 (by decide) 61 n0602 n0608
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨640,32,2296,2300,1096,1104,30,31⟩ State.av280 143596927 := PieceCheck.fee F281.valid n0601
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1096,1104,120,121⟩ State.av288 148410906 := L161.paid State.av288
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1096,1104,120,121⟩ State.av287 146986920 := PieceCheck.fee F288.valid n0615
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1096,1104,121,122⟩ State.av289 148560038 := L162.paid State.av289
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1096,1104,121,122⟩ State.av287 146986920 := PieceCheck.fee F289.valid n0617
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1096,1104,60,61⟩ State.av287 146986920 := PieceCheck.cutT 2 (by decide) 121 n0614 n0616
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1096,1104,60,61⟩ State.av286 144291810 := PieceCheck.fee F287.valid n0613
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1096,1104,122,123⟩ State.av291 148444307 := L163.paid State.av291
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1096,1104,122,123⟩ State.av290 147892468 := PieceCheck.fee F291.valid n0621
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1096,1104,123,124⟩ State.av292 148444307 := L164.paid State.av292
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨640,128,2300,2304,1096,1104,123,124⟩ State.av290 147892468 := PieceCheck.fee F292.valid n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1096,1104,61,62⟩ State.av290 147892468 := PieceCheck.cutT 2 (by decide) 123 n0620 n0622
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1096,1104,61,62⟩ State.av286 144291810 := PieceCheck.fee F290.valid n0619
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,32,2300,2304,1096,1104,30,31⟩ State.av286 144291810 := PieceCheck.cutT 2 (by decide) 61 n0612 n0618
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,32,2300,2304,1096,1104,30,31⟩ State.av280 143596927 := PieceCheck.fee F286.valid n0611
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1152,548,552,30,31⟩ State.av280 143596927 := PieceCheck.cutX 2 (by decide) 2300 n0600 n0610
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1152,548,552,30,31⟩ State.av243 139066379 := PieceCheck.fee F280.valid n0599
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,272,276,30,31⟩ State.av243 139066379 := PieceCheck.cutY 2 (by decide) 548 n0521 n0598
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,272,276,30,31⟩ State.av242 135662185 := PieceCheck.fee F243.valid n0520
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨5120,64,18368,18400,8704,8728,62,63⟩ State.av297 145329217 := L165.paid State.av297
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨5120,128,18368,18400,8728,8736,124,125⟩ State.av299 145955378 := L166.paid State.av299
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨5120,128,18368,18400,8728,8736,124,125⟩ State.av298 145695735 := PieceCheck.fee F299.valid n0638
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨5120,128,18368,18400,8728,8736,125,126⟩ State.av300 145955378 := L167.paid State.av300
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨5120,128,18368,18400,8728,8736,125,126⟩ State.av298 145695735 := PieceCheck.fee F300.valid n0640
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨5120,64,18368,18400,8728,8736,62,63⟩ State.av298 145695735 := PieceCheck.cutT 2 (by decide) 125 n0637 n0639
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨5120,64,18368,18400,8728,8736,62,63⟩ State.av297 145329217 := PieceCheck.fee F298.valid n0636
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4600,2176,2184,62,63⟩ State.av297 145329217 := PieceCheck.cutY 4 (by decide) 8728 n0634 n0635
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4600,2176,2184,62,63⟩ State.av296 142965153 := PieceCheck.fee F297.valid n0633
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨2560,64,9200,9216,4352,4360,62,63⟩ State.av302 143830299 := L168.paid State.av302
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨2560,64,9200,9216,4352,4360,62,63⟩ State.av301 143109899 := PieceCheck.fee F302.valid n0644
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨2560,128,9200,9216,4360,4368,124,125⟩ State.av304 146495778 := L169.paid State.av304
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨2560,128,9200,9216,4360,4368,124,125⟩ State.av303 143796957 := PieceCheck.fee F304.valid n0648
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨2560,128,9200,9216,4360,4368,125,126⟩ State.av305 146677615 := L170.paid State.av305
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨2560,128,9200,9216,4360,4368,125,126⟩ State.av303 143796957 := PieceCheck.fee F305.valid n0650
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨2560,64,9200,9216,4360,4368,62,63⟩ State.av303 143796957 := PieceCheck.cutT 2 (by decide) 125 n0647 n0649
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨2560,64,9200,9216,4360,4368,62,63⟩ State.av301 143109899 := PieceCheck.fee F303.valid n0646
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4608,2176,2184,62,63⟩ State.av301 143109899 := PieceCheck.cutY 2 (by decide) 4360 n0643 n0645
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4608,2176,2184,62,63⟩ State.av296 142965153 := PieceCheck.fee F301.valid n0642
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2304,1088,1092,62,63⟩ State.av296 142965153 := PieceCheck.cutX 2 (by decide) 4600 n0632 n0641
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2304,1088,1092,62,63⟩ State.av295 142290048 := PieceCheck.fee F296.valid n0631
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨2560,64,9184,9192,4368,4384,62,63⟩ State.av307 145384432 := L171.paid State.av307
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨2560,128,9192,9200,4368,4384,124,125⟩ State.av308 146613746 := L172.paid State.av308
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨2560,128,9192,9200,4368,4384,124,125⟩ State.av307 145384432 := PieceCheck.fee F308.valid n0658
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨2560,128,9192,9200,4368,4384,125,126⟩ State.av309 146613746 := L173.paid State.av309
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨2560,128,9192,9200,4368,4384,125,126⟩ State.av307 145384432 := PieceCheck.fee F309.valid n0660
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨2560,64,9192,9200,4368,4384,62,63⟩ State.av307 145384432 := PieceCheck.cutT 2 (by decide) 125 n0657 n0659
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4600,2184,2192,62,63⟩ State.av307 145384432 := PieceCheck.cutX 2 (by decide) 9192 n0655 n0656
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4600,2184,2192,62,63⟩ State.av306 144652190 := PieceCheck.fee F307.valid n0654
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨2560,128,9200,9216,4368,4376,124,125⟩ State.av312 147590237 := L174.paid State.av312
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨2560,128,9200,9216,4368,4376,124,125⟩ State.av311 146948334 := PieceCheck.fee F312.valid n0666
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨2560,128,9200,9216,4376,4384,124,125⟩ State.av313 148367469 := L175.paid State.av313
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨2560,128,9200,9216,4376,4384,124,125⟩ State.av311 146948334 := PieceCheck.fee F313.valid n0668
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2184,2192,124,125⟩ State.av311 146948334 := PieceCheck.cutY 2 (by decide) 4376 n0665 n0667
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2184,2192,124,125⟩ State.av310 145881504 := PieceCheck.fee F311.valid n0664
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨2560,256,9200,9216,4368,4376,250,251⟩ State.av315 148158925 := L176.paid State.av315
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨2560,256,9200,9216,4368,4376,251,252⟩ State.av316 148317427 := L177.paid State.av316
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨2560,256,9200,9216,4368,4376,251,252⟩ State.av315 148158925 := PieceCheck.fee F316.valid n0675
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨2560,128,9200,9216,4368,4376,125,126⟩ State.av315 148158925 := PieceCheck.cutT 2 (by decide) 251 n0673 n0674
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨2560,128,9200,9216,4368,4376,125,126⟩ State.av314 147611616 := PieceCheck.fee F315.valid n0672
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨2560,128,9200,9216,4376,4384,125,126⟩ State.av317 148706542 := L178.paid State.av317
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨2560,128,9200,9216,4376,4384,125,126⟩ State.av314 147611616 := PieceCheck.fee F317.valid n0677
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2184,2192,125,126⟩ State.av314 147611616 := PieceCheck.cutY 2 (by decide) 4376 n0671 n0676
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2184,2192,125,126⟩ State.av310 145881504 := PieceCheck.fee F314.valid n0670
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4608,2184,2192,62,63⟩ State.av310 145881504 := PieceCheck.cutT 2 (by decide) 125 n0663 n0669
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4608,2184,2192,62,63⟩ State.av306 144652190 := PieceCheck.fee F310.valid n0662
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2304,1092,1096,62,63⟩ State.av306 144652190 := PieceCheck.cutX 2 (by decide) 4600 n0653 n0661
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2304,1092,1096,62,63⟩ State.av295 142290048 := PieceCheck.fee F306.valid n0652
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1152,544,548,62,63⟩ State.av295 142290048 := PieceCheck.cutY 2 (by decide) 1092 n0630 n0651
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1152,544,548,62,63⟩ State.av294 139048157 := PieceCheck.fee F295.valid n0629
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨2560,64,9184,9200,4352,4360,63,64⟩ State.av320 144642604 := L179.paid State.av320
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨2560,128,9184,9200,4360,4368,126,127⟩ State.av322 145857176 := L180.paid State.av322
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨2560,128,9184,9200,4360,4368,126,127⟩ State.av321 145375669 := PieceCheck.fee F322.valid n0688
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨2560,128,9184,9200,4360,4368,127,128⟩ State.av323 145788886 := L181.paid State.av323
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨2560,128,9184,9200,4360,4368,127,128⟩ State.av321 145375669 := PieceCheck.fee F323.valid n0690
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨2560,64,9184,9200,4360,4368,63,64⟩ State.av321 145375669 := PieceCheck.cutT 2 (by decide) 127 n0687 n0689
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨2560,64,9184,9200,4360,4368,63,64⟩ State.av320 144642604 := PieceCheck.fee F321.valid n0686
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4600,2176,2184,63,64⟩ State.av320 144642604 := PieceCheck.cutY 2 (by decide) 4360 n0684 n0685
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4600,2176,2184,63,64⟩ State.av319 144143619 := PieceCheck.fee F320.valid n0683
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨2560,64,9184,9192,4368,4384,63,64⟩ State.av324 145177681 := L182.paid State.av324
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨2560,128,9192,9200,4368,4384,126,127⟩ State.av326 146367957 := L183.paid State.av326
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨2560,128,9192,9200,4368,4384,126,127⟩ State.av325 145872564 := PieceCheck.fee F326.valid n0697
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨2560,128,9192,9200,4368,4384,127,128⟩ State.av327 146367957 := L184.paid State.av327
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨2560,128,9192,9200,4368,4384,127,128⟩ State.av325 145872564 := PieceCheck.fee F327.valid n0699
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨2560,64,9192,9200,4368,4384,63,64⟩ State.av325 145872564 := PieceCheck.cutT 2 (by decide) 127 n0696 n0698
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨2560,64,9192,9200,4368,4384,63,64⟩ State.av324 145177681 := PieceCheck.fee F325.valid n0695
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4600,2184,2192,63,64⟩ State.av324 145177681 := PieceCheck.cutX 2 (by decide) 9192 n0693 n0694
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨1280,64,4592,4600,2184,2192,63,64⟩ State.av319 144143619 := PieceCheck.fee F324.valid n0692
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1088,1096,63,64⟩ State.av319 144143619 := PieceCheck.cutY 2 (by decide) 2184 n0682 n0691
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1088,1096,63,64⟩ State.av318 141880012 := PieceCheck.fee F319.valid n0681
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨2560,128,9200,9216,4352,4360,126,127⟩ State.av331 144084356 := L185.paid State.av331
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨2560,128,9200,9216,4352,4360,126,127⟩ State.av330 142821923 := PieceCheck.fee F331.valid n0707
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨2560,256,9200,9216,4352,4360,254,255⟩ State.av332 144707110 := L186.paid State.av332
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨2560,256,9200,9216,4352,4360,255,256⟩ State.av333 144998011 := L187.paid State.av333
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨2560,256,9200,9216,4352,4360,255,256⟩ State.av332 144707110 := PieceCheck.fee F333.valid n0712
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨2560,128,9200,9216,4352,4360,127,128⟩ State.av332 144707110 := PieceCheck.cutT 2 (by decide) 255 n0710 n0711
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨2560,128,9200,9216,4352,4360,127,128⟩ State.av330 142821923 := PieceCheck.fee F332.valid n0709
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨2560,64,9200,9216,4352,4360,63,64⟩ State.av330 142821923 := PieceCheck.cutT 2 (by decide) 127 n0706 n0708
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨2560,64,9200,9216,4352,4360,63,64⟩ State.av329 142674738 := PieceCheck.fee F330.valid n0705
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨2560,256,9200,9216,4360,4368,252,253⟩ State.av336 147145574 := L188.paid State.av336
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨2560,256,9200,9216,4360,4368,252,253⟩ State.av335 146518969 := PieceCheck.fee F336.valid n0718
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨2560,256,9200,9216,4360,4368,253,254⟩ State.av337 147468113 := L189.paid State.av337
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨2560,256,9200,9216,4360,4368,253,254⟩ State.av335 146518969 := PieceCheck.fee F337.valid n0720
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨2560,128,9200,9216,4360,4368,126,127⟩ State.av335 146518969 := PieceCheck.cutT 2 (by decide) 253 n0717 n0719
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨2560,128,9200,9216,4360,4368,126,127⟩ State.av334 144537247 := PieceCheck.fee F335.valid n0716
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨5120,128,18400,18416,8720,8736,127,128⟩ State.av339 147192442 := L190.paid State.av339
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨5120,128,18400,18416,8720,8736,127,128⟩ State.av338 146172868 := PieceCheck.fee F339.valid n0724
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨5120,256,18416,18432,8720,8736,254,255⟩ State.av341 147888106 := L191.paid State.av341
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨5120,256,18416,18432,8720,8736,254,255⟩ State.av340 147018268 := PieceCheck.fee F341.valid n0728
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨5120,256,18416,18432,8720,8736,255,256⟩ State.av342 148214792 := L192.paid State.av342
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨5120,256,18416,18432,8720,8736,255,256⟩ State.av340 147018268 := PieceCheck.fee F342.valid n0730
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨5120,128,18416,18432,8720,8736,127,128⟩ State.av340 147018268 := PieceCheck.cutT 2 (by decide) 255 n0727 n0729
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨5120,128,18416,18432,8720,8736,127,128⟩ State.av338 146172868 := PieceCheck.fee F340.valid n0726
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨2560,128,9200,9216,4360,4368,127,128⟩ State.av338 146172868 := PieceCheck.cutX 2 (by decide) 18416 n0723 n0725
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨2560,128,9200,9216,4360,4368,127,128⟩ State.av334 144537247 := PieceCheck.fee F338.valid n0722
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨2560,64,9200,9216,4360,4368,63,64⟩ State.av334 144537247 := PieceCheck.cutT 2 (by decide) 127 n0715 n0721
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨2560,64,9200,9216,4360,4368,63,64⟩ State.av329 142674738 := PieceCheck.fee F334.valid n0714
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4608,2176,2184,63,64⟩ State.av329 142674738 := PieceCheck.cutY 2 (by decide) 4360 n0704 n0713
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4608,2176,2184,63,64⟩ State.av328 142005817 := PieceCheck.fee F329.valid n0703
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨2560,128,9200,9208,4368,4384,126,127⟩ State.av345 147835332 := L193.paid State.av345
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨2560,128,9200,9208,4368,4384,126,127⟩ State.av344 147575689 := PieceCheck.fee F345.valid n0736
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨2560,256,9208,9216,4368,4384,252,253⟩ State.av347 148926069 := L194.paid State.av347
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨2560,256,9208,9216,4368,4384,252,253⟩ State.av346 148700916 := PieceCheck.fee F347.valid n0740
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨2560,256,9208,9216,4368,4384,253,254⟩ State.av348 148926069 := L195.paid State.av348
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨2560,256,9208,9216,4368,4384,253,254⟩ State.av346 148700916 := PieceCheck.fee F348.valid n0742
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨2560,128,9208,9216,4368,4384,126,127⟩ State.av346 148700916 := PieceCheck.cutT 2 (by decide) 253 n0739 n0741
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨2560,128,9208,9216,4368,4384,126,127⟩ State.av344 147575689 := PieceCheck.fee F346.valid n0738
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2184,2192,126,127⟩ State.av344 147575689 := PieceCheck.cutX 2 (by decide) 9208 n0735 n0737
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2184,2192,126,127⟩ State.av343 146114631 := PieceCheck.fee F344.valid n0734
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨2560,128,9200,9208,4368,4384,127,128⟩ State.av350 147708762 := L196.paid State.av350
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨2560,128,9200,9208,4368,4384,127,128⟩ State.av349 147449119 := PieceCheck.fee F350.valid n0746
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨2560,256,9208,9216,4368,4384,254,255⟩ State.av351 149021363 := L197.paid State.av351
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨2560,256,9208,9216,4368,4384,255,256⟩ State.av352 149081088 := L198.paid State.av352
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨2560,256,9208,9216,4368,4384,255,256⟩ State.av351 149021363 := PieceCheck.fee F352.valid n0751
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨2560,128,9208,9216,4368,4384,127,128⟩ State.av351 149021363 := PieceCheck.cutT 2 (by decide) 255 n0749 n0750
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨2560,128,9208,9216,4368,4384,127,128⟩ State.av349 147449119 := PieceCheck.fee F351.valid n0748
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2184,2192,127,128⟩ State.av349 147449119 := PieceCheck.cutX 2 (by decide) 9208 n0745 n0747
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2184,2192,127,128⟩ State.av343 146114631 := PieceCheck.fee F349.valid n0744
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4608,2184,2192,63,64⟩ State.av343 146114631 := PieceCheck.cutT 2 (by decide) 127 n0733 n0743
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4608,2184,2192,63,64⟩ State.av328 142005817 := PieceCheck.fee F343.valid n0732
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1088,1096,63,64⟩ State.av328 142005817 := PieceCheck.cutY 2 (by decide) 2184 n0702 n0731
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨640,64,2300,2304,1088,1096,63,64⟩ State.av318 141880012 := PieceCheck.fee F328.valid n0701
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1152,544,548,63,64⟩ State.av318 141880012 := PieceCheck.cutX 2 (by decide) 2300 n0680 n0700
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨320,64,1148,1152,544,548,63,64⟩ State.av294 139048157 := PieceCheck.fee F318.valid n0679
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1152,544,548,31,32⟩ State.av294 139048157 := PieceCheck.cutT 2 (by decide) 63 n0628 n0678
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1152,544,548,31,32⟩ State.av293 137803817 := PieceCheck.fee F294.valid n0627
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1096,1104,62,63⟩ State.av355 145833565 := L199.paid State.av355
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1096,1104,62,63⟩ State.av354 144631928 := PieceCheck.fee F355.valid n0757
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1096,1104,63,64⟩ State.av356 145127321 := L200.paid State.av356
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨640,64,2296,2300,1096,1104,63,64⟩ State.av354 144631928 := PieceCheck.fee F356.valid n0759
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨640,32,2296,2300,1096,1104,31,32⟩ State.av354 144631928 := PieceCheck.cutT 2 (by decide) 63 n0756 n0758
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨640,32,2296,2300,1096,1104,31,32⟩ State.av353 143459784 := PieceCheck.fee F354.valid n0755
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2192,2200,124,125⟩ State.av360 148569677 := L201.paid State.av360
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2192,2200,124,125⟩ State.av359 148220473 := PieceCheck.fee F360.valid n0767
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2192,2200,125,126⟩ State.av361 148569677 := L202.paid State.av361
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨1280,128,4600,4608,2192,2200,125,126⟩ State.av359 148220473 := PieceCheck.fee F361.valid n0769
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4608,2192,2200,62,63⟩ State.av359 148220473 := PieceCheck.cutT 2 (by decide) 125 n0766 n0768
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4608,2192,2200,62,63⟩ State.av358 145762799 := PieceCheck.fee F359.valid n0765
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4608,2192,2200,63,64⟩ State.av362 148569299 := L203.paid State.av362
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨1280,64,4600,4608,2192,2200,63,64⟩ State.av358 145762799 := PieceCheck.fee F362.valid n0771
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨1280,32,4600,4608,2192,2200,31,32⟩ State.av358 145762799 := PieceCheck.cutT 2 (by decide) 63 n0764 n0770
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨1280,32,4600,4608,2192,2200,31,32⟩ State.av357 145304991 := PieceCheck.fee F358.valid n0763
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨1280,32,4600,4608,2200,2208,31,32⟩ State.av363 147912755 := L204.paid State.av363
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨1280,32,4600,4608,2200,2208,31,32⟩ State.av357 145304991 := PieceCheck.fee F363.valid n0773
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨640,32,2300,2304,1096,1104,31,32⟩ State.av357 145304991 := PieceCheck.cutY 2 (by decide) 2200 n0762 n0772
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨640,32,2300,2304,1096,1104,31,32⟩ State.av353 143459784 := PieceCheck.fee F357.valid n0761
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1152,548,552,31,32⟩ State.av353 143459784 := PieceCheck.cutX 2 (by decide) 2300 n0754 n0760
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨320,32,1148,1152,548,552,31,32⟩ State.av293 137803817 := PieceCheck.fee F353.valid n0753
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,272,276,31,32⟩ State.av293 137803817 := PieceCheck.cutY 2 (by decide) 548 n0626 n0752
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,272,276,31,32⟩ State.av242 135662185 := PieceCheck.fee F293.valid n0625
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨160,16,574,576,272,276,15,16⟩ State.av242 135662185 := PieceCheck.cutT 2 (by decide) 31 n0519 n0624
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨160,16,574,576,272,276,15,16⟩ State.av228 135150667 := PieceCheck.fee F242.valid n0518
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨80,16,286,288,136,138,15,16⟩ State.av228 135150667 := PieceCheck.cutX 2 (by decide) 574 n0485 n0517
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨80,16,286,288,136,138,15,16⟩ State.av206 133725302 := PieceCheck.fee F228.valid n0484
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,68,69,15,16⟩ State.av206 133725302 := PieceCheck.cutX 2 (by decide) 286 n0439 n0483
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,68,69,15,16⟩ State.av205 132742376 := PieceCheck.fee F206.valid n0438
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨160,16,568,574,276,280,15,16⟩ State.av364 141126519 := L205.paid State.av364
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,276,280,60,61⟩ State.av367 147597912 := L206.paid State.av367
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,276,280,60,61⟩ State.av366 147104459 := PieceCheck.fee F367.valid n0782
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨160,64,574,576,276,280,61,62⟩ State.av366 147104459 := L207.paid State.av366
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,276,280,30,31⟩ State.av366 147104459 := PieceCheck.cutT 2 (by decide) 61 n0781 n0783
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,276,280,30,31⟩ State.av365 143423389 := PieceCheck.fee F366.valid n0780
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,276,280,31,32⟩ State.av368 146536771 := L208.paid State.av368
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨160,32,574,576,276,280,31,32⟩ State.av365 143423389 := PieceCheck.fee F368.valid n0785
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨160,16,574,576,276,280,15,16⟩ State.av365 143423389 := PieceCheck.cutT 2 (by decide) 31 n0779 n0784
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨160,16,574,576,276,280,15,16⟩ State.av364 141126519 := PieceCheck.fee F365.valid n0778
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,69,70,15,16⟩ State.av364 141126519 := PieceCheck.cutX 4 (by decide) 574 n0776 n0777
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨40,16,142,144,69,70,15,16⟩ State.av205 132742376 := PieceCheck.fee F364.valid n0775
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,34,35,15,16⟩ State.av205 132742376 := PieceCheck.cutY 2 (by decide) 69 n0437 n0774
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨20,16,71,72,34,35,15,16⟩ State.av092 126239154 := PieceCheck.fee F205.valid n0436
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨20,8,71,72,34,35,7,8⟩ State.av092 126239154 := PieceCheck.cutT 2 (by decide) 15 n0198 n0435
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨20,8,71,72,34,35,7,8⟩ State.av019 119147681 := PieceCheck.fee F092.valid n0197
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨20,4,71,72,34,35,3,4⟩ State.av019 119147681 := PieceCheck.cutT 2 (by decide) 7 n0043 n0196
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨20,4,71,72,34,35,3,4⟩ State.av000 108971418 := PieceCheck.fee F019.valid n0042
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,71,72,34,35,1,2⟩ State.av000 108971418 := PieceCheck.cutT 2 (by decide) 3 n0002 n0041
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,71,72,34,35,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨71,34,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_71_34_5
