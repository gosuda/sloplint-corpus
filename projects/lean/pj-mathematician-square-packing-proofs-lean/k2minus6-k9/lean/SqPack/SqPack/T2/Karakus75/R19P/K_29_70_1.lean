import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_29_70_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,3,1,1,1,2,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,11,0,4,5,4,1,2,10,14,0,3,5,12,2,9,1,4,3,2,1,1,3,0,0,0,0,0,0,0,0,1,2,0,1,0,1,1,0,0,1,0,0,0,3,0,3,1,0,0,0,1,0,0,0,2,3,0,3,8,1,16,3,3,1,0,5,1,0,4,2,6,3,4,2,2,2,0,3,1,1,1,4,4,2,4,1,0,1,0,0,3,1,1,0,0,1,1,2,0,0,1,1,7,5,5,9,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,16,2,0,5,7,16,55,0,7,10,0,6,14,6,8,9,16,20,5,16,18,3171,115,33,3,0,2,9,11,6,2,2,6,2,0,3,6,0,0,15,2,9,4,11,2,0,1,7,0,1,3,0,0,5,1,3,3,1,0,8,0,1,5,0,8,1,5,10,3,2,1,4,3,9,1,5,0,1,1,0,3,0,0,1,0,0,1,23,11,9,0,23,8,0,21,48,10,152,13,1,5,3,3,0,1,3,0,2,0,3,1,4,1,4,0,2,5,2,6,3,2,1,1,5,1,0,4,8,0,1,3,4,3,0,5,2,3,2,2,1,1,0,4,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,4,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,1,11,2,29,5,0,0,6,9,0,5,25,8,2,0,1,3,2,12,3,0,13,2,0,4,1,2,1,10,2,2,3,2,3,2,4,3,2,0,2,0,2,0,5,1,3,2,0,0,2,1,0,0,0,0,2,0,0,2,0,0,0,0,1,3,0,1,0,0,1,1,9,0,0,0,2,1,0,0,0,0,2,5,1,1,4,0,0,1,3,0,2,1,5,2,5,3,2,1,0,1,4,1,0,6,0,2,1,0,0,0,3,1,2,0,0,0,0,0,0,2,1,3,1,0,3,6,0,7,2,0,4,2,5,2,4,0,5,0,4,14,0,1,1,3,6,5,6,3,2,2,0,2,2,1,0,0,0,0,0,1,0,1,2,2,2,0,1,0,0,0,0,0,0,1,1,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,2,0,0,2,0,1,0,0,0,1,1,2,0,0,0,0,0,0,2,2,0,0,0,1,0,0,0,3,0,0,1,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,1,0,1,0,1,0,0,0,0,1,0,1,1,1,2,0,0,1,1,0,0,1,0,0,0,0,1,1,1,1,0,3,0,0,0,1,0,0,1,3,1,1,0,1,0,0,0,1,0,0,0,0,0,0,1,2,1,0,0,0,1,2,0,1,0,2,1,0,2,2,1,0,2,10,1,0,0,0,1,0,4,1,1,1,4,2,0,1,0,0,0,2,0,0,1,6,3,6,0,2,2,14,0,1,14,1,1,0,0,4,0,1,1,6,4,0,0,0,0,1,3,0,0,0,0,3,0,0,0,0,1,1,0,0,0,3,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,1,1,1,0,1,0,1,0,0,1,0,2,0,1,0,0,0,0,0,0,2,2,0,1,0,3,0,0,0,1,0,0,0,0,2,1,1,0,2,4,0,0,0,0,3,2,1,1,2,2,2,6,0,0,5]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,3,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,3,12,0,1,0,2,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,3,1,0,0,1,0,0,0,0,0,1,2,0,0,1,0,0,0,1,1,3,0,1,8,0,3,2,0,0,0,0,0,3,1,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,1,0,1,0,2,0,0,0,0,0,1,1,3,5,2,1,0,32,7,1,11,1,3,11,14,1,6,0,1,5,5,1,1,6,1,1,2,0,1,1,1,0,1,4,0,0,3,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,1,0,4,0,0,0,0,0,1,1,0,0,0,0,2,0,6,0,0,2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0,0,0,0,0,2,0,1,0,0,0,0,0,5,0,3,0,2,2,0,4,2,0,0,3,4,2,1,0,6,0,0,1,0,2,1,0,0,0,0,1,1,0,3,6,0,0,1,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,5,2,1,0,1,0,3,1,1,0,0,0,2,0,1,3,4,1,0,1,0,0,0,4,1,0,2,0,2,0,0,1,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,4,0,0,1,0,0,0,0,3,0,1,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,2,2,1,0,0,0,2,1,0,0,1,2,0,4,1,5,2,16,1,4,1,0,2,2,0,0,0,1,0,0,0,1,0,0,0,0,1,1,0,0,3,0,0,0,3,2,2,2,0,0,1,0,0,3,0,2,0,0,0,3,1,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,0,11,0,2,0,2,2,1,5,236,14,6,2,2,4,4,8,3,3,0,1,1,0,3,0,0,6,0,0,0,0,0,6,1,19,6,0,2,0,0,1,3,0,1,3,0,1,2,1,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [159,4,2,7,9,4,10,2,0,0,4,0,0,1,1,61,7,0,1,6,0,3,1,2,4,10,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [27,11,86,22,6,4,13,4,0,6,8,0,3,4,3,49,8,0,6,1,19]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [22,0,6,213,0,2,1,0,0,1,3,1,3,0,0,8,3,22,6,2,2,6,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [57,2,7,3,7,16,0,1,9,22,19,0,0,0,1,3,3,3,6,3,0,1,5,6,30,8]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [22,4,0,2,4,117,1,5,1,16,17,12,5,3,0,0,0,1,4,2,0,0,1,3,1,1,1,37,4,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8,224,40]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [163,61,31,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [42,1,0,1,1,0,13,27,16,9,18,5,7,4,5,0,0,2,1,0,0,0,1,5,0,0,12,1,3,2,21,25,14,17,9,4]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [22,0,165,4,0,0,1,8,10]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [34,1,8,4,16,4,0,15,7,17,1,0,0,16,4,1,0,3,3,5,1,2,18]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [22,15,110,20,1,8,7,5,34,11]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [120]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [87,147]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [57,9,0,6,1,11,10,41,7,1,4,0,70,1]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [22,137,2,11,7,33]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [120]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [32,13,20,0,19,6,25,1,17]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [8,298,0,4,1,8,6,7,0,4,1]
noncomputable def av019 := keep p019 av002
def p020 : List ℕ := [1,5,0,12,4,0,107,23,42,53,1,9,8,1,0,1,1,3,1,1,1,9,6,15,2,0,8,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,15,0,0,0,0,0,225,0,1,3,1,2,0,1,0,0,4,5,17,2,0,1,0,0,0,0,0,1,2,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [17,146,7,68,2,0,0,3,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [276]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [271,8,0,2,0]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [28,1,21,2,7,3,7,16,0,11,44,0,3,3,3,4,1,3,2,4,0,0,0,1,14,7,17,4,8,0]
noncomputable def av025 := keep p025 av020
def p026 : List ℕ := [25,105,19,2,5,4,53,2,1,0,1,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,15,2,0,122,8,57,1,1,5,0,0,0,1,19,0,7,1,9]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,3,21,182,22,11,0,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [213,34]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [261,4]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [1,0,0,0,1,0,0,0,1,0,2,142,84,1,11,0,0,0,1,3,0,0,1,6,2,2]
noncomputable def av031 := keep p031 av025
def p032 : List ℕ := [1,12,128,2,26,21,11,2,2,2,16,16,3,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [9,124]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [245,0]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [61,39,33,43,80,8,0,16,3,6,0,4,21,7,2,2]
noncomputable def av035 := keep p035 av019
def p036 : List ℕ := [0,20,0,0,0,0,0,1,2,222,0,1,0,1,0,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0,1,0,1,2,0,16,3,1,0,0,0,0,1,0,3]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,1,3,0,5,250,0,0,10,2,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [58,7,1,3,7,16,0,0,6,2,7,27,2,5,0,0,3,3,3,4,5,1,4,0,0,0,1,6,8,4,2,0,21,1,6]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [21,0,2,0,0,3,188,4,0,1,1,4,1,0,1,1,1,0,1,0,1,24,2,0,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,5,14,0,125,2,54,5,2,1,4,0,0,0,30,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2,9,134,81,0,0,13,3,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [111,5,2,0,13,10,8,8,17,35,7,5,22,7]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [51,21,0,0,7,1,11,0,38,5,2,0,24,23]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [34,1,15,4,16,4,0,15,6,0,12,5,2,0,20,6,2,0,1,17,6,1,2,9,11]
noncomputable def av044 := keep p044 av038
def p045 : List ℕ := [1,24,0,11,152,8,1,6,1,12,28]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [20,12,87,1,9,2,5,0,3,7,38,9,6]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [28,2,15,0,19,0,6,1,21,1,12,16,0,0,29,4,2,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [51,14,18,45]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2,3,0,0,0,1,1,103,97,12,0,0,0,1,5,1,4,0,2,3,2]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [13,173,12]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [22,2,16,0,9,9,0,6,1,21,1,17,14,0,0,33,4,2,0]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [39,6,13,18,44,28]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [63,0,9,0,6,1,21,1,18,9,4,8,26,2,1,2,0,65]
noncomputable def av053 := keep p053 av044
def p054 : List ℕ := [26,0,156,1,1,4,1,0,5,5,27,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [21,12,4,2,1,1,0,67,10,1,4,0,0,2,2,2,0,5,9,1,16,13]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [35,124,13]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [65]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [1,5,0,0,2,1,116,79,0,9,4,0,6]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [15,189,19]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [65,0,18,40,94]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [32,6,11,0,0,0,6,11,0,18,5,6,6,4,13,0,20]
noncomputable def av061 := keep p061 av053
def p062 : List ℕ := [26,8,3,2,1,1,0,56,9,1,2,0,0,2,2,0,1,0,5,8,1,27,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [196]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1,5,0,0,4,19,17,2,148,0,9,7,6]
noncomputable def av064 := keep p064 av061
def p065 : List ℕ := [220]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [56,7,15]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,116,135,46,11,0,0,0,0,3,0,0,0,0,0,0,1,1,1,0,0,0,1,1,5,0,0,0,1,2,0,0,3,0]
noncomputable def av067 := keep p067 av001
def p068 : List ℕ := [46,11,27,57,43,81,18,13,2,0,1,11,4,0,0,2,0,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [139,3,2,17,4,10,2,0,4,0,0,1,1,60,7,1,6,0,3,1,6,8]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,5,0,1,0,0,1,224,1,2,3,0,1,5,0,0,0,2,1,3,1,2,1,8,0,0,0,0,0,0,0,0,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [19,23,7,1,10,16,0,0,9,7,19,10,5,0,3,3,9,1,4,0,0,4,0,0,0,1,6,8,7,0,21,1,6]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [6,0,2,0,195,7,8,1,10,2,11,1,0,0,3]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [141,63,3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [59,47,99,0,4,9,8,9,2]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [20,15,4,16,4,0,1,8,4,7,0,12,5,2,21,11,0,18,7,1,2,9,11]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [2,0,7,5,6,81,85,8,20,3,0,9]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [4,190,13]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [32,23,0,68,43]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [17,21,9,9,6,23,1,39,34,2,1,2,0,7]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [176,3,6,15,14]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [35,0,0,3,15,0,19,5,6]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [43,1,1,0,3,10,0,2,0,0,2,2,2,1,3,5,1,3,0,10,0,0,0,0,4,1,2,3,0,2,15,1,12,0,4,0,1,0,4,4,1,2,4,1,4,0,1,0,0,1,0,0,0,0,0,2,1,8,3,8,0,3,2,0,1,1,2,9,4,1,6,1]
noncomputable def av082 := keep p082 av000
def p083 : List ℕ := [35,75,7,0,12,2,1,5,6,2,1,1,0,4,0,0,0,1]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [44,60,10,6,4,0,0,1,6,2,0,1,1,0,2,3,3,71,16,2]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [9,16,3,9,131,7,13,1,0,11,6,0,3,8,2,0,0,6,2,0,29,6,0,3,7,5,5,1,0,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [21,8,11,103,4,11,4,33,7,0,1,57,4,2,6]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [9,11,2,145,2,4,0,0,0,1,4,1,0,2,7,1,7,1,0,0,6,29,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [37,1,0,0,0,1,0,4,66,3,2,0,1,1,0,0,0,0,4,7,1,2,36]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [40,0,7,9,0,6,23,30,5,3,1,0,79]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [58]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [8,198,0,4,1,15,10,9]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [1,5,13,149,6,8,1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [123,4,37]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [6,112,25,58,22,10]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [42]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [36,2,1,1,0,1,0,7,0,9,0,6,23,21,1,0,0,0,0,3,0,1,3,7,1,0,4,1,0,46,28]
noncomputable def av096 := keep p096 av091
def p097 : List ℕ := [140,63]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [205]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [40,5,7,3,0,10,2,4,5,19,0,5,3,9]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [99]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [49,0,0,4,0,1,0,6,2,0,1,0,3,7,2,0,1,7,1,10,7,0,2,0,0,14,3,5,2,1,1,0,2]
noncomputable def av101 := keep p101 av086
def p102 : List ℕ := [21,18,1,0,0,0,1,0,1,24,24,1,0,1,0,1,0,0,0,4,5,3,93]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [49,16,25,31,1,8,3]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [23,88,10,16,9,1,8,31]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [83]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [41,2,12,2,6,2,0,0,2,2,6,9,2]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [8,186,0,4,1,15,12]
noncomputable def av107 := keep p107 av101
def p108 : List ℕ := [1,6,11,54,63,5,1,8,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [132,9,4,3,7,9,10,24,2,17]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [6,13,116,17,35,25]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [41,51,4,4,11]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [39,4,16,9,0,4,1,3,1,4,2,3,0,6,5,5,47,1]
noncomputable def av112 := keep p112 av109
def p113 : List ℕ := [20]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [43,18,86]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [32,12,3,0,0,0,8,0,2,2,0,1,0,2,0,0,1,0,2,1,4,2,15,17]
noncomputable def av115 := keep p115 av108
def p116 : List ℕ := [37,4,30,4,4,10]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [139]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [6,0,151,6,36]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [49,0,7,22]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [35,3,2,1,1,0,0,3,0,0,5,3,0,2,3,3,2,0,0,1,0,2,1,4,2,3,0,1,3,0,0,2,1,5,92,20]
noncomputable def av120 := keep p120 av107
def p121 : List ℕ := [1,64]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [198]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [55,0,3,6,9,67]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [45,0,1,1,0,0,0,0,5,1,0,9,0,1,0,3,7,2,4,5,1,0,20,2,0,0,0,2,0,0,0,0,3,0,0,7,2,2,1,2,0,46,12,0,19,16,2]
noncomputable def av124 := keep p124 av085
def p125 : List ℕ := [21,0,7,12,78,22,1,8,0,3,7,1,1,7,1,1,4,1,33,5]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [97,11,105]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [140,63,11]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [65,13,87,33,15]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [8,93,97,5,3,8]
noncomputable def av129 := keep p129 av125
def p130 : List ℕ := [102,7,6,14,7]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [22,172,9]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [56,7,5,6,0,4,7,8,16]
noncomputable def av132 := keep p132 av130
def p133 : List ℕ := [56,7,12,0,88,32,9]
noncomputable def av133 := keep p133 av129
def p134 : List ℕ := [38,8,4,0,0,4,1,3,0,2,1,0,0,1,3,1,0,0,1,1,0,0,0,1,0,2,2,2,0,1,0,2,0,5,4,2,4]
noncomputable def av134 := keep p134 av124
def p135 : List ℕ := [91,40]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [60,30,95,4,9]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [142]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [42,0,2,9,0,0,0,3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,1,0,1,0,2,0,0,10,0,2,0,4,1,3,0,1,0,0,0,1,0,2,1,1]
noncomputable def av138 := keep p138 av084
def p139 : List ℕ := [64,64,73,26]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [46,0,0,0,1,0,0,2,0,5,4,1,0,1,2,1,3,5]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [26,3,31,10,7,13,21,16,0,9,0,29,6,17,7,0]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [181]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [52,3]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [52,1,1,0,0,7,8]
noncomputable def av144 := keep p144 av140
def p145 : List ℕ := [48,8,2]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [177,5,1,17]
noncomputable def av146 := keep p146 av139
def p147 : List ℕ := [63,113,39]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [1,6,0,12,3,3,62,4,13,21,3,8,2,0,0,9,0,25,6,2,6,6,6,0]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [38,1,0,1,1,0,14,1,0,1,3,0,0,2,5,2]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [6,183]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [51]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [6,157,7,26,6]
noncomputable def av152 := keep p152 av148
def p153 : List ℕ := [7,148]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [181]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [7,32,15,6,1,4,9]
noncomputable def av155 := keep p155 av152
def p156 : List ℕ := [43,11,0,4,1,1,0,1,1,9,1,9]
noncomputable def av156 := keep p156 av147
def p157 : List ℕ := [45,0,1,1,0,2,5,0,1,3,0,2,4]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [69,135]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [188]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [1,5,0,160,8,32,6]
noncomputable def av160 := keep p160 av156
def p161 : List ℕ := [8,42,27,79]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [192]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [23,19,4,9,1,4,2,3,0,0,121]
noncomputable def av163 := keep p163 av160
def p164 : List ℕ := [163,5,23]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [67]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [26,16,2,0,1,1,0,11,5,0,1,2,1,3,5,109,16,8]
noncomputable def av166 := keep p166 av146
def p167 : List ℕ := [84,13,20,17,10,0,26,15,0,12,3]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [51,0,1,3,0,1,7,3,0,3]
noncomputable def av168 := keep p168 av166
def p169 : List ℕ := [8,158]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [73,63,27]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [26,16,2,0,1,0,0,0,8,3,5,0,0,0,2,1,3,5,10,28,24,10,0,20,8,7,17,8,0]
noncomputable def av171 := keep p171 av138
def p172 : List ℕ := [59]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [177]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [67,110,24]
noncomputable def av174 := keep p174 av171
def p175 : List ℕ := [55]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [186,0,10]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [56,2,10]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [59,0,143]
noncomputable def av178 := keep p178 av174
def p179 : List ℕ := [8,70,64,22,10,100,0,4,1,15,2,23]
noncomputable def av179 := keep p179 av083
def p180 : List ℕ := [8,16,3,9,168,0,11,4,2,0,3,8,0,3,0,0,6,2,0,25,6,2,6,0,4,0,1,3,1,0,1,1]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [1,5,1,4,5,8,12,121,10,4,0,2,17,14,10,24,6,7,15,2,9]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [6,9,2,159,2,5,3,4,1,0,10,1,1,8,1,0,0,6,21,2,5,9]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [9,7,5,157,9,1,13,18,0,7,1]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [97,6,15,2,1,2,41,9,17]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [168,0]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [40,0,8,9,47,16,28,16]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [39,23,22,23,39]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [43,0,7,0,9,6,7,16,30,36,1,0,6,45,25]
noncomputable def av188 := keep p188 av182
def p189 : List ℕ := [92,6,5,9,3,2,2,45]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [17,141,63]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [223]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [42,5,7,3,0,12,4,6,22,0,3,1,16,11]
noncomputable def av192 := keep p192 av189
def p193 : List ℕ := [90,57,9,30,9]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [78,12]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [63]
noncomputable def av195 := keep p195 av192
def p196 : List ℕ := [1,0,0,0,1,0,0,0,0,0,2,182,12,0,0,0,1,4,0,1,9,2,2]
noncomputable def av196 := keep p196 av188
def p197 : List ℕ := [6,153,8,41]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [209]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [31,5,11,0,17,6,25,0,26,11]
noncomputable def av199 := keep p199 av196
def p200 : List ℕ := [85]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [45,0,0,4,0,1,0,6,2,1,0,3,7,3,1,8,1,12,11,0,3,23,3,7,1,1,0,2]
noncomputable def av201 := keep p201 av181
def p202 : List ℕ := [6,3,5,56,12,67,5,11,19,22,9]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [146,10,4,1,10,1,9,10,8,10,8,9]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [7,8,134,46,1,6,11]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [66,19,12,1,1,2,34,9,8,44]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [73,12]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [42,3,11,9,1,5,5,1,5,6,5,78,28]
noncomputable def av207 := keep p207 av203
def p208 : List ℕ := [91,60]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [2,0,3,1,176,8,10,5]
noncomputable def av209 := keep p209 av207
def p210 : List ℕ := [28,13,3,0,0,0,8,0,2,2,0,1,1,1,2,0,1,0,2,0,0,2,2,6,25,16]
noncomputable def av210 := keep p210 av202
def p211 : List ℕ := [60,5,10,1,1,2,32,11,8]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [28,142,0,19]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [28,19,0,5,2,9,12,10,47,42]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [162,0,1,6]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [192]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [181]
noncomputable def av216 := keep p216 av210
def p217 : List ℕ := [31,13,3,0,0,0,4,3,0,2,3,1,2,1,2,0,1,0,0,2,0,0,2,2,6,5,19,19,80,18]
noncomputable def av217 := keep p217 av201
def p218 : List ℕ := [67,2,3,6,1,0,1,0,2]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [123,1,8,11,12,1,0,0,6,23]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [31,19,4,0,0,2,0,3,1,23,10]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [135]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [1,1,0,2,0,0,0,0,3,148,22,0,0,1,4,0,1]
noncomputable def av222 := keep p222 av217
def p223 : List ℕ := [1,121,10,23,1,0,0,6,16,8]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [42,4,0,0,2,0,3,5,28,10]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [52,0,0,5,1,0,6,2,1,0,3,7,7,6,1,11,5,12,1,20,12,1,2,0,9,53,0,24,6,2]
noncomputable def av225 := keep p225 av180
def p226 : List ℕ := [20,0,7,126,18,1,9,4,8,1,1,8,1,6,1,27,3]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [1,6,30,101,8,5,8,6,8,10,0,17,37]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [34,65,9,2,1,0,2,3]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [20,127,6,2,8,17,2,25,5,2]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [139]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [65,15,134]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [58,4,2,6,7,0,6,0,3,2,7,3,30]
noncomputable def av232 := keep p232 av228
def p233 : List ℕ := [210]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [6,0,0,0,1,1,5,63,6,17,79,16,0,0,0,1,5,9,10]
noncomputable def av234 := keep p234 av227
def p235 : List ℕ := [13,132,6,2,4,23,19,3,0,2,0,6]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [43,0,0,0,0,4,3,0,2,3,1,0,1,2,2,1,0,0,2,0,2,2,5,2,3,18,16]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [186]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [54,0,0,0,4,3,0,2,3,0,3,3,1,0,1,0,0,2,0,0,2,2,9,1,8,11,62,7,1,3,22,8]
noncomputable def av238 := keep p238 av226
def p239 : List ℕ := [36,6,1,1,0,17,23,1,1,0,0,1,2,0,1,5,7,27,8,11,9]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [147,48]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [64,128]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [1,5,1,0,4,171,0,9,8,9,0]
noncomputable def av242 := keep p242 av238
def p243 : List ℕ := [161,37,0]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [29,1,12,13,0,0,1,2,3,2,10,2,3,12,12]
noncomputable def av244 := keep p244 av242
def p245 : List ℕ := [37,4,9,3,0,0,0,0,4,0,2,0,2,0,0,0,0,1,0,1,1,0,1,0,0,1,0,0,0,1,0,0,1,0,2,5,2,0,3,17,0,6,5,2,3,1,1]
noncomputable def av245 := keep p245 av225
def p246 : List ℕ := [156,22,39]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [38,39,1,1,0,2,6,11,24]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [136,20,1,6]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [64]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [1,5,1,0,4,167,0,0,0,7,10,11]
noncomputable def av250 := keep p250 av246
def p251 : List ℕ := [125,14,20,1]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [32,27,4]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [38,1,15,8,12,3,0,2,22,68]
noncomputable def av253 := keep p253 av245
def p254 : List ℕ := [41,0,3,0,27,0,0,1,3,0,0,11,62]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [196]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [1,5,1,0,4,153,5,0,32,0]
noncomputable def av256 := keep p256 av253
def p257 : List ℕ := [170]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [41,0,3,9,0,0,0,3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,1,0,0,0,0,1,0,0,1,0,1,1,0,5,0,1,0,3,19,0,2,3,0,1,3,1,0,0,0,1,0,2,1,1]
noncomputable def av258 := keep p258 av179
def p259 : List ℕ := [1,5,2,28,22,48,31,21,28,6,8,24,8,6]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [12,47,104,5,19,10,16]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [6,4,9,3,76,40,3,12,0,0,7,0,22,4,2,6,5,6,0]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [56,8,1,1,2,28,13,18]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [8,6,2,5,116,25,0,1,1,4,14]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [48,0,3,0,6,1,2,71]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [176]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [42,5,3]
noncomputable def av266 := keep p266 av264
def p267 : List ℕ := [9]
noncomputable def av267 := keep p267 av263
def p268 : List ℕ := [175]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [54,3,11]
noncomputable def av269 := keep p269 av262
def p270 : List ℕ := [107,30,44,3,4,3]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [46,11,2,18]
noncomputable def av271 := keep p271 av269
def p272 : List ℕ := [134,26]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [3,1,1,0,1,0,2,155,3,0,0,1,3,0,1,24]
noncomputable def av273 := keep p273 av261
def p274 : List ℕ := [2,105,70,3]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [47]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [38,11,7,2,3,2,21,1,8]
noncomputable def av276 := keep p276 av260
def p277 : List ℕ := [53,3,5,1,1,2]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [11,9,3,61,3,32,7,23,27,15,7]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [6,46,0,4,1,2]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [78,80]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [74,90]
noncomputable def av281 := keep p281 av279
def p282 : List ℕ := [3,5,1,66,85,0,1,7]
noncomputable def av282 := keep p282 av278
def p283 : List ℕ := [80]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [76]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [39,8,2,0,2,24,0,1,2,1]
noncomputable def av285 := keep p285 av277
def p286 : List ℕ := [52,4,1,2,51]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [158]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [3,5,1,0,3,3,141,0,1,7]
noncomputable def av288 := keep p288 av285
def p289 : List ℕ := [180]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [3,0,0,2,0,0,0,0,0,2,3,66,68,11,2,1,3,0,0,1,1,2,0,1]
noncomputable def av290 := keep p290 av276
def p291 : List ℕ := [10,3,111,22,16,15,7,5]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [45,31,2]
noncomputable def av292 := keep p292 av290
def p293 : List ℕ := [12,9,16,19,13,131,16]
noncomputable def av293 := keep p293 av259
def p294 : List ℕ := [55,0,1,1,0,5,1,0,1,0,2]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [24,67,32,2,18,0,9,0,23,14,3,1,6,0,2]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [104,33,50,7]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [60,16]
noncomputable def av297 := keep p297 av295
def p298 : List ℕ := [51,0,0,2,1,2,16,2,1,3]
noncomputable def av298 := keep p298 av294
def p299 : List ℕ := [35,30,48,86]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [52,27,89]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [165,10,15]
noncomputable def av301 := keep p301 av298
def p302 : List ℕ := [9,2,35,116,0,9]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [134,32]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [35,12,100,22,26]
noncomputable def av304 := keep p304 av301
def p305 : List ℕ := [12,149,0]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [3,4,0,1,0,3,3,139,25,0,0,1,5,0,1,13]
noncomputable def av306 := keep p306 av293
def p307 : List ℕ := [7,9,74,3,35,4,13,0,8,0,19,11,4,6,0,2]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [125,14,42,7]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [50,6,22]
noncomputable def av309 := keep p309 av307
def p310 : List ℕ := [41,2,0,0,5,3,2,22,2,1,3]
noncomputable def av310 := keep p310 av306
def p311 : List ℕ := [3,81,54,9,0,19,23,0]
noncomputable def av311 := keep p311 av310
def p312 : List ℕ := [3,12,55,121]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [55,121]
noncomputable def av313 := keep p313 av311
def p314 : List ℕ := [13,17,14,26,2,3]
noncomputable def av314 := keep p314 av310
def p315 : List ℕ := [50]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [4,132,22]
noncomputable def av316 := keep p316 av314
def p317 : List ℕ := [25,17,20,2,2,4,2,1,18,14,56,10,0,25,6,16,7,0,1]
noncomputable def av317 := keep p317 av258
def p318 : List ℕ := [121,11,7,13,55,0,4,1,3,3]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [40,4,19,4,1,1,0,2,3,2,0,7,41]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [58,1,103]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [1,5,2,5,160,5,0,7,16,12]
noncomputable def av321 := keep p321 av318
def p322 : List ℕ := [8,15,31,122,7]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [8,141,24,1,6]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [36,29,3,141]
noncomputable def av324 := keep p324 av321
def p325 : List ℕ := [56,0,0,1,3,2,25,1]
noncomputable def av325 := keep p325 av317
def p326 : List ℕ := [40,19,3,1,1,0,2,3,2,0,66]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [44,12,19,84]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [43,13,9,49]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [165,43]
noncomputable def av329 := keep p329 av327
def p330 : List ℕ := [43,4,0,12,0,0,1,2,4,48,74,9]
noncomputable def av330 := keep p330 av326
def p331 : List ℕ := [1,8,3,1,77,78,5,0,7,18,3]
noncomputable def av331 := keep p331 av325
def p332 : List ℕ := [6,2,10,121,6,32,30]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [125,62,4,8]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [167,0]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [34,1,15,26,3,0]
noncomputable def av335 := keep p335 av332
def p336 : List ℕ := [163]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [36,11,11,3,0,2,17,41,70,8]
noncomputable def av337 := keep p337 av331
def p338 : List ℕ := [186]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [36]
noncomputable def av339 := keep p339 av337
def p340 : List ℕ := [1,3,0,0,0,2,0,0,0,0,0,0,1,1,3,22,10,20,14,57,31,10,14,62,20,1,0,4,0,0,0,0,0,1,1,2,1,0,1,0,2,12,4,5,3,6]
noncomputable def av340 := keep p340 av082
def p341 : List ℕ := [3,7,8,21,0,5,1,0,6,4,0,18,5,0,2,7,23,5,31,12,1,2,0,75,19,0,1,15,6,0]
noncomputable def av341 := keep p341 av340
def p342 : List ℕ := [53,4,19,6,12,2,14,1,1,5,0,1,1,104]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [3,9,9,148,12,7,0,3,8,0,3,0,0,5,1,0,13,5,7,0,3,4,2,0,3]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [79,14,14,4,54]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [2,3,0,134,18,1,14,1,9,1,7,1,6,0,0,0,8,2,4,2,1,1]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [1,0,0,0,122,8,14,16,12,7,6,0,2,16]
noncomputable def av346 := keep p346 av345
def p347 : List ℕ := [2,139,10,6,10,22,3,0,1]
noncomputable def av347 := keep p347 av346
def p348 : List ℕ := [15,18,0,6,3,0,2,6,7,2,3,3,3,9,4,20,16]
noncomputable def av348 := keep p348 av346
def p349 : List ℕ := [38,0,0,0,4,3,0,2,3,4,5,1,0,3,0,2,3,35,24,61,6,5]
noncomputable def av349 := keep p349 av345
def p350 : List ℕ := [196]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [19,28,6,5,110,21,3]
noncomputable def av351 := keep p351 av349
def p352 : List ℕ := [22,13,3,0,0,0,0,4,0,2,0,2,0,0,0,0,1,0,1,1,0,2,1,0,0,0,1,0,1,0,3,6,2,4,19,0,6,5,2,3,1,0]
noncomputable def av352 := keep p352 av344
def p353 : List ℕ := [1,0,1,0,97,44,8,7,0,1,1,0,2,4,12,4]
noncomputable def av353 := keep p353 av352
def p354 : List ℕ := [151,1]
noncomputable def av354 := keep p354 av353
def p355 : List ℕ := [50,0,48,6,74]
noncomputable def av355 := keep p355 av352
def p356 : List ℕ := [154,1]
noncomputable def av356 := keep p356 av355
def p357 : List ℕ := [55,32]
noncomputable def av357 := keep p357 av355
def p358 : List ℕ := [25,0,2,9,3,1,0,0,3,0,0,2,0,2,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,2,0,1,0,1,1,0,4,1,0,1,1,2,21,0,2,3,1,3,1,0,3,1,0]
noncomputable def av358 := keep p358 av342
def p359 : List ℕ := [39,11,16,4,84]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [114,19,56,0,3,4,3]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [52,44,104]
noncomputable def av361 := keep p361 av360
def p362 : List ℕ := [9,32,0,1,6,3,29,1,67,19]
noncomputable def av362 := keep p362 av359
def p363 : List ℕ := [53,30,75,3,1,0,0,29]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [82,96]
noncomputable def av364 := keep p364 av363
def p365 : List ℕ := [27,18,36,42,59,8]
noncomputable def av365 := keep p365 av362
def p366 : List ℕ := [177]
noncomputable def av366 := keep p366 av365
def p367 : List ℕ := [25]
noncomputable def av367 := keep p367 av365
end State
namespace L000
def region : Geom := ⟨320,32,464,468,1120,1124,1,2⟩
noncomputable def hor := Physical.table [(60,8377851),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16383),(0,127),(0,34359672841)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,8588886016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140288009 := PieceCheck.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,64,936,944,2240,2244,2,3⟩
noncomputable def hor := Physical.table [(60,268424699),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68715216905)]
noncomputable def ver := Physical.table [(20,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141476128 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,936,944,2244,2248,4,5⟩
noncomputable def hor := Physical.table [(60,4183547),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143311915 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,128,936,944,2244,2248,5,6⟩
noncomputable def hor := Physical.table [(60,8377851),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146539879 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,936,940,2240,2248,6,7⟩
noncomputable def hor := Physical.table [(60,41932283),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,16383),(0,127),(0,34279981065)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145157935 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,128,936,940,2240,2248,7,8⟩
noncomputable def hor := Physical.table [(60,243258875),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,65535),(0,16383),(0,127),(0,34359672841)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145157935 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,128,3760,3776,8960,8984,6,7⟩
noncomputable def hor := Physical.table [(60,268304403),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34355478537)]
noncomputable def ver := Physical.table [(19,70368744177664),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150333953 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,256,3760,3776,8984,8992,12,13⟩
noncomputable def hor := Physical.table [(60,8274259),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672841)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152100029 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨2560,256,3760,3776,8984,8992,13,14⟩
noncomputable def hor := Physical.table [(60,8257555),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672841)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152100029 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨2560,128,3760,3764,8960,8992,7,8⟩
noncomputable def hor := Physical.table [(60,259915795),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,16383),(0,127),(0,34355478537)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152236678 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,128,3764,3768,8960,8992,7,8⟩
noncomputable def hor := Physical.table [(60,259916819),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,16383),(0,127),(0,34355478537)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,274877906947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152778734 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,1884,1888,4480,4496,14,15⟩
noncomputable def hor := Physical.table [(60,243138579),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,127),(0,34355478537)]
noncomputable def ver := Physical.table [(19,70368744177664),(0,2417849333392846209679371),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,144115462954024961)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153707843 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,1884,1888,4480,4496,15,16⟩
noncomputable def hor := Physical.table [(60,259915795),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34355478537)]
noncomputable def ver := Physical.table [(19,633318697598976),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,720576215257448467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153707843 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,928,936,2248,2252,4,5⟩
noncomputable def hor := Physical.table [(60,131088),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,65535),(0,16383),(0,127),(0,34359681033)]
noncomputable def ver := Physical.table [(19,668503069687808),(0,2417849333399443279446027),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151708761 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,928,936,2248,2252,5,6⟩
noncomputable def hor := Physical.table [(60,382459),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,131061),(0,524279),(0,65535),(0,16383),(0,127),(0,34359681705)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,17178820608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150625681 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,928,936,2252,2256,2,3⟩
noncomputable def hor := Physical.table [(60,1),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,262135),(0,65535),(0,16383),(0,127),(0,34359672841)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,2417849333417035465490443),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150192926 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,256,936,944,2248,2252,8,9⟩
noncomputable def hor := Physical.table [(60,131088),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,127),(0,68719411753)]
noncomputable def ver := Physical.table [(19,70368744177664),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150693314 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,256,936,944,2248,2252,9,10⟩
noncomputable def hor := Physical.table [(60,262160),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,16383),(0,127),(0,34359681033)]
noncomputable def ver := Physical.table [(19,70368744177664),(0,2417849333399443279446027),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151688030 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,936,944,2248,2252,5,6⟩
noncomputable def hor := Physical.table [(60,1037819),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333559971977101323),(0,510),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146195096 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,936,944,2252,2256,4,5⟩
noncomputable def hor := Physical.table [(60,457),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709)]
noncomputable def ver := Physical.table [(20,2417849333540180767801355),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143489281 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,256,936,944,2252,2256,10,11⟩
noncomputable def hor := Physical.table [(60,323),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,65535),(0,16383),(0,127),(0,34359672841)]
noncomputable def ver := Physical.table [(19,105553116266496),(0,2417849333559971977101323),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,68718428160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149834259 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,256,936,944,2252,2256,11,12⟩
noncomputable def hor := Physical.table [(60,16),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,65535),(0,16383),(0,127),(0,34359672969)]
noncomputable def ver := Physical.table [(19,105553116266496),(0,2417849333399443279446027),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,68718428160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150876318 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,1856,1872,4496,4508,3,4⟩
noncomputable def hor := Physical.table [(60,2086395),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048567),(0,131061),(0,262143),(0,65535),(0,16383),(0,127),(0,34359672841)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146516811 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,64,1856,1872,4508,4512,3,4⟩
noncomputable def hor := Physical.table [(60,131090),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,131061),(0,262143),(0,65535),(0,16383),(0,127),(0,34359672841)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,2417849333542379791056907),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149787993 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,1872,1880,4496,4504,6,7⟩
noncomputable def hor := Physical.table [(60,2086395),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,16383),(0,127),(0,34359672841)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150650037 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,1872,1880,4504,4512,6,7⟩
noncomputable def hor := Physical.table [(60,262162),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,65535),(0,16383),(0,127),(0,34359681193)]
noncomputable def ver := Physical.table [(19,2305948562329960448),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,34358689792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153691752 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,3744,3756,8992,9024,7,8⟩
noncomputable def hor := Physical.table [(60,1037819),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524287),(0,65535),(0,16383),(0,127),(0,34359672841),(0,2)]
noncomputable def ver := Physical.table [(19,3765959266528133120),(0,2417849333559971977101323),(0,510),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,34358689792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149148463 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,3756,3760,8992,9024,7,8⟩
noncomputable def hor := Physical.table [(60,2002963),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,65535),(0,16383),(0,127),(0,34359672841),(0,2)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,2417849333390647186423819),(0,510),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,34358689792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155245735 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,128,3760,3768,8992,9008,6,7⟩
noncomputable def hor := Physical.table [(60,2086395),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,127),(0,34359672841)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150470419 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,256,3768,3776,8992,9008,12,13⟩
noncomputable def hor := Physical.table [(60,1966099),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154368098 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,256,3768,3776,8992,9008,13,14⟩
noncomputable def hor := Physical.table [(60,1982803),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672841)]
noncomputable def ver := Physical.table [(19,70368744177664),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,274878169104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155806348 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,3760,3768,9008,9024,6,7⟩
noncomputable def hor := Physical.table [(60,262160),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672969)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153700887 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,256,3768,3776,9008,9024,12,13⟩
noncomputable def hor := Physical.table [(60,131091),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156674699 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,256,3768,3776,9008,9024,13,14⟩
noncomputable def hor := Physical.table [(60,262160),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359681161)]
noncomputable def ver := Physical.table [(19,70368744177664),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,144115188076118016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158378226 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,256,3760,3768,8992,9008,14,15⟩
noncomputable def hor := Physical.table [(60,4063251),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,127),(0,34359672841)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155693301 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,256,3760,3768,8992,9008,15,16⟩
noncomputable def hor := Physical.table [(60,4129107),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,16383),(0,127),(0,34359672841)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,144115462953762816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155898514 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,3760,3768,9008,9024,14,15⟩
noncomputable def hor := Physical.table [(60,393235),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,127),(0,34359672841)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,274877906947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156718562 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,256,3760,3768,9008,9024,15,16⟩
noncomputable def hor := Physical.table [(60,983379),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,16383),(0,127),(0,34359672841),(0,2)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,2417849333390647186423819),(0,1022),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,144115462953762816)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157690188 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,256,3768,3776,8992,9008,14,15⟩
noncomputable def hor := Physical.table [(60,4063571),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,127),(0,34359672841)]
noncomputable def ver := Physical.table [(19,70368744177664),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,144115462954024962)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157400749 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,256,3768,3776,8992,9008,15,16⟩
noncomputable def hor := Physical.table [(60,4063251),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,127),(0,34359672841)]
noncomputable def ver := Physical.table [(19,70368744177664),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,720576215257448467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157231497 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,256,3768,3776,9008,9024,14,15⟩
noncomputable def hor := Physical.table [(60,393235),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672841)]
noncomputable def ver := Physical.table [(19,70368744177664),(0,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,720576215257448467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157949065 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,256,3768,3776,9008,9024,15,16⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2)]
noncomputable def ver := Physical.table [(19,70368744177664),(0,2417849333390647186423819),(0,1022),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,720576215257448467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158435265 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,64,116,118,282,284,2,3⟩
noncomputable def hor := Physical.table [(61,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,274876858368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126227495 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,928,936,2256,2260,3,4⟩
noncomputable def hor := Physical.table [(60,323),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,131061),(0,262143),(0,65535),(0,16383),(0,127),(0,34359672841),(0,2)]
noncomputable def ver := Physical.table [(19,4342420018831556608),(0,2417849333559971977101323),(0,1022),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,34358689792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149371424 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,1872,1880,4512,4520,12,15⟩
noncomputable def hor := Physical.table [(60,323),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,16383),(0,127),(0,34359672841),(0,2)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,2417849333559971977101323),(0,1022),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152114429 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,256,1872,1880,4512,4520,15,16⟩
noncomputable def hor := Physical.table [(60,19),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,65535),(0,16383),(0,127),(0,34359672841),(0,2)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,2417849333390647186423819),(0,510),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,34358689792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154003413 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,128,7520,7544,18048,18080,6,7⟩
noncomputable def hor := Physical.table [(60,3),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2)]
noncomputable def ver := Physical.table [(19,70368744177664),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156043900 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,128,7544,7552,18048,18080,6,7⟩
noncomputable def hor := Physical.table [(60,3),(0,2),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672841),(0,2)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,144115462953762819)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157406300 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,3760,3768,9024,9040,14,15⟩
noncomputable def hor := Physical.table [(60,18),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,127),(0,34359681033),(0,2)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,144115188075855875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157685068 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,256,3760,3768,9024,9040,15,16⟩
noncomputable def hor := Physical.table [(60,16),(0,3),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,16383),(0,127),(0,34359672841),(0,2)]
noncomputable def ver := Physical.table [(19,2306511512283381760),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,144115462954024960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157685068 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,128,3768,3776,9024,9040,7,8⟩
noncomputable def hor := Physical.table [(60,19),(0,2),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,127),(0,34359672841),(0,2)]
noncomputable def ver := Physical.table [(19,70368744177664),(0,2417849333390647186423819),(0,510),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,1008806591409160211)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159645187 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,64,464,472,1130,1136,3,4⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,65535),(0,32767),(0,127),(0,34359737341),(0,2)]
noncomputable def ver := Physical.table [(19,70368744177664),(0,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,103078166528),(0,720576215257448464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134006031 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,1888,1896,4480,4488,4,5⟩
noncomputable def hor := Physical.table [(60,536739859),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68715216905)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148530527 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,3776,3784,8960,8976,5,6⟩
noncomputable def hor := Physical.table [(60,268304403),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68648108041)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,262145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150882089 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,128,3784,3792,8960,8976,5,6⟩
noncomputable def hor := Physical.table [(60,536739859),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68648108041)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,144115462953762833)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151699093 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,3776,3792,8976,8984,4,5⟩
noncomputable def hor := Physical.table [(60,8290323),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150094382 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,3776,3792,8984,8992,8,9⟩
noncomputable def hor := Physical.table [(60,2086395),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151368610 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,256,3776,3792,8984,8992,9,10⟩
noncomputable def hor := Physical.table [(60,4063251),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151701356 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,256,3776,3784,8976,8992,10,11⟩
noncomputable def hor := Physical.table [(60,146789883),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333559971977101323),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152703854 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,3776,3784,8976,8992,11,12⟩
noncomputable def hor := Physical.table [(60,8257555),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154613260 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,128,7568,7584,17952,17968,5,6⟩
noncomputable def hor := Physical.table [(60,8257587),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,144115462954024961)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155078932 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,256,7568,7584,17968,17984,10,11⟩
noncomputable def hor := Physical.table [(60,4063251),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,274877906963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154756885 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,256,7568,7584,17968,17984,11,12⟩
noncomputable def hor := Physical.table [(60,4063507),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,432345839105736722)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154756885 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,128,3792,3800,8960,8976,4,5⟩
noncomputable def hor := Physical.table [(60,268304403),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68715216905)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,274878169091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153370338 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,128,3800,3808,8960,8976,4,5⟩
noncomputable def hor := Physical.table [(60,268304403),(0,6),(0,1018),(0,4093),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68715216905)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,1008806591409160211)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150689908 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,1896,1904,4480,4488,5,6⟩
noncomputable def hor := Physical.table [(60,536739859),(0,7),(0,1022),(0,4087),(0,16367),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68648108041)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,4467571105229701139)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151529382 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,256,7584,7600,17952,17968,8,9⟩
noncomputable def hor := Physical.table [(60,8257587),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,17)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154470059 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,256,7584,7600,17968,17984,8,9⟩
noncomputable def hor := Physical.table [(60,1966099),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,274877906947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153624783 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,512,3792,3800,8976,8992,18,19⟩
noncomputable def hor := Physical.table [(60,4079635),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,144115462954024960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156899750 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,512,3792,3800,8976,8992,19,20⟩
noncomputable def hor := Physical.table [(60,138280979),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,144115462954024979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157364287 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5120,256,7600,7616,17952,17968,8,9⟩
noncomputable def hor := Physical.table [(60,138280979),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,1008806591409160211)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154893210 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,256,7600,7616,17952,17968,9,10⟩
noncomputable def hor := Physical.table [(60,8257555),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,3314649600622854163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153530173 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,256,7600,7616,17968,17984,8,9⟩
noncomputable def hor := Physical.table [(60,1966099),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,432345839105736723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153707450 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨5120,256,7600,7616,17968,17984,9,10⟩
noncomputable def hor := Physical.table [(60,3014675),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,3314649600622854163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155028123 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,256,3792,3808,8976,8984,10,11⟩
noncomputable def hor := Physical.table [(60,142475283),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,2738188848319430675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153982970 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,256,3792,3808,8976,8984,11,12⟩
noncomputable def hor := Physical.table [(60,209584147),(0,6),(0,1018),(0,4085),(0,16378),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,10232178628263936019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153982970 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,256,3792,3808,8984,8992,10,11⟩
noncomputable def hor := Physical.table [(60,4063251),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,2738188848319430675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154778224 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,256,3792,3808,8984,8992,11,12⟩
noncomputable def hor := Physical.table [(60,4063251),(0,6),(0,1019),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,12538021637477629971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156183690 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,128,1888,1896,4480,4488,6,7⟩
noncomputable def hor := Physical.table [(60,536739859),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68648108041)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,144115462954024979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151642556 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,128,1888,1896,4480,4488,7,8⟩
noncomputable def hor := Physical.table [(60,536739859),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68648108041)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,3891110352926277651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150988534 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,256,3776,3784,8976,8992,12,13⟩
noncomputable def hor := Physical.table [(60,8273939),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,274878169105)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153869455 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,256,3776,3784,8976,8992,13,14⟩
noncomputable def hor := Physical.table [(60,75366419),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,144115462954024977)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153869455 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,128,3784,3792,8976,8992,6,7⟩
noncomputable def hor := Physical.table [(60,41811987),(0,6),(0,1022),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,5620492609836548115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155385874 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,1888,1896,4488,4496,7,8⟩
noncomputable def hor := Physical.table [(60,209584147),(0,7),(0,1019),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68715216905)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,5620492609836548115)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154217013 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,128,1896,1904,4480,4488,6,7⟩
noncomputable def hor := Physical.table [(60,536739859),(0,6),(0,1018),(0,4085),(0,16354),(0,262118),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68648108041)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,12538021637477629971)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152246376 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,128,1896,1904,4480,4488,7,8⟩
noncomputable def hor := Physical.table [(60,536739859),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68648108041)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,18302629160511864851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150575948 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,3792,3800,8976,8992,6,7⟩
noncomputable def hor := Physical.table [(60,25034771),(0,6),(0,1018),(0,4085),(0,16378),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,4467571105229701139)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156074502 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,128,3800,3808,8976,8992,6,7⟩
noncomputable def hor := Physical.table [(60,8257555),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,73642861381640519699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154711465 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,1896,1904,4488,4496,7,8⟩
noncomputable def hor := Physical.table [(60,159252499),(0,6),(0,1018),(0,4085),(0,16363),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68715216905)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,18302629160511864851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154711465 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,128,3808,3816,8960,8976,4,5⟩
noncomputable def hor := Physical.table [(60,268304403),(0,6),(0,1018),(0,4085),(0,16362),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68715216905)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,11385100132870782995)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152904155 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,128,3808,3816,8960,8976,5,6⟩
noncomputable def hor := Physical.table [(60,536739859),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68648108041)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152904155 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,64,3816,3824,8960,8976,2,3⟩
noncomputable def hor := Physical.table [(60,268304403),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048493),(0,2097090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68715216905)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153232571 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,1912,1920,4480,4488,4,5⟩
noncomputable def hor := Physical.table [(60,268304403),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68648108041)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,2065891221342272094227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150698088 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,1912,1920,4480,4488,5,6⟩
noncomputable def hor := Physical.table [(60,536739859),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524258),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68648108041)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,1770743316162919268371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150327792 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,256,7616,7648,17952,17960,8,9⟩
noncomputable def hor := Physical.table [(60,8257555),(0,6),(0,1018),(0,4087),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,33290608720400875539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153979924 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,512,7616,7648,17960,17968,16,17⟩
noncomputable def hor := Physical.table [(60,4063251),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,33290608720400875539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153979924 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,512,7616,7648,17960,17968,17,18⟩
noncomputable def hor := Physical.table [(60,4063251),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048461),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,32137687215794028563)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153979924 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,256,3808,3824,8976,8984,9,10⟩
noncomputable def hor := Physical.table [(60,8257555),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154593711 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,256,7616,7632,17968,17984,8,9⟩
noncomputable def hor := Physical.table [(60,917523),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,13690943142084476947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153974394 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,256,7632,7648,17968,17984,8,9⟩
noncomputable def hor := Physical.table [(60,1966099),(0,6),(0,1018),(0,4085),(0,16354),(0,262124),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153060311 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,256,3808,3824,8984,8992,9,10⟩
noncomputable def hor := Physical.table [(60,1966099),(0,6),(0,1018),(0,4085),(0,16362),(0,262126),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,110536349529059622931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154923726 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨5120,256,7648,7680,17952,17960,8,9⟩
noncomputable def hor := Physical.table [(60,8257555),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524272),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,1770743316162919268371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151345225 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨5120,256,7648,7680,17960,17968,8,9⟩
noncomputable def hor := Physical.table [(60,4063251),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151345225 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,256,3824,3840,8976,8984,9,10⟩
noncomputable def hor := Physical.table [(60,8257555),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151101296 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,256,7648,7664,17968,17984,8,9⟩
noncomputable def hor := Physical.table [(60,1966099),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151659909 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,256,7664,7680,17968,17984,8,9⟩
noncomputable def hor := Physical.table [(60,1966099),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,7083405609391270133779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151178027 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,256,7648,7664,17968,17984,9,10⟩
noncomputable def hor := Physical.table [(60,4063251),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153600043 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,256,7664,7680,17968,17984,9,10⟩
noncomputable def hor := Physical.table [(60,1966099),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,7083405609391270133779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153286176 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,128,3808,3824,8976,8984,5,6⟩
noncomputable def hor := Physical.table [(60,209584147),(0,6),(0,1018),(0,4085),(0,16354),(0,262124),(0,1048333),(0,2097090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155233180 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,128,3808,3824,8984,8992,5,6⟩
noncomputable def hor := Physical.table [(60,4063251),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,737725648035184377875)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155233180 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨2560,128,3824,3840,8976,8984,5,6⟩
noncomputable def hor := Physical.table [(60,142475283),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68715216905)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152180369 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨2560,256,3824,3840,8984,8992,10,11⟩
noncomputable def hor := Physical.table [(60,4063251),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152356685 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,256,3824,3840,8984,8992,11,12⟩
noncomputable def hor := Physical.table [(60,138280979),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524272),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,4722222367956447526931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153283615 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,128,952,960,2240,2244,6,7⟩
noncomputable def hor := Physical.table [(60,536739859),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524266),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68648108041)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,590151695445507964947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150702266 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,128,952,960,2240,2244,7,8⟩
noncomputable def hor := Physical.table [(60,536739859),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68648108041)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150159280 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,1904,1912,4488,4496,6,7⟩
noncomputable def hor := Physical.table [(60,25034771),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68715216905)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155160501 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,128,1912,1920,4488,4496,6,7⟩
noncomputable def hor := Physical.table [(60,41811987),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524272),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68715216905)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,4722222367956447526931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152995580 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,128,952,960,2244,2248,7,8⟩
noncomputable def hor := Physical.table [(60,159252499),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097032),(0,524274),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68715216905)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,1475595410983566442515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152836437 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,256,1888,1896,4496,4504,8,9⟩
noncomputable def hor := Physical.table [(60,262146),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333408239372468235),(0,508),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151809264 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,256,3776,3784,8992,9008,9,10⟩
noncomputable def hor := Physical.table [(60,262160),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719419401)]
noncomputable def ver := Physical.table [(20,2417849333417035465490443),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152303238 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,256,3784,3792,8992,9008,9,10⟩
noncomputable def hor := Physical.table [(60,393235),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153494922 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,128,1888,1896,4504,4512,4,5⟩
noncomputable def hor := Physical.table [(60,19),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,274878169107)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148949605 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,256,3776,3784,8992,9008,10,11⟩
noncomputable def hor := Physical.table [(60,1037819),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1022),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152530639 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,256,3776,3784,8992,9008,11,12⟩
noncomputable def hor := Physical.table [(60,917523),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,19)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154440045 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,256,7568,7576,17984,18016,10,11⟩
noncomputable def hor := Physical.table [(60,786771),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155408288 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,256,7576,7584,17984,18016,10,11⟩
noncomputable def hor := Physical.table [(60,786451),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1022),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,144115462953762819)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157430093 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨2560,256,3784,3792,8992,9008,11,12⟩
noncomputable def hor := Physical.table [(60,917811),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1022),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,144115462954024976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154900525 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨2560,256,3776,3784,9008,9024,10,11⟩
noncomputable def hor := Physical.table [(60,323),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1022),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153730714 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨2560,256,3776,3784,9008,9024,11,12⟩
noncomputable def hor := Physical.table [(60,19),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,274877906947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155640120 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,512,3784,3792,9008,9024,20,21⟩
noncomputable def hor := Physical.table [(60,323),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719420073)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,274878169088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155043756 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,512,3784,3792,9008,9024,21,22⟩
noncomputable def hor := Physical.table [(60,323),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,144115462954024960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155043756 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,256,3784,3792,9008,9024,11,12⟩
noncomputable def hor := Physical.table [(60,17),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,508),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,1008806591409160210)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156691495 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2560,512,3792,3800,8992,9008,16,17⟩
noncomputable def hor := Physical.table [(60,19),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,274877906947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154805956 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,512,3792,3800,8992,9008,17,18⟩
noncomputable def hor := Physical.table [(60,262147),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,274878169091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156827761 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,256,3792,3800,9008,9024,8,9⟩
noncomputable def hor := Physical.table [(61,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,274878169091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152272133 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,256,7584,7600,17984,18000,9,10⟩
noncomputable def hor := Physical.table [(60,803155),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,144115462954024960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156112077 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,256,7584,7600,18000,18048,9,10⟩
noncomputable def hor := Physical.table [(60,3),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,720576215257448467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156638978 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5120,256,7600,7616,17984,18000,8,9⟩
noncomputable def hor := Physical.table [(60,393232),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411337)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,432345839105736720)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153762602 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨5120,256,7600,7616,18000,18016,8,9⟩
noncomputable def hor := Physical.table [(60,16),(0,6),(0,1022),(0,4093),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411369)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,1008806591409160211)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153762602 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,512,3800,3808,8992,9008,18,19⟩
noncomputable def hor := Physical.table [(60,262163),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,4467571105229701139)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155924616 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,512,3800,3808,8992,9008,19,20⟩
noncomputable def hor := Physical.table [(60,393235),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,4467571105229701139)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156766413 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,256,3800,3808,9008,9024,8,9⟩
noncomputable def hor := Physical.table [(61,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,1008806591409160211)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150565706 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,256,3800,3808,9008,9024,9,10⟩
noncomputable def hor := Physical.table [(60,19),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150565706 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,256,3792,3800,8992,9008,10,11⟩
noncomputable def hor := Physical.table [(60,786451),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719420073)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,432345839105736723)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158097815 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,256,3792,3800,8992,9008,11,12⟩
noncomputable def hor := Physical.table [(60,917523),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1022),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,3314649600622854163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158097815 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,512,3800,3808,8992,9008,20,21⟩
noncomputable def hor := Physical.table [(60,1441811),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157152555 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,512,3800,3808,8992,9008,21,22⟩
noncomputable def hor := Physical.table [(60,786451),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157152555 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,256,3800,3808,8992,9008,11,12⟩
noncomputable def hor := Physical.table [(60,917523),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1022),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,27526001197366640659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156353680 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,128,3792,3800,9008,9024,5,6⟩
noncomputable def hor := Physical.table [(60,19),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,4467571105229701139)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157386989 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,256,3800,3808,9008,9024,10,11⟩
noncomputable def hor := Physical.table [(60,3),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1022),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,18302629160511864851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156559794 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,256,3800,3808,9008,9024,11,12⟩
noncomputable def hor := Physical.table [(60,19),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156559794 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨2560,256,3776,3784,8992,9008,12,13⟩
noncomputable def hor := Physical.table [(60,917523),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,144115462954024963)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156273393 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨2560,256,3776,3784,8992,9008,13,14⟩
noncomputable def hor := Physical.table [(60,1966099),(0,6),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,1008806591409160211)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156537226 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,256,3784,3792,8992,9008,12,13⟩
noncomputable def hor := Physical.table [(60,1966099),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,3314649600622854163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155337759 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,256,3784,3792,8992,9008,13,14⟩
noncomputable def hor := Physical.table [(60,1966099),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,4467571105229701139)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157247165 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨2560,256,3776,3784,9008,9024,12,13⟩
noncomputable def hor := Physical.table [(60,131088),(0,7),(0,1023),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,144115462954024962)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158208839 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨2560,256,3776,3784,9008,9024,13,14⟩
noncomputable def hor := Physical.table [(60,393235),(0,2),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,549754765312),(0,720576215257448467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158208839 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨2560,256,3784,3792,9008,9024,12,13⟩
noncomputable def hor := Physical.table [(60,262160),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719420073)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,1008806591409160211)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157465017 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨2560,256,3784,3792,9008,9024,13,14⟩
noncomputable def hor := Physical.table [(60,393235),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411241),(0,4)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,274876858368),(0,3314649600622854163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159374423 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,256,1888,1896,4496,4504,14,15⟩
noncomputable def hor := Physical.table [(60,4063251),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,3314649600622854163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158883963 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,256,1888,1896,4496,4504,15,16⟩
noncomputable def hor := Physical.table [(60,4063251),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,7926335619050242067)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157218590 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨2560,256,3776,3784,9008,9024,14,15⟩
noncomputable def hor := Physical.table [(60,393235),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672841)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,4467571105229701139)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158827198 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨2560,256,3776,3784,9008,9024,15,16⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,2)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1022),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,3314649600622854163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158827198 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨2560,128,3784,3792,9008,9024,7,8⟩
noncomputable def hor := Physical.table [(60,786451),(0,2),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,549754765312),(0,4467571105229701139)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161044940 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨2560,128,3792,3800,8992,9008,6,7⟩
noncomputable def hor := Physical.table [(60,1966099),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,18302629160511864851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158363900 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨2560,128,3800,3808,8992,9008,6,7⟩
noncomputable def hor := Physical.table [(60,1966099),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,73642861381640519699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156830246 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨2560,256,3792,3800,9008,9024,12,13⟩
noncomputable def hor := Physical.table [(60,262160),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719420073)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158494202 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨2560,256,3792,3800,9008,9024,13,14⟩
noncomputable def hor := Physical.table [(60,393232),(0,6),(0,1018),(0,4093),(0,16379),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411369)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,27526001197366640659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158494202 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨2560,256,3800,3808,9008,9024,12,13⟩
noncomputable def hor := Physical.table [(60,262160),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719420073)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157584346 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,256,3800,3808,9008,9024,13,14⟩
noncomputable def hor := Physical.table [(60,393232),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411369)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157584346 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,256,1896,1904,4496,4504,14,15⟩
noncomputable def hor := Physical.table [(60,4063251),(0,6),(0,1018),(0,4085),(0,16367),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,18302629160511864851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158146652 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,256,1896,1904,4496,4504,15,16⟩
noncomputable def hor := Physical.table [(60,4063251),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156591076 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,128,3792,3808,9008,9016,7,8⟩
noncomputable def hor := Physical.table [(60,917523),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157478933 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨2560,128,3792,3808,9016,9024,7,8⟩
noncomputable def hor := Physical.table [(60,393235),(0,6),(0,1018),(0,4085),(0,16363),(0,262126),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1022),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,549754765312),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157825472 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨10240,256,15232,15248,35968,36000,8,9⟩
noncomputable def hor := Physical.table [(60,393232),(0,6),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411337)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,4467571105229701139)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154794732 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨10240,256,15248,15296,35968,36000,8,9⟩
noncomputable def hor := Physical.table [(60,262163),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,73642861381640519699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155166300 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨5120,256,7616,7632,18000,18016,8,9⟩
noncomputable def hor := Physical.table [(60,3),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1022),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,18302629160511864851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154048446 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨5120,256,7632,7648,18000,18016,8,9⟩
noncomputable def hor := Physical.table [(60,3),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1022),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153134363 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨2560,512,3808,3816,8992,9008,18,19⟩
noncomputable def hor := Physical.table [(60,262163),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,18302629160511864851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156776809 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,512,3808,3816,8992,9008,19,20⟩
noncomputable def hor := Physical.table [(60,393234),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411721)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156776809 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,512,3816,3824,8992,9008,18,19⟩
noncomputable def hor := Physical.table [(60,262163),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155382792 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨2560,512,3816,3824,8992,9008,19,20⟩
noncomputable def hor := Physical.table [(60,393235),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048461),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154782314 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨2560,128,3808,3816,9008,9024,4,5⟩
noncomputable def hor := Physical.table [(60,3),(0,6),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719443993)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153660922 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨2560,128,3816,3824,9008,9024,4,5⟩
noncomputable def hor := Physical.table [(60,3),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152767469 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨5120,256,7648,7664,17984,18000,8,9⟩
noncomputable def hor := Physical.table [(60,393232),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719419529)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152735036 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨5120,256,7648,7664,17984,18000,9,10⟩
noncomputable def hor := Physical.table [(60,917523),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1022),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152923095 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨5120,512,7648,7664,18000,18016,16,19⟩
noncomputable def hor := Physical.table [(60,19),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153195495 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨5120,512,7648,7664,18000,18016,19,20⟩
noncomputable def hor := Physical.table [(60,262160),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719420073)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153356823 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨5120,256,7664,7680,17984,18000,8,9⟩
noncomputable def hor := Physical.table [(60,393232),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411369)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,7083405609391270133779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152922625 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨5120,256,7664,7680,17984,18000,9,10⟩
noncomputable def hor := Physical.table [(60,917523),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1022),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,7083405609391270133779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152576086 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨5120,256,7664,7680,18000,18016,8,9⟩
noncomputable def hor := Physical.table [(60,3),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1022),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,7083405609391270133779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153055583 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨5120,256,7664,7680,18000,18016,9,10⟩
noncomputable def hor := Physical.table [(60,262147),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,7083405609391270133779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153537465 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨2560,256,3824,3832,9008,9024,8,9⟩
noncomputable def hor := Physical.table [(61,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152117152 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨2560,256,3824,3832,9008,9024,9,10⟩
noncomputable def hor := Physical.table [(60,3),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152117152 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨2560,128,3832,3840,9008,9024,4,5⟩
noncomputable def hor := Physical.table [(60,3),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,7083405609391270133779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151744042 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨2560,256,3808,3816,8992,9008,10,11⟩
noncomputable def hor := Physical.table [(60,1441811),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,73642861381640519699)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156676314 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨2560,256,3808,3816,8992,9008,11,12⟩
noncomputable def hor := Physical.table [(60,917523),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1022),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156676314 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨5120,128,7632,7648,17984,18000,5,6⟩
noncomputable def hor := Physical.table [(60,1966099),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,885299600624860790803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154968980 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨5120,128,7632,7648,18000,18016,5,6⟩
noncomputable def hor := Physical.table [(60,393235),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154968980 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨2560,256,3824,3840,8992,9000,10,11⟩
noncomputable def hor := Physical.table [(60,917523),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048528),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152120445 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨2560,256,3824,3840,8992,9000,11,12⟩
noncomputable def hor := Physical.table [(60,1966099),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152956688 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨5120,256,7648,7664,18000,18016,10,11⟩
noncomputable def hor := Physical.table [(60,393235),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153341293 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨5120,256,7664,7680,18000,18016,10,11⟩
noncomputable def hor := Physical.table [(60,393235),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,7083405609391270133779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152656986 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨2560,512,3824,3840,9000,9008,22,23⟩
noncomputable def hor := Physical.table [(60,917523),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048528),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153423403 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨2560,512,3824,3840,9000,9008,23,24⟩
noncomputable def hor := Physical.table [(60,917523),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152636786 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨2560,128,3808,3816,9008,9024,5,6⟩
noncomputable def hor := Physical.table [(60,19),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155832664 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨2560,256,3816,3824,9008,9024,10,11⟩
noncomputable def hor := Physical.table [(60,3),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048461),(0,2097090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1022),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,590151695445507964947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154897379 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨2560,256,3816,3824,9008,9024,11,12⟩
noncomputable def hor := Physical.table [(60,19),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,1180447505804213616659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154897379 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨2560,256,3824,3832,9008,9024,10,11⟩
noncomputable def hor := Physical.table [(60,3),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1022),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153586908 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨2560,256,3824,3832,9008,9024,11,12⟩
noncomputable def hor := Physical.table [(60,19),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154890697 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨10240,128,15328,15360,36032,36048,5,6⟩
noncomputable def hor := Physical.table [(60,262160),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719420073)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,7083405609391270133779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153356270 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨10240,128,15328,15360,36048,36096,5,6⟩
noncomputable def hor := Physical.table [(60,131072),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411721)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153179364 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨1280,256,1904,1912,4496,4504,12,13⟩
noncomputable def hor := Physical.table [(60,1966099),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156204448 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨1280,256,1904,1912,4496,4504,13,14⟩
noncomputable def hor := Physical.table [(60,1966099),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,590151695445507964947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156204448 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨1280,128,1904,1912,4496,4504,7,8⟩
noncomputable def hor := Physical.table [(60,4063251),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155622962 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨1280,256,1904,1912,4504,4512,12,13⟩
noncomputable def hor := Physical.table [(60,262160),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048461),(0,2097090),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719419945)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156674778 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨1280,256,1904,1912,4504,4512,13,14⟩
noncomputable def hor := Physical.table [(60,393232),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156096877 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨1280,128,1904,1912,4504,4512,7,8⟩
noncomputable def hor := Physical.table [(60,917523),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,549754765312),(0,885299600624860790803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157844137 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨2560,128,3824,3840,8992,9000,6,7⟩
noncomputable def hor := Physical.table [(60,4063251),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524258),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153116767 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨2560,128,3824,3840,9000,9008,6,7⟩
noncomputable def hor := Physical.table [(60,1966099),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048528),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152931753 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨1280,128,1912,1920,4496,4504,7,8⟩
noncomputable def hor := Physical.table [(60,4063251),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524274),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(1,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,4722222367956447526931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153955883 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨2560,256,3824,3832,9008,9024,12,13⟩
noncomputable def hor := Physical.table [(60,262160),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719419945)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155378154 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨2560,256,3824,3832,9008,9024,13,14⟩
noncomputable def hor := Physical.table [(60,393232),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097147),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411337)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154850502 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨2560,256,3832,3840,9008,9024,12,13⟩
noncomputable def hor := Physical.table [(60,262160),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411369)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154183628 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨2560,256,3832,3840,9008,9024,13,14⟩
noncomputable def hor := Physical.table [(60,393235),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153837089 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨2560,128,3824,3832,9008,9024,7,8⟩
noncomputable def hor := Physical.table [(60,917523),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1022),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,549754765312),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155967413 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨2560,128,3832,3840,9008,9024,7,8⟩
noncomputable def hor := Physical.table [(60,917523),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1022),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,549754765312),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154625923 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨160,64,236,238,564,568,2,3⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262118),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,2)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,144115462954024962)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125399293 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨160,64,238,240,564,568,2,3⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,6197961893853211656211)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125399293 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨2560,128,3776,3784,9024,9040,6,7⟩
noncomputable def hor := Physical.table [(61,6),(0,1022),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,2)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,432345839105736721)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157887066 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨2560,128,3784,3792,9024,9040,6,7⟩
noncomputable def hor := Physical.table [(60,3),(0,2),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157911715 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨1280,256,1888,1896,4512,4520,14,15⟩
noncomputable def hor := Physical.table [(60,19),(0,2),(0,1018),(0,4093),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,34359672873),(0,6)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1022),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,412315811840),(0,9079257123657089043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158407883 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨1280,256,1888,1896,4512,4520,15,16⟩
noncomputable def hor := Physical.table [(60,19),(0,2),(0,1018),(0,4095),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,127),(0,34359672841),(0,2)]
noncomputable def ver := Physical.table [(19,70368744177664),(0,2417849333390647186423819),(0,510),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,14843864646691323923)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161786531 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨2560,128,3792,3800,9024,9040,6,7⟩
noncomputable def hor := Physical.table [(60,3),(0,2),(0,1018),(0,4085),(0,16383),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,549754765312),(0,18302629160511864851)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158224682 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨2560,128,3800,3808,9024,9040,6,7⟩
noncomputable def hor := Physical.table [(60,3),(0,6),(0,1018),(0,4085),(0,16354),(0,262142),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,549754765312),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156222419 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨2560,128,3792,3800,9024,9040,7,8⟩
noncomputable def hor := Physical.table [(60,19),(0,2),(0,1018),(0,4085),(0,16354),(0,262118),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,137437904896),(0,36749373234221416467)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158994970 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨2560,128,3800,3808,9024,9040,7,8⟩
noncomputable def hor := Physical.table [(60,19),(0,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048495),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,147429837676478726163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158157271 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨640,64,944,952,2260,2264,3,4⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097127),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,295003790266155139091)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143084437 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨1280,128,1904,1912,4512,4520,6,7⟩
noncomputable def hor := Physical.table [(60,3),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097151),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1022),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,549754765312),(0,885299600624860790803)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156102465 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨1280,128,1904,1912,4512,4520,7,8⟩
noncomputable def hor := Physical.table [(60,262144),(0,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097056),(0,524287),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411241),(0,6)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,510),(0,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,590151695445507964947)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158261295 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨1280,256,1912,1920,4512,4520,12,13⟩
noncomputable def hor := Physical.table [(61,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,18889321816565383168019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153884102 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨1280,256,1912,1920,4512,4520,13,14⟩
noncomputable def hor := Physical.table [(60,3),(0,6),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1022),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,549754765312),(0,4722222367956447526931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154795892 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨2560,128,3824,3832,9024,9040,7,8⟩
noncomputable def hor := Physical.table [(60,262144),(0,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524259),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411337),(0,6)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,2361039126521624920083)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156815532 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨2560,128,3832,3840,9024,9040,7,8⟩
noncomputable def hor := Physical.table [(60,262144),(0,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048565),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719419529),(0,6)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,9444588850826092740627)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155474042 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨640,64,952,960,2260,2264,3,4⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,18889321816565383168019)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149780406 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨160,64,236,240,566,568,3,4⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048517),(0,262133),(0,1048571),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6)]
noncomputable def ver := Physical.table [(20,2417849333390647186423819),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,6197961893853211656209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132010006 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L245
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,29,30,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 104915348 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,29,30,70,71,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 104915348 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,58,59,140,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 104915348 117735106 = true) ∧ (PieceCheck.feeOK ⟨80,32,116,118,280,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 117735106 125730927 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,560,562,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 125730927 129288816 = true) ∧ (PieceCheck.feeOK ⟨320,32,464,468,1120,1124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 129288816 140288009 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,58,59,140,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 104915348 117735106 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,280,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 117735106 125730927 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,560,562,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 125730927 129288816 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨320,32,464,468,1120,1124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 129288816 140288009 = true := And.right (And.right (And.right (G001.all)))
end F004
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,468,472,1120,1124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 129288816 133885970 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,1120,1124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 133885970 141476128 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,944,2244,2248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 141476128 143311915 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,944,2244,2248,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av007 143311915 146539879 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,1120,1124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av005 133885970 141201555 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,940,2240,2248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 141201555 145157935 = true) := by decide +kernel
end G002
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,32,468,472,1120,1124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av003 129288816 133885970 = true := And.left (G002.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,1120,1124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 133885970 141476128 = true := And.left (And.right (G002.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,64,936,944,2244,2248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 141476128 143311915 = true := And.left (And.right (And.right (G002.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,128,936,944,2244,2248,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p008 State.av007 143311915 146539879 = true := And.left (And.right (And.right (And.right (G002.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,1120,1124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p009 State.av005 133885970 141201555 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,64,936,940,2240,2248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p010 State.av009 141201555 145157935 = true := And.right (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,940,944,2240,2248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av009 141201555 147541816 = true) ∧ (PieceCheck.feeOK ⟨640,128,940,944,2240,2248,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 147541816 150207396 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3760,3776,8960,8984,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 150207396 150333953 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3760,3776,8984,8992,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p014 State.av012 150207396 152100029 = true) ∧ (PieceCheck.feeOK ⟨640,128,940,944,2240,2248,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p015 State.av011 147541816 150445399 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1880,1884,4480,4496,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p016 State.av015 150445399 152236678 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3764,3768,8960,8992,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p017 State.av016 152236678 152778734 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1884,1888,4480,4496,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p018 State.av015 150445399 153707843 = true) ∧ (PieceCheck.feeOK ⟨160,32,232,236,562,564,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av002 125730927 127354864 = true) := by decide +kernel
end G003
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,64,940,944,2240,2248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p011 State.av009 141201555 147541816 = true := And.left (G003.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,128,940,944,2240,2248,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p012 State.av011 147541816 150207396 = true := And.left (And.right (G003.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2560,128,3760,3776,8960,8984,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p013 State.av012 150207396 150333953 = true := And.left (And.right (And.right (G003.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2560,128,3760,3776,8984,8992,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p014 State.av012 150207396 152100029 = true := And.left (And.right (And.right (And.right (G003.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,128,940,944,2240,2248,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p015 State.av011 147541816 150445399 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1280,128,1880,1884,4480,4496,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p016 State.av015 150445399 152236678 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2560,128,3764,3768,8960,8992,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p017 State.av016 152236678 152778734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,128,1884,1888,4480,4496,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p018 State.av015 150445399 153707843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,32,232,236,562,564,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av002 125730927 127354864 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F019
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,232,236,562,564,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 127354864 134452757 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,468,1124,1128,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 134452757 147509203 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,2248,2252,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 147509203 150625681 = true) ∧ (PieceCheck.feeOK ⟨640,128,928,936,2248,2252,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 150625681 151708761 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,2252,2256,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av021 147509203 150192926 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,1124,1128,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av020 134452757 140290285 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,944,2248,2252,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 140290285 143639714 = true) := by decide +kernel
end G004
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,562,564,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 127354864 134452757 = true := And.left (G004.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,1124,1128,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 134452757 147509203 = true := And.left (And.right (G004.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,2248,2252,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 147509203 150625681 = true := And.left (And.right (And.right (G004.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,128,928,936,2248,2252,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 150625681 151708761 = true := And.left (And.right (And.right (And.right (G004.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,2252,2256,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av021 147509203 150192926 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,1124,1128,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av020 134452757 140290285 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,64,936,944,2248,2252,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av025 140290285 143639714 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F026
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,936,944,2248,2252,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 143639714 149271989 = true) ∧ (PieceCheck.feeOK ⟨640,256,936,944,2248,2252,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 149271989 150693314 = true) ∧ (PieceCheck.feeOK ⟨640,256,936,944,2248,2252,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p029 State.av027 149271989 151688030 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,944,2248,2252,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av026 143639714 146195096 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,944,2252,2256,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av025 140290285 143489281 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,944,2252,2256,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av031 143489281 149212226 = true) ∧ (PieceCheck.feeOK ⟨640,256,936,944,2252,2256,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p033 State.av032 149212226 149834259 = true) ∧ (PieceCheck.feeOK ⟨640,256,936,944,2252,2256,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p034 State.av032 149212226 150876318 = true) ∧ (PieceCheck.feeOK ⟨160,64,232,236,562,564,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av019 127354864 133706152 = true) := by decide +kernel
end G005
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,128,936,944,2248,2252,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 143639714 149271989 = true := And.left (G005.all)
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,256,936,944,2248,2252,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av027 149271989 150693314 = true := And.left (And.right (G005.all))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,256,936,944,2248,2252,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p029 State.av027 149271989 151688030 = true := And.left (And.right (And.right (G005.all)))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,128,936,944,2248,2252,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p030 State.av026 143639714 146195096 = true := And.left (And.right (And.right (And.right (G005.all))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,64,936,944,2252,2256,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av025 140290285 143489281 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,128,936,944,2252,2256,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p032 State.av031 143489281 149212226 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,256,936,944,2252,2256,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p033 State.av032 149212226 149834259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,256,936,944,2252,2256,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p034 State.av032 149212226 150876318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,64,232,236,562,564,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p035 State.av019 127354864 133706152 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F035
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,464,468,1124,1128,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av035 133706152 146516811 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1856,1872,4508,4512,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 146516811 149787993 = true) ∧ (PieceCheck.feeOK ⟨320,64,468,472,1124,1128,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av035 133706152 139694717 = true) ∧ (PieceCheck.feeOK ⟨640,64,936,940,2248,2256,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av038 139694717 145222902 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,940,2248,2256,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p040 State.av039 145222902 150650037 = true) := by decide +kernel
end G006
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,64,464,468,1124,1128,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av035 133706152 146516811 = true := And.left (G006.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,64,1856,1872,4508,4512,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 146516811 149787993 = true := And.left (And.right (G006.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,64,468,472,1124,1128,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p038 State.av035 133706152 139694717 = true := And.left (And.right (And.right (G006.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,64,936,940,2248,2256,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av038 139694717 145222902 = true := And.left (And.right (And.right (And.right (G006.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,128,936,940,2248,2256,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p040 State.av039 145222902 150650037 = true := And.right (And.right (And.right (And.right (G006.all))))
end F040
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1872,1880,4504,4512,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p041 State.av040 150650037 153691752 = true) ∧ (PieceCheck.feeOK ⟨640,128,936,940,2248,2256,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p042 State.av039 145222902 149148463 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3756,3760,8992,9024,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p043 State.av042 149148463 155245735 = true) ∧ (PieceCheck.feeOK ⟨640,64,940,944,2248,2256,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p044 State.av038 139694717 146159195 = true) ∧ (PieceCheck.feeOK ⟨640,128,940,944,2248,2256,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 146159195 148154240 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1880,1888,4496,4504,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 148154240 150470419 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3768,3776,8992,9008,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p047 State.av046 150470419 154368098 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3768,3776,8992,9008,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p048 State.av047 154368098 155806348 = true) := by decide +kernel
end G007
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,128,1872,1880,4504,4512,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p041 State.av040 150650037 153691752 = true := And.left (G007.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,128,936,940,2248,2256,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p042 State.av039 145222902 149148463 = true := And.left (And.right (G007.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2560,128,3756,3760,8992,9024,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p043 State.av042 149148463 155245735 = true := And.left (And.right (And.right (G007.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,64,940,944,2248,2256,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p044 State.av038 139694717 146159195 = true := And.left (And.right (And.right (And.right (G007.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,128,940,944,2248,2256,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p045 State.av044 146159195 148154240 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,128,1880,1888,4496,4504,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p046 State.av045 148154240 150470419 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2560,128,3768,3776,8992,9008,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p047 State.av046 150470419 154368098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2560,256,3768,3776,8992,9008,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p048 State.av047 154368098 155806348 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F048
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1880,1888,4504,4512,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p049 State.av045 148154240 152647997 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3760,3768,9008,9024,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p050 State.av049 152647997 153700887 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3768,3776,9008,9024,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p051 State.av049 152647997 156674699 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3768,3776,9008,9024,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p052 State.av051 156674699 158378226 = true) ∧ (PieceCheck.feeOK ⟨640,128,940,944,2248,2256,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p053 State.av044 146159195 150250364 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1880,1884,4496,4512,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p054 State.av053 150250364 152568895 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3760,3768,8992,9008,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p055 State.av054 152568895 155081510 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3760,3768,8992,9008,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p056 State.av055 155081510 155693301 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3760,3768,8992,9008,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p057 State.av055 155081510 155898514 = true) := by decide +kernel
end G008
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,128,1880,1888,4504,4512,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p049 State.av045 148154240 152647997 = true := And.left (G008.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2560,128,3760,3768,9008,9024,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p050 State.av049 152647997 153700887 = true := And.left (And.right (G008.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2560,128,3768,3776,9008,9024,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p051 State.av049 152647997 156674699 = true := And.left (And.right (And.right (G008.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2560,256,3768,3776,9008,9024,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p052 State.av051 156674699 158378226 = true := And.left (And.right (And.right (And.right (G008.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨640,128,940,944,2248,2256,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p053 State.av044 146159195 150250364 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,128,1880,1884,4496,4512,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p054 State.av053 150250364 152568895 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2560,128,3760,3768,8992,9008,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p055 State.av054 152568895 155081510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2560,256,3760,3768,8992,9008,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p056 State.av055 155081510 155693301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2560,256,3760,3768,8992,9008,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p057 State.av055 155081510 155898514 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F057
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3760,3768,9008,9024,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p058 State.av054 152568895 155427381 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3760,3768,9008,9024,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p059 State.av058 155427381 156718562 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3760,3768,9008,9024,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p060 State.av058 155427381 157690188 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1884,1888,4496,4512,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p061 State.av053 150250364 154381372 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3768,3776,8992,9008,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p062 State.av061 154381372 157231497 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3768,3776,8992,9008,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p063 State.av062 157231497 157400749 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3768,3776,9008,9024,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p064 State.av061 154381372 157368053 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3768,3776,9008,9024,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p065 State.av064 157368053 157949065 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3768,3776,9008,9024,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p066 State.av064 157368053 158435265 = true) := by decide +kernel
end G009
namespace F058
theorem valid : PieceCheck.feeOK ⟨2560,128,3760,3768,9008,9024,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p058 State.av054 152568895 155427381 = true := And.left (G009.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2560,256,3760,3768,9008,9024,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p059 State.av058 155427381 156718562 = true := And.left (And.right (G009.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2560,256,3760,3768,9008,9024,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p060 State.av058 155427381 157690188 = true := And.left (And.right (And.right (G009.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,128,1884,1888,4496,4512,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p061 State.av053 150250364 154381372 = true := And.left (And.right (And.right (And.right (G009.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2560,128,3768,3776,8992,9008,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p062 State.av061 154381372 157231497 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2560,256,3768,3776,8992,9008,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p063 State.av062 157231497 157400749 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,128,3768,3776,9008,9024,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p064 State.av061 154381372 157368053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2560,256,3768,3776,9008,9024,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p065 State.av064 157368053 157949065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2560,256,3768,3776,9008,9024,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p066 State.av064 157368053 158435265 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F066
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,116,118,282,284,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p067 State.av001 117735106 126227495 = true) ∧ (PieceCheck.feeOK ⟨80,64,116,118,282,284,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p068 State.av067 126227495 134006031 = true) ∧ (PieceCheck.feeOK ⟨320,64,464,472,1128,1130,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p069 State.av068 134006031 140556400 = true) ∧ (PieceCheck.feeOK ⟨640,64,928,936,2256,2260,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p070 State.av069 140556400 149371424 = true) := by decide +kernel
end G010
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,32,116,118,282,284,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p067 State.av001 117735106 126227495 = true := And.left (G010.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨80,64,116,118,282,284,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p068 State.av067 126227495 134006031 = true := And.left (And.right (G010.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,64,464,472,1128,1130,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p069 State.av068 134006031 140556400 = true := And.left (And.right (And.right (G010.all)))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,928,936,2256,2260,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p070 State.av069 140556400 149371424 = true := And.right (And.right (And.right (G010.all)))
end F070
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,936,944,2256,2260,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p071 State.av069 140556400 147414349 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1872,1880,4512,4520,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p072 State.av071 147414349 150543477 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1872,1880,4512,4520,12,15⟩ (998287793/1000000000) (39956127/40000000) (499451587/500000000) State.p073 State.av072 150543477 152114429 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1872,1880,4512,4520,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p074 State.av072 150543477 154003413 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1880,1888,4512,4520,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p075 State.av071 147414349 153694946 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1880,1888,4512,4520,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p076 State.av075 153694946 155031496 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7520,7544,18048,18080,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p077 State.av076 155031496 156043900 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7544,7552,18048,18080,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p078 State.av076 155031496 157406300 = true) := by decide +kernel
end G011
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,936,944,2256,2260,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p071 State.av069 140556400 147414349 = true := And.left (G011.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,64,1872,1880,4512,4520,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p072 State.av071 147414349 150543477 = true := And.left (And.right (G011.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,256,1872,1880,4512,4520,12,15⟩ (998287793/1000000000) (39956127/40000000) (499451587/500000000) State.p073 State.av072 150543477 152114429 = true := And.left (And.right (And.right (G011.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,256,1872,1880,4512,4520,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p074 State.av072 150543477 154003413 = true := And.left (And.right (And.right (And.right (G011.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,64,1880,1888,4512,4520,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p075 State.av071 147414349 153694946 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,128,1880,1888,4512,4520,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p076 State.av075 153694946 155031496 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5120,128,7520,7544,18048,18080,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p077 State.av076 155031496 156043900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5120,128,7544,7552,18048,18080,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p078 State.av076 155031496 157406300 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F078
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1880,1888,4512,4520,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p079 State.av075 153694946 156342692 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3760,3768,9024,9040,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p080 State.av079 156342692 157685068 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3768,3776,9024,9040,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p081 State.av079 156342692 159645187 = true) ∧ (PieceCheck.feeOK ⟨40,32,59,60,140,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p082 State.av000 104915348 119800158 = true) ∧ (PieceCheck.feeOK ⟨80,32,118,120,280,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p083 State.av082 119800158 123410497 = true) := by decide +kernel
end G012
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,1880,1888,4512,4520,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p079 State.av075 153694946 156342692 = true := And.left (G012.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,128,3760,3768,9024,9040,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p080 State.av079 156342692 157685068 = true := And.left (And.right (G012.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,128,3768,3776,9024,9040,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p081 State.av079 156342692 159645187 = true := And.left (And.right (And.right (G012.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨40,32,59,60,140,142,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p082 State.av000 104915348 119800158 = true := And.left (And.right (And.right (And.right (G012.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,280,282,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p083 State.av082 119800158 123410497 = true := And.right (And.right (And.right (And.right (G012.all))))
end F083
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,236,240,560,562,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p084 State.av083 123410497 126312790 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,1120,1124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p085 State.av084 126312790 133550506 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,1120,1124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p086 State.av085 133550506 138878368 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,948,2240,2248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p087 State.av086 138878368 145949717 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1888,1896,4480,4488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p088 State.av087 145949717 148530527 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1888,1896,4480,4488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p089 State.av088 148530527 150882089 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3784,3792,8960,8976,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p090 State.av089 150882089 151699093 = true) := by decide +kernel
end G013
namespace F084
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,560,562,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p084 State.av083 123410497 126312790 = true := And.left (G013.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,1120,1124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p085 State.av084 126312790 133550506 = true := And.left (And.right (G013.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,1120,1124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p086 State.av085 133550506 138878368 = true := And.left (And.right (And.right (G013.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,2240,2248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p087 State.av086 138878368 145949717 = true := And.left (And.right (And.right (And.right (G013.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,64,1888,1896,4480,4488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p088 State.av087 145949717 148530527 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1896,4480,4488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p089 State.av088 148530527 150882089 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,128,3784,3792,8960,8976,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p090 State.av089 150882089 151699093 = true := And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F090
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1888,1896,4488,4496,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p091 State.av087 145949717 147973512 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1888,1896,4488,4496,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p092 State.av091 147973512 149272263 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3776,3792,8976,8984,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p093 State.av092 149272263 150094382 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3776,3792,8984,8992,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p094 State.av092 149272263 151368610 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3776,3792,8984,8992,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p095 State.av094 151368610 151701356 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1888,1896,4488,4496,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p096 State.av091 147973512 151853054 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3776,3784,8976,8992,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p097 State.av096 151853054 152703854 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3776,3784,8976,8992,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p098 State.av097 152703854 154613260 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3784,3792,8976,8992,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p099 State.av096 151853054 154756885 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7568,7584,17952,17968,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p100 State.av099 154756885 155078932 = true) := by decide +kernel
end G014
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,64,1888,1896,4488,4496,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p091 State.av087 145949717 147973512 = true := And.left (G014.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1896,4488,4496,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p092 State.av091 147973512 149272263 = true := And.left (And.right (G014.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,128,3776,3792,8976,8984,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p093 State.av092 149272263 150094382 = true := And.left (And.right (And.right (G014.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2560,128,3776,3792,8984,8992,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p094 State.av092 149272263 151368610 = true := And.left (And.right (And.right (And.right (G014.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,256,3776,3792,8984,8992,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p095 State.av094 151368610 151701356 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1896,4488,4496,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p096 State.av091 147973512 151853054 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,128,3776,3784,8976,8992,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p097 State.av096 151853054 152703854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,256,3776,3784,8976,8992,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p098 State.av097 152703854 154613260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,128,3784,3792,8976,8992,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p099 State.av096 151853054 154756885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5120,128,7568,7584,17952,17968,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p100 State.av099 154756885 155078932 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F100
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,948,952,2240,2248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p101 State.av086 138878368 145086358 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1896,1904,4480,4488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p102 State.av101 145086358 147375866 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,4480,4488,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p103 State.av102 147375866 149042169 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3792,3800,8960,8976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p104 State.av103 149042169 153370338 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3800,3808,8960,8976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p105 State.av103 149042169 150689908 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,4480,4488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p106 State.av102 147375866 151529382 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1896,1904,4488,4496,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p107 State.av101 145086358 145554577 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,4488,4496,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p108 State.av107 145554577 146817004 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3792,3800,8976,8992,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p109 State.av108 146817004 152060552 = true) := by decide +kernel
end G015
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,2240,2248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p101 State.av086 138878368 145086358 = true := And.left (G015.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,64,1896,1904,4480,4488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p102 State.av101 145086358 147375866 = true := And.left (And.right (G015.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,4480,4488,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p103 State.av102 147375866 149042169 = true := And.left (And.right (And.right (G015.all)))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,128,3792,3800,8960,8976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p104 State.av103 149042169 153370338 = true := And.left (And.right (And.right (And.right (G015.all))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,128,3800,3808,8960,8976,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p105 State.av103 149042169 150689908 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,4480,4488,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p106 State.av102 147375866 151529382 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,64,1896,1904,4488,4496,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p107 State.av101 145086358 145554577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,4488,4496,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p108 State.av107 145554577 146817004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2560,128,3792,3800,8976,8992,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p109 State.av108 146817004 152060552 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F109
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3792,3800,8976,8992,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p110 State.av109 152060552 153624783 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7584,7600,17952,17968,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p111 State.av110 153624783 154470059 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3792,3800,8976,8992,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p112 State.av109 152060552 156254777 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3792,3800,8976,8992,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p113 State.av112 156254777 156899750 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3792,3800,8976,8992,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p114 State.av112 156254777 157364287 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3800,3808,8976,8992,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p115 State.av108 146817004 152519809 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7600,7616,17952,17968,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p116 State.av115 152519809 153530173 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7600,7616,17952,17968,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p117 State.av116 153530173 154893210 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7600,7616,17968,17984,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p118 State.av115 152519809 153707450 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7600,7616,17968,17984,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p119 State.av118 153707450 155028123 = true) := by decide +kernel
end G016
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,256,3792,3800,8976,8992,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p110 State.av109 152060552 153624783 = true := And.left (G016.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨5120,256,7584,7600,17952,17968,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p111 State.av110 153624783 154470059 = true := And.left (And.right (G016.all))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2560,256,3792,3800,8976,8992,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p112 State.av109 152060552 156254777 = true := And.left (And.right (And.right (G016.all)))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2560,512,3792,3800,8976,8992,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p113 State.av112 156254777 156899750 = true := And.left (And.right (And.right (And.right (G016.all))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2560,512,3792,3800,8976,8992,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p114 State.av112 156254777 157364287 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,128,3800,3808,8976,8992,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p115 State.av108 146817004 152519809 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨5120,128,7600,7616,17952,17968,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p116 State.av115 152519809 153530173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨5120,256,7600,7616,17952,17968,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p117 State.av116 153530173 154893210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨5120,128,7600,7616,17968,17984,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p118 State.av115 152519809 153707450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨5120,256,7600,7616,17968,17984,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p119 State.av118 153707450 155028123 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F119
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1896,1904,4488,4496,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p120 State.av107 145554577 153982970 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3792,3808,8984,8992,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p121 State.av120 153982970 154356624 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3792,3808,8984,8992,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p122 State.av121 154356624 154778224 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3792,3808,8984,8992,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p123 State.av121 154356624 156183690 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,1120,1124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p124 State.av085 133550506 141238701 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,948,2240,2248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p125 State.av124 141238701 146656833 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1888,1896,4480,4488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p126 State.av125 146656833 148816282 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1888,1896,4480,4488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p127 State.av126 148816282 151642556 = true) := by decide +kernel
end G017
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,4488,4496,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p120 State.av107 145554577 153982970 = true := And.left (G017.all)
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2560,128,3792,3808,8984,8992,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p121 State.av120 153982970 154356624 = true := And.left (And.right (G017.all))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2560,256,3792,3808,8984,8992,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p122 State.av121 154356624 154778224 = true := And.left (And.right (And.right (G017.all)))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2560,256,3792,3808,8984,8992,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p123 State.av121 154356624 156183690 = true := And.left (And.right (And.right (And.right (G017.all))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,1120,1124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p124 State.av085 133550506 141238701 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,2240,2248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p125 State.av124 141238701 146656833 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,64,1888,1896,4480,4488,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p126 State.av125 146656833 148816282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1896,4480,4488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p127 State.av126 148816282 151642556 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F127
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1888,1896,4480,4488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p128 State.av126 148816282 150988534 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1888,1896,4488,4496,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p129 State.av125 146656833 149829463 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1888,1896,4488,4496,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p130 State.av129 149829463 150669100 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3776,3784,8976,8992,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p131 State.av130 150669100 153869455 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3784,3792,8976,8992,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p132 State.av130 150669100 155385874 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1888,1896,4488,4496,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p133 State.av129 149829463 154217013 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,2240,2248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p134 State.av124 141238701 150575948 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,4480,4488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p135 State.av134 150575948 152246376 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1896,1904,4488,4496,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p136 State.av134 150575948 154711465 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3792,3800,8976,8992,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p137 State.av136 154711465 156074502 = true) := by decide +kernel
end G018
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1896,4480,4488,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p128 State.av126 148816282 150988534 = true := And.left (G018.all)
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,64,1888,1896,4488,4496,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p129 State.av125 146656833 149829463 = true := And.left (And.right (G018.all))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1896,4488,4496,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p130 State.av129 149829463 150669100 = true := And.left (And.right (And.right (G018.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨2560,128,3776,3784,8976,8992,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p131 State.av130 150669100 153869455 = true := And.left (And.right (And.right (And.right (G018.all))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨2560,128,3784,3792,8976,8992,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p132 State.av130 150669100 155385874 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1896,4488,4496,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p133 State.av129 149829463 154217013 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,2240,2248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p134 State.av124 141238701 150575948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,4480,4488,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p135 State.av134 150575948 152246376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,64,1896,1904,4488,4496,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p136 State.av134 150575948 154711465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2560,128,3792,3800,8976,8992,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p137 State.av136 154711465 156074502 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F137
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,476,480,1120,1124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p138 State.av084 126312790 144233981 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,1120,1124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p139 State.av138 144233981 145129018 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,960,2240,2244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p140 State.av139 145129018 147203512 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1912,4480,4488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p141 State.av140 147203512 151183902 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3808,3816,8960,8976,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p142 State.av141 151183902 152904155 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3816,3824,8960,8976,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p143 State.av141 151183902 153232571 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1912,1920,4480,4488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p144 State.av140 147203512 150327792 = true) := by decide +kernel
end G019
namespace F138
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,1120,1124,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p138 State.av084 126312790 144233981 = true := And.left (G019.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,1120,1124,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p139 State.av138 144233981 145129018 = true := And.left (And.right (G019.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,64,952,960,2240,2244,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p140 State.av139 145129018 147203512 = true := And.left (And.right (And.right (G019.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1912,4480,4488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p141 State.av140 147203512 151183902 = true := And.left (And.right (And.right (And.right (G019.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2560,64,3808,3816,8960,8976,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p142 State.av141 151183902 152904155 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2560,64,3816,3824,8960,8976,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p143 State.av141 151183902 153232571 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,64,1912,1920,4480,4488,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p144 State.av140 147203512 150327792 = true := And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F144
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1912,1920,4480,4488,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p145 State.av144 150327792 150698088 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,960,2244,2248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p146 State.av139 145129018 145425360 = true) ∧ (PieceCheck.feeOK ⟨640,128,952,960,2244,2248,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p147 State.av146 145425360 145575268 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1912,4488,4496,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p148 State.av147 145575268 151768305 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3808,3824,8976,8984,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p149 State.av148 151768305 153357394 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3808,3824,8976,8984,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p150 State.av149 153357394 153979924 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3808,3824,8976,8984,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p151 State.av149 153357394 154593711 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3808,3824,8984,8992,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p152 State.av148 151768305 152801924 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3808,3824,8984,8992,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p153 State.av152 152801924 153060311 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7616,7632,17968,17984,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p154 State.av153 153060311 153974394 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3808,3824,8984,8992,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p155 State.av152 152801924 154923726 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1920,4488,4496,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p156 State.av147 145575268 149115160 = true) := by decide +kernel
end G020
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,4480,4488,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p145 State.av144 150327792 150698088 = true := And.left (G020.all)
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,64,952,960,2244,2248,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p146 State.av139 145129018 145425360 = true := And.left (And.right (G020.all))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,128,952,960,2244,2248,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p147 State.av146 145425360 145575268 = true := And.left (And.right (And.right (G020.all)))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,4488,4496,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p148 State.av147 145575268 151768305 = true := And.left (And.right (And.right (And.right (G020.all))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2560,128,3808,3824,8976,8984,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p149 State.av148 151768305 153357394 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨2560,256,3808,3824,8976,8984,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p150 State.av149 153357394 153979924 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2560,256,3808,3824,8976,8984,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p151 State.av149 153357394 154593711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,128,3808,3824,8984,8992,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p152 State.av148 151768305 152801924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,256,3808,3824,8984,8992,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p153 State.av152 152801924 153060311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨5120,256,7616,7632,17968,17984,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p154 State.av153 153060311 153974394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,256,3808,3824,8984,8992,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p155 State.av152 152801924 154923726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,4488,4496,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p156 State.av147 145575268 149115160 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F156
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3824,3840,8976,8984,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p157 State.av156 149115160 150619414 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3824,3840,8976,8984,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p158 State.av157 150619414 151345225 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3824,3840,8976,8984,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p159 State.av157 150619414 151101296 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3824,3840,8984,8992,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p160 State.av156 149115160 150443601 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3824,3840,8984,8992,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p161 State.av160 150443601 151178027 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7648,7664,17968,17984,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p162 State.av161 151178027 151659909 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3824,3840,8984,8992,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p163 State.av160 150443601 152650589 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7648,7664,17968,17984,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p164 State.av163 152650589 153600043 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7664,7680,17968,17984,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p165 State.av163 152650589 153286176 = true) ∧ (PieceCheck.feeOK ⟨640,128,952,960,2244,2248,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p166 State.av146 145425360 149526013 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1912,4488,4496,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p167 State.av166 149526013 155233180 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1920,4488,4496,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p168 State.av166 149526013 152180369 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3824,3840,8984,8992,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p169 State.av168 152180369 152356685 = true) := by decide +kernel
end G021
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,128,3824,3840,8976,8984,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p157 State.av156 149115160 150619414 = true := And.left (G021.all)
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,256,3824,3840,8976,8984,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p158 State.av157 150619414 151345225 = true := And.left (And.right (G021.all))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2560,256,3824,3840,8976,8984,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p159 State.av157 150619414 151101296 = true := And.left (And.right (And.right (G021.all)))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨2560,128,3824,3840,8984,8992,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p160 State.av156 149115160 150443601 = true := And.left (And.right (And.right (And.right (G021.all))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2560,256,3824,3840,8984,8992,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p161 State.av160 150443601 151178027 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨5120,256,7648,7664,17968,17984,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p162 State.av161 151178027 151659909 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨2560,256,3824,3840,8984,8992,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p163 State.av160 150443601 152650589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨5120,256,7648,7664,17968,17984,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p164 State.av163 152650589 153600043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨5120,256,7664,7680,17968,17984,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p165 State.av163 152650589 153286176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,128,952,960,2244,2248,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p166 State.av146 145425360 149526013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,4488,4496,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p167 State.av166 149526013 155233180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,4488,4496,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p168 State.av166 149526013 152180369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2560,128,3824,3840,8984,8992,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p169 State.av168 152180369 152356685 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F169
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3824,3840,8984,8992,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p170 State.av169 152356685 153283615 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,1120,1124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p171 State.av138 144233981 150032723 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,960,2240,2244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p172 State.av171 150032723 150159280 = true) ∧ (PieceCheck.feeOK ⟨640,128,952,960,2240,2244,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p173 State.av172 150159280 150702266 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,960,2244,2248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p174 State.av171 150032723 151122378 = true) ∧ (PieceCheck.feeOK ⟨640,128,952,960,2244,2248,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p175 State.av174 151122378 151367951 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1912,4488,4496,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p176 State.av175 151367951 155160501 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1920,4488,4496,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p177 State.av175 151367951 152995580 = true) ∧ (PieceCheck.feeOK ⟨640,128,952,960,2244,2248,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p178 State.av174 151122378 152836437 = true) ∧ (PieceCheck.feeOK ⟨160,32,236,240,562,564,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p179 State.av083 123410497 125251510 = true) ∧ (PieceCheck.feeOK ⟨320,32,472,476,1124,1128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p180 State.av179 125251510 133968481 = true) := by decide +kernel
end G022
namespace F170
theorem valid : PieceCheck.feeOK ⟨2560,256,3824,3840,8984,8992,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p170 State.av169 152356685 153283615 = true := And.left (G022.all)
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,1120,1124,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p171 State.av138 144233981 150032723 = true := And.left (And.right (G022.all))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,952,960,2240,2244,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p172 State.av171 150032723 150159280 = true := And.left (And.right (And.right (G022.all)))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,128,952,960,2240,2244,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p173 State.av172 150159280 150702266 = true := And.left (And.right (And.right (And.right (G022.all))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,952,960,2244,2248,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p174 State.av171 150032723 151122378 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,128,952,960,2244,2248,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p175 State.av174 151122378 151367951 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,4488,4496,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p176 State.av175 151367951 155160501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,4488,4496,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p177 State.av175 151367951 152995580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,128,952,960,2244,2248,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p178 State.av174 151122378 152836437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,32,236,240,562,564,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p179 State.av083 123410497 125251510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,32,472,476,1124,1128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p180 State.av179 125251510 133968481 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F180
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,472,476,1124,1128,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p181 State.av180 133968481 137830314 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,948,2248,2256,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p182 State.av181 137830314 147162729 = true) ∧ (PieceCheck.feeOK ⟨640,128,944,948,2248,2256,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p183 State.av182 147162729 148949605 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1888,1896,4496,4504,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p184 State.av183 148949605 151020804 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1888,1896,4496,4504,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p185 State.av184 151020804 151809264 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1888,1896,4496,4504,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p186 State.av184 151020804 152303238 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3784,3792,8992,9008,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p187 State.av186 152303238 153494922 = true) ∧ (PieceCheck.feeOK ⟨640,128,944,948,2248,2256,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p188 State.av182 147162729 149508338 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1888,1896,4496,4504,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p189 State.av188 149508338 151316209 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3776,3784,8992,9008,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p190 State.av189 151316209 152530639 = true) := by decide +kernel
end G023
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,1124,1128,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p181 State.av180 133968481 137830314 = true := And.left (G023.all)
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,2248,2256,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p182 State.av181 137830314 147162729 = true := And.left (And.right (G023.all))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨640,128,944,948,2248,2256,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p183 State.av182 147162729 148949605 = true := And.left (And.right (And.right (G023.all)))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1896,4496,4504,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p184 State.av183 148949605 151020804 = true := And.left (And.right (And.right (And.right (G023.all))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,256,1888,1896,4496,4504,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p185 State.av184 151020804 151809264 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,256,1888,1896,4496,4504,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p186 State.av184 151020804 152303238 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨2560,256,3784,3792,8992,9008,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p187 State.av186 152303238 153494922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,128,944,948,2248,2256,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p188 State.av182 147162729 149508338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1896,4496,4504,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p189 State.av188 149508338 151316209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨2560,128,3776,3784,8992,9008,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p190 State.av189 151316209 152530639 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F190
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3776,3784,8992,9008,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p191 State.av190 152530639 154440045 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3784,3792,8992,9008,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p192 State.av189 151316209 154523045 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3784,3792,8992,9008,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p193 State.av192 154523045 155408288 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7576,7584,17984,18016,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p194 State.av193 155408288 157430093 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3784,3792,8992,9008,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p195 State.av192 154523045 154900525 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1888,1896,4504,4512,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p196 State.av188 149508338 152353188 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3776,3784,9008,9024,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p197 State.av196 152353188 153730714 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3776,3784,9008,9024,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p198 State.av197 153730714 155640120 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3784,3792,9008,9024,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p199 State.av196 152353188 155043756 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3784,3792,9008,9024,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p200 State.av199 155043756 156691495 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,2248,2256,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p201 State.av181 137830314 143184446 = true) := by decide +kernel
end G024
namespace F191
theorem valid : PieceCheck.feeOK ⟨2560,256,3776,3784,8992,9008,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p191 State.av190 152530639 154440045 = true := And.left (G024.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,128,3784,3792,8992,9008,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p192 State.av189 151316209 154523045 = true := And.left (And.right (G024.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨2560,256,3784,3792,8992,9008,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p193 State.av192 154523045 155408288 = true := And.left (And.right (And.right (G024.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨5120,256,7576,7584,17984,18016,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p194 State.av193 155408288 157430093 = true := And.left (And.right (And.right (And.right (G024.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨2560,256,3784,3792,8992,9008,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p195 State.av192 154523045 154900525 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1896,4504,4512,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p196 State.av188 149508338 152353188 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨2560,128,3776,3784,9008,9024,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p197 State.av196 152353188 153730714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,256,3776,3784,9008,9024,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p198 State.av197 153730714 155640120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨2560,128,3784,3792,9008,9024,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p199 State.av196 152353188 155043756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨2560,256,3784,3792,9008,9024,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p200 State.av199 155043756 156691495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,2248,2256,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p201 State.av181 137830314 143184446 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F201
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,948,952,2248,2256,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p202 State.av201 143184446 144233748 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1900,4496,4512,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p203 State.av202 144233748 150886970 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1896,1900,4496,4512,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p204 State.av203 150886970 152272133 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3792,3800,8992,9008,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p205 State.av204 152272133 154805956 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3792,3800,8992,9008,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p206 State.av205 154805956 156827761 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1896,1900,4496,4512,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p207 State.av203 150886970 155130391 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7584,7600,17984,18000,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p208 State.av207 155130391 156112077 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7584,7600,18000,18048,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p209 State.av207 155130391 156638978 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1900,1904,4496,4512,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p210 State.av202 144233748 150219167 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3800,3808,8992,9008,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p211 State.av210 150219167 152349442 = true) := by decide +kernel
end G025
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,128,948,952,2248,2256,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p202 State.av201 143184446 144233748 = true := And.left (G025.all)
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1900,4496,4512,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p203 State.av202 144233748 150886970 = true := And.left (And.right (G025.all))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,256,1896,1900,4496,4512,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p204 State.av203 150886970 152272133 = true := And.left (And.right (And.right (G025.all)))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,256,3792,3800,8992,9008,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p205 State.av204 152272133 154805956 = true := And.left (And.right (And.right (And.right (G025.all))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨2560,512,3792,3800,8992,9008,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p206 State.av205 154805956 156827761 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,256,1896,1900,4496,4512,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p207 State.av203 150886970 155130391 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨5120,256,7584,7600,17984,18000,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p208 State.av207 155130391 156112077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨5120,256,7584,7600,18000,18048,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p209 State.av207 155130391 156638978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,128,1900,1904,4496,4512,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p210 State.av202 144233748 150219167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨2560,128,3800,3808,8992,9008,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p211 State.av210 150219167 152349442 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F211
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3800,3808,8992,9008,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p212 State.av211 152349442 153762602 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3800,3808,8992,9008,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p213 State.av211 152349442 155210837 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3800,3808,8992,9008,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p214 State.av213 155210837 155924616 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3800,3808,8992,9008,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p215 State.av213 155210837 156766413 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3800,3808,9008,9024,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p216 State.av210 150219167 150565706 = true) ∧ (PieceCheck.feeOK ⟨640,128,948,952,2248,2256,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p217 State.av201 143184446 151272711 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,4496,4504,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p218 State.av217 151272711 153220758 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3792,3800,8992,9008,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p219 State.av218 153220758 158097815 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3800,3808,8992,9008,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p220 State.av218 153220758 156353680 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3800,3808,8992,9008,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p221 State.av220 156353680 157152555 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,4504,4512,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p222 State.av217 151272711 153057243 = true) := by decide +kernel
end G026
namespace F212
theorem valid : PieceCheck.feeOK ⟨2560,256,3800,3808,8992,9008,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p212 State.av211 152349442 153762602 = true := And.left (G026.all)
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨2560,256,3800,3808,8992,9008,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p213 State.av211 152349442 155210837 = true := And.left (And.right (G026.all))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨2560,512,3800,3808,8992,9008,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p214 State.av213 155210837 155924616 = true := And.left (And.right (And.right (G026.all)))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨2560,512,3800,3808,8992,9008,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p215 State.av213 155210837 156766413 = true := And.left (And.right (And.right (And.right (G026.all))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,128,3800,3808,9008,9024,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p216 State.av210 150219167 150565706 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,128,948,952,2248,2256,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p217 State.av201 143184446 151272711 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,4496,4504,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p218 State.av217 151272711 153220758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨2560,128,3792,3800,8992,9008,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p219 State.av218 153220758 158097815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨2560,128,3800,3808,8992,9008,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p220 State.av218 153220758 156353680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨2560,256,3800,3808,8992,9008,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p221 State.av220 156353680 157152555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,4504,4512,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p222 State.av217 151272711 153057243 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F222
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3792,3800,9008,9024,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p223 State.av222 153057243 157386989 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3800,3808,9008,9024,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p224 State.av222 153057243 156559794 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,1124,1128,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p225 State.av180 133968481 140176768 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,948,2248,2256,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p226 State.av225 140176768 144877983 = true) ∧ (PieceCheck.feeOK ⟨640,128,944,948,2248,2256,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p227 State.av226 144877983 148413961 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1888,1896,4496,4504,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p228 State.av227 148413961 149882571 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3776,3784,8992,9008,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p229 State.av228 149882571 155401840 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3776,3784,8992,9008,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p230 State.av229 155401840 156273393 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3776,3784,8992,9008,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p231 State.av229 155401840 156537226 = true) := by decide +kernel
end G027
namespace F223
theorem valid : PieceCheck.feeOK ⟨2560,128,3792,3800,9008,9024,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p223 State.av222 153057243 157386989 = true := And.left (G027.all)
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨2560,128,3800,3808,9008,9024,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p224 State.av222 153057243 156559794 = true := And.left (And.right (G027.all))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,1124,1128,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p225 State.av180 133968481 140176768 = true := And.left (And.right (And.right (G027.all)))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,64,944,948,2248,2256,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p226 State.av225 140176768 144877983 = true := And.left (And.right (And.right (And.right (G027.all))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,128,944,948,2248,2256,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p227 State.av226 144877983 148413961 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1896,4496,4504,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p228 State.av227 148413961 149882571 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨2560,128,3776,3784,8992,9008,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p229 State.av228 149882571 155401840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,256,3776,3784,8992,9008,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p230 State.av229 155401840 156273393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨2560,256,3776,3784,8992,9008,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p231 State.av229 155401840 156537226 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F231
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3784,3792,8992,9008,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p232 State.av228 149882571 155337759 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3784,3792,8992,9008,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p233 State.av232 155337759 157247165 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1888,1896,4504,4512,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p234 State.av227 148413961 151548007 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3776,3784,9008,9024,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p235 State.av234 151548007 158208839 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3784,3792,9008,9024,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p236 State.av234 151548007 157465017 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3784,3792,9008,9024,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p237 State.av236 157465017 159374423 = true) ∧ (PieceCheck.feeOK ⟨640,128,944,948,2248,2256,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p238 State.av226 144877983 153492259 = true) := by decide +kernel
end G028
namespace F232
theorem valid : PieceCheck.feeOK ⟨2560,128,3784,3792,8992,9008,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p232 State.av228 149882571 155337759 = true := And.left (G028.all)
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨2560,256,3784,3792,8992,9008,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p233 State.av232 155337759 157247165 = true := And.left (And.right (G028.all))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1896,4504,4512,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p234 State.av227 148413961 151548007 = true := And.left (And.right (And.right (G028.all)))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨2560,128,3776,3784,9008,9024,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p235 State.av234 151548007 158208839 = true := And.left (And.right (And.right (And.right (G028.all))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨2560,128,3784,3792,9008,9024,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p236 State.av234 151548007 157465017 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨2560,256,3784,3792,9008,9024,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p237 State.av236 157465017 159374423 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,128,944,948,2248,2256,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p238 State.av226 144877983 153492259 = true := And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F238
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1888,1896,4496,4504,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p239 State.av238 153492259 156529512 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1888,1896,4496,4504,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p240 State.av239 156529512 158883963 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1888,1896,4496,4504,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p241 State.av239 156529512 157218590 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1888,1896,4504,4512,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p242 State.av238 153492259 156852408 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3776,3784,9008,9024,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p243 State.av242 156852408 158827198 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3784,3792,9008,9024,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p244 State.av242 156852408 161044940 = true) ∧ (PieceCheck.feeOK ⟨640,64,948,952,2248,2256,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p245 State.av225 140176768 151374617 = true) ∧ (PieceCheck.feeOK ⟨640,128,948,952,2248,2256,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p246 State.av245 151374617 153122229 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,4496,4504,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p247 State.av246 153122229 155593929 = true) := by decide +kernel
end G029
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1896,4496,4504,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p239 State.av238 153492259 156529512 = true := And.left (G029.all)
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨1280,256,1888,1896,4496,4504,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p240 State.av239 156529512 158883963 = true := And.left (And.right (G029.all))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨1280,256,1888,1896,4496,4504,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p241 State.av239 156529512 157218590 = true := And.left (And.right (And.right (G029.all)))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1896,4504,4512,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p242 State.av238 153492259 156852408 = true := And.left (And.right (And.right (And.right (G029.all))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨2560,128,3776,3784,9008,9024,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p243 State.av242 156852408 158827198 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨2560,128,3784,3792,9008,9024,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p244 State.av242 156852408 161044940 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,64,948,952,2248,2256,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p245 State.av225 140176768 151374617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,128,948,952,2248,2256,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p246 State.av245 151374617 153122229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,4496,4504,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p247 State.av246 153122229 155593929 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F247
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3792,3800,8992,9008,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p248 State.av247 155593929 158363900 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3800,3808,8992,9008,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p249 State.av247 155593929 156830246 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,4504,4512,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p250 State.av246 153122229 155454454 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3792,3800,9008,9024,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p251 State.av250 155454454 158494202 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3800,3808,9008,9024,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p252 State.av250 155454454 157584346 = true) ∧ (PieceCheck.feeOK ⟨640,128,948,952,2248,2256,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p253 State.av245 151374617 154139294 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,4496,4504,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p254 State.av253 154139294 156591076 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1896,1904,4496,4504,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p255 State.av254 156591076 158146652 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,4504,4512,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p256 State.av253 154139294 157478933 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3792,3808,9016,9024,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p257 State.av256 157478933 157825472 = true) := by decide +kernel
end G030
namespace F248
theorem valid : PieceCheck.feeOK ⟨2560,128,3792,3800,8992,9008,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p248 State.av247 155593929 158363900 = true := And.left (G030.all)
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨2560,128,3800,3808,8992,9008,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p249 State.av247 155593929 156830246 = true := And.left (And.right (G030.all))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,4504,4512,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p250 State.av246 153122229 155454454 = true := And.left (And.right (And.right (G030.all)))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨2560,128,3792,3800,9008,9024,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p251 State.av250 155454454 158494202 = true := And.left (And.right (And.right (And.right (G030.all))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨2560,128,3800,3808,9008,9024,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p252 State.av250 155454454 157584346 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,128,948,952,2248,2256,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p253 State.av245 151374617 154139294 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,4496,4504,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p254 State.av253 154139294 156591076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨1280,256,1896,1904,4496,4504,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p255 State.av254 156591076 158146652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,4504,4512,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p256 State.av253 154139294 157478933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨2560,128,3792,3808,9016,9024,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p257 State.av256 157478933 157825472 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F257
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,476,480,1124,1128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p258 State.av179 125251510 142330453 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,1124,1128,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p259 State.av258 142330453 144094767 = true) ∧ (PieceCheck.feeOK ⟨320,128,476,480,1124,1128,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p260 State.av259 144094767 144570210 = true) ∧ (PieceCheck.feeOK ⟨640,128,952,956,2248,2256,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p261 State.av260 144570210 149335764 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1912,4496,4504,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p262 State.av261 149335764 151720818 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1904,1912,4496,4504,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p263 State.av262 151720818 152875398 = true) := by decide +kernel
end G031
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,32,476,480,1124,1128,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p258 State.av179 125251510 142330453 = true := And.left (G031.all)
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,1124,1128,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p259 State.av258 142330453 144094767 = true := And.left (And.right (G031.all))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,128,476,480,1124,1128,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p260 State.av259 144094767 144570210 = true := And.left (And.right (And.right (G031.all)))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,128,952,956,2248,2256,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p261 State.av260 144570210 149335764 = true := And.left (And.right (And.right (And.right (G031.all))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,4496,4504,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p262 State.av261 149335764 151720818 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,256,1904,1912,4496,4504,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p263 State.av262 151720818 152875398 = true := And.right (And.right (And.right (And.right (And.right (G031.all)))))
end F263
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3808,3824,8992,9000,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p264 State.av263 152875398 153636518 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15232,15248,35968,36000,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p265 State.av264 153636518 154794732 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15248,15296,35968,36000,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p266 State.av264 153636518 155166300 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3808,3824,9000,9008,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p267 State.av263 152875398 153134363 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7616,7632,18000,18016,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p268 State.av267 153134363 154048446 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1904,1912,4496,4504,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p269 State.av262 151720818 153230890 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3808,3816,8992,9008,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p270 State.av269 153230890 156776809 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3816,3824,8992,9008,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p271 State.av269 153230890 154782314 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3816,3824,8992,9008,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p272 State.av271 154782314 155382792 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1912,4504,4512,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p273 State.av261 149335764 151531152 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3808,3816,9008,9024,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p274 State.av273 151531152 153660922 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3816,3824,9008,9024,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p275 State.av273 151531152 152767469 = true) ∧ (PieceCheck.feeOK ⟨640,128,956,960,2248,2256,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p276 State.av260 144570210 147929377 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1920,4496,4504,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p277 State.av276 147929377 149257607 = true) := by decide +kernel
end G032
namespace F264
theorem valid : PieceCheck.feeOK ⟨2560,256,3808,3824,8992,9000,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p264 State.av263 152875398 153636518 = true := And.left (G032.all)
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨10240,256,15232,15248,35968,36000,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p265 State.av264 153636518 154794732 = true := And.left (And.right (G032.all))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨10240,256,15248,15296,35968,36000,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p266 State.av264 153636518 155166300 = true := And.left (And.right (And.right (G032.all)))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨2560,256,3808,3824,9000,9008,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p267 State.av263 152875398 153134363 = true := And.left (And.right (And.right (And.right (G032.all))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨5120,256,7616,7632,18000,18016,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p268 State.av267 153134363 154048446 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨1280,256,1904,1912,4496,4504,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p269 State.av262 151720818 153230890 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨2560,256,3808,3816,8992,9008,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p270 State.av269 153230890 156776809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨2560,256,3816,3824,8992,9008,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p271 State.av269 153230890 154782314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨2560,512,3816,3824,8992,9008,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p272 State.av271 154782314 155382792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,4504,4512,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p273 State.av261 149335764 151531152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨2560,128,3808,3816,9008,9024,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p274 State.av273 151531152 153660922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨2560,128,3816,3824,9008,9024,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p275 State.av273 151531152 152767469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨640,128,956,960,2248,2256,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p276 State.av260 144570210 147929377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,4496,4504,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p277 State.av276 147929377 149257607 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F277
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3824,3832,8992,9008,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p278 State.av277 149257607 151404530 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7648,7664,17984,18000,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p279 State.av278 151404530 152084286 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7648,7664,17984,18000,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p280 State.av279 152084286 152735036 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7648,7664,17984,18000,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p281 State.av279 152084286 152923095 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7648,7664,18000,18016,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p282 State.av278 151404530 152891284 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7648,7664,18000,18016,16,19⟩ (999312157/1000000000) (999512077/1000000000) (249878019/250000000) State.p283 State.av282 152891284 153195495 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7648,7664,18000,18016,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p284 State.av282 152891284 153356823 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3832,3840,8992,9008,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p285 State.av277 149257607 151714513 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7664,7680,17984,18000,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p286 State.av285 151714513 152576086 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7664,7680,17984,18000,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p287 State.av286 152576086 152922625 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7664,7680,18000,18016,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p288 State.av285 151714513 153055583 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7664,7680,18000,18016,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p289 State.av288 153055583 153537465 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1920,4504,4512,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p290 State.av276 147929377 150291447 = true) := by decide +kernel
end G033
namespace F278
theorem valid : PieceCheck.feeOK ⟨2560,128,3824,3832,8992,9008,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p278 State.av277 149257607 151404530 = true := And.left (G033.all)
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨5120,128,7648,7664,17984,18000,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p279 State.av278 151404530 152084286 = true := And.left (And.right (G033.all))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨5120,256,7648,7664,17984,18000,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p280 State.av279 152084286 152735036 = true := And.left (And.right (And.right (G033.all)))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨5120,256,7648,7664,17984,18000,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p281 State.av279 152084286 152923095 = true := And.left (And.right (And.right (And.right (G033.all))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨5120,128,7648,7664,18000,18016,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p282 State.av278 151404530 152891284 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨5120,512,7648,7664,18000,18016,16,19⟩ (999312157/1000000000) (999512077/1000000000) (249878019/250000000) State.p283 State.av282 152891284 153195495 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨5120,512,7648,7664,18000,18016,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p284 State.av282 152891284 153356823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨2560,128,3832,3840,8992,9008,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p285 State.av277 149257607 151714513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨5120,128,7664,7680,17984,18000,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p286 State.av285 151714513 152576086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨5120,256,7664,7680,17984,18000,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p287 State.av286 152576086 152922625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨5120,128,7664,7680,18000,18016,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p288 State.av285 151714513 153055583 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨5120,256,7664,7680,18000,18016,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p289 State.av288 153055583 153537465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,4504,4512,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p290 State.av276 147929377 150291447 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F290
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3824,3832,9008,9024,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p291 State.av290 150291447 152117152 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3832,3840,9008,9024,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p292 State.av290 150291447 151744042 = true) ∧ (PieceCheck.feeOK ⟨320,128,476,480,1124,1128,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p293 State.av259 144094767 146591620 = true) ∧ (PieceCheck.feeOK ⟨640,128,952,960,2248,2252,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p294 State.av293 146591620 148567199 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1912,4496,4504,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p295 State.av294 148567199 153711021 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3808,3816,8992,9008,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p296 State.av295 153711021 156676314 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3816,3824,8992,9008,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p297 State.av295 153711021 154968980 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1920,4496,4504,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p298 State.av294 148567199 151221555 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3824,3840,8992,9000,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p299 State.av298 151221555 152120445 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3824,3840,8992,9000,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p300 State.av299 152120445 152956688 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3824,3840,9000,9008,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p301 State.av298 151221555 151459123 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3824,3840,9000,9008,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p302 State.av301 151459123 152656986 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7648,7664,18000,18016,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p303 State.av302 152656986 153341293 = true) := by decide +kernel
end G034
namespace F291
theorem valid : PieceCheck.feeOK ⟨2560,128,3824,3832,9008,9024,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p291 State.av290 150291447 152117152 = true := And.left (G034.all)
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨2560,128,3832,3840,9008,9024,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p292 State.av290 150291447 151744042 = true := And.left (And.right (G034.all))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨320,128,476,480,1124,1128,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p293 State.av259 144094767 146591620 = true := And.left (And.right (And.right (G034.all)))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨640,128,952,960,2248,2252,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p294 State.av293 146591620 148567199 = true := And.left (And.right (And.right (And.right (G034.all))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,4496,4504,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p295 State.av294 148567199 153711021 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨2560,128,3808,3816,8992,9008,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p296 State.av295 153711021 156676314 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨2560,128,3816,3824,8992,9008,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p297 State.av295 153711021 154968980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,4496,4504,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p298 State.av294 148567199 151221555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨2560,128,3824,3840,8992,9000,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p299 State.av298 151221555 152120445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨2560,256,3824,3840,8992,9000,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p300 State.av299 152120445 152956688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨2560,128,3824,3840,9000,9008,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p301 State.av298 151221555 151459123 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨2560,256,3824,3840,9000,9008,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p302 State.av301 151459123 152656986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨5120,256,7648,7664,18000,18016,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p303 State.av302 152656986 153341293 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F303
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3824,3840,9000,9008,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p304 State.av301 151459123 152636786 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3824,3840,9000,9008,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p305 State.av304 152636786 153423403 = true) ∧ (PieceCheck.feeOK ⟨640,128,952,960,2252,2256,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p306 State.av293 146591620 148319334 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1912,4504,4512,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p307 State.av306 148319334 153289682 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3808,3816,9008,9024,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p308 State.av307 153289682 155832664 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3816,3824,9008,9024,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p309 State.av307 153289682 154897379 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1920,4504,4512,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p310 State.av306 148319334 151179422 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3824,3832,9008,9024,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p311 State.av310 151179422 153009338 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3824,3832,9008,9024,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p312 State.av311 153009338 153586908 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3824,3832,9008,9024,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p313 State.av311 153009338 154890697 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3832,3840,9008,9024,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p314 State.av310 151179422 152692559 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15328,15360,36032,36048,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p315 State.av314 152692559 153356270 = true) ∧ (PieceCheck.feeOK ⟨10240,128,15328,15360,36048,36096,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p316 State.av314 152692559 153179364 = true) := by decide +kernel
end G035
namespace F304
theorem valid : PieceCheck.feeOK ⟨2560,256,3824,3840,9000,9008,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p304 State.av301 151459123 152636786 = true := And.left (G035.all)
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨2560,512,3824,3840,9000,9008,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p305 State.av304 152636786 153423403 = true := And.left (And.right (G035.all))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨640,128,952,960,2252,2256,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p306 State.av293 146591620 148319334 = true := And.left (And.right (And.right (G035.all)))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,4504,4512,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p307 State.av306 148319334 153289682 = true := And.left (And.right (And.right (And.right (G035.all))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨2560,128,3808,3816,9008,9024,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p308 State.av307 153289682 155832664 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨2560,128,3816,3824,9008,9024,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p309 State.av307 153289682 154897379 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,4504,4512,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p310 State.av306 148319334 151179422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨2560,128,3824,3832,9008,9024,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p311 State.av310 151179422 153009338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨2560,256,3824,3832,9008,9024,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p312 State.av311 153009338 153586908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨2560,256,3824,3832,9008,9024,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p313 State.av311 153009338 154890697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨2560,128,3832,3840,9008,9024,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p314 State.av310 151179422 152692559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨10240,128,15328,15360,36032,36048,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p315 State.av314 152692559 153356270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨10240,128,15328,15360,36048,36096,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p316 State.av314 152692559 153179364 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F316
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,476,480,1124,1128,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p317 State.av258 142330453 148382925 = true) ∧ (PieceCheck.feeOK ⟨640,64,952,956,2248,2256,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p318 State.av317 148382925 153433344 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1912,4496,4504,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p319 State.av318 153433344 155622962 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1912,4496,4504,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p320 State.av319 155622962 156204448 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1912,4504,4512,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p321 State.av318 153433344 155280396 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1912,4504,4512,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p322 State.av321 155280396 156096877 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1904,1912,4504,4512,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p323 State.av322 156096877 156674778 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1912,4504,4512,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p324 State.av321 155280396 157844137 = true) ∧ (PieceCheck.feeOK ⟨640,64,956,960,2248,2256,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p325 State.av317 148382925 149884857 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1912,1920,4496,4504,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p326 State.av325 149884857 151663580 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1920,4496,4504,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p327 State.av326 151663580 152203429 = true) := by decide +kernel
end G036
namespace F317
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,1124,1128,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p317 State.av258 142330453 148382925 = true := And.left (G036.all)
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨640,64,952,956,2248,2256,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p318 State.av317 148382925 153433344 = true := And.left (And.right (G036.all))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1912,4496,4504,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p319 State.av318 153433344 155622962 = true := And.left (And.right (And.right (G036.all)))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,4496,4504,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p320 State.av319 155622962 156204448 = true := And.left (And.right (And.right (And.right (G036.all))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1912,4504,4512,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p321 State.av318 153433344 155280396 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,4504,4512,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p322 State.av321 155280396 156096877 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨1280,256,1904,1912,4504,4512,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p323 State.av322 156096877 156674778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,4504,4512,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p324 State.av321 155280396 157844137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨640,64,956,960,2248,2256,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p325 State.av317 148382925 149884857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨1280,64,1912,1920,4496,4504,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p326 State.av325 149884857 151663580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,4496,4504,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p327 State.av326 151663580 152203429 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F327
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3824,3840,8992,9000,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p328 State.av327 152203429 153116767 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3824,3840,9000,9008,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p329 State.av327 152203429 152931753 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1920,4496,4504,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p330 State.av326 151663580 153955883 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1912,1920,4504,4512,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p331 State.av325 149884857 151162753 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1920,4504,4512,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p332 State.av331 151162753 151968637 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3824,3832,9008,9024,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p333 State.av332 151968637 154850502 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3824,3832,9008,9024,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p334 State.av333 154850502 155378154 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3832,3840,9008,9024,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p335 State.av332 151968637 153837089 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3832,3840,9008,9024,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p336 State.av335 153837089 154183628 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1920,4504,4512,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p337 State.av331 151162753 154247160 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3824,3832,9008,9024,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p338 State.av337 154247160 155967413 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3832,3840,9008,9024,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p339 State.av337 154247160 154625923 = true) := by decide +kernel
end G037
namespace F328
theorem valid : PieceCheck.feeOK ⟨2560,128,3824,3840,8992,9000,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p328 State.av327 152203429 153116767 = true := And.left (G037.all)
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨2560,128,3824,3840,9000,9008,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p329 State.av327 152203429 152931753 = true := And.left (And.right (G037.all))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,4496,4504,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p330 State.av326 151663580 153955883 = true := And.left (And.right (And.right (G037.all)))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨1280,64,1912,1920,4504,4512,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p331 State.av325 149884857 151162753 = true := And.left (And.right (And.right (And.right (G037.all))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,4504,4512,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p332 State.av331 151162753 151968637 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨2560,128,3824,3832,9008,9024,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p333 State.av332 151968637 154850502 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨2560,256,3824,3832,9008,9024,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p334 State.av333 154850502 155378154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨2560,128,3832,3840,9008,9024,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p335 State.av332 151968637 153837089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨2560,256,3832,3840,9008,9024,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p336 State.av335 153837089 154183628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,4504,4512,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p337 State.av331 151162753 154247160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨2560,128,3824,3832,9008,9024,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p338 State.av337 154247160 155967413 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨2560,128,3832,3840,9008,9024,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p339 State.av337 154247160 154625923 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F339
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,118,120,282,284,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p340 State.av082 119800158 125399293 = true) ∧ (PieceCheck.feeOK ⟨80,64,118,120,282,284,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p341 State.av340 125399293 132010006 = true) ∧ (PieceCheck.feeOK ⟨160,64,236,240,564,566,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p342 State.av341 132010006 134429584 = true) ∧ (PieceCheck.feeOK ⟨320,64,472,476,1128,1132,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p343 State.av342 134429584 143084437 = true) ∧ (PieceCheck.feeOK ⟨640,64,944,952,2256,2260,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p344 State.av343 143084437 144566271 = true) := by decide +kernel
end G038
namespace F340
theorem valid : PieceCheck.feeOK ⟨80,32,118,120,282,284,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p340 State.av082 119800158 125399293 = true := And.left (G038.all)
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨80,64,118,120,282,284,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p341 State.av340 125399293 132010006 = true := And.left (And.right (G038.all))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨160,64,236,240,564,566,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p342 State.av341 132010006 134429584 = true := And.left (And.right (And.right (G038.all)))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨320,64,472,476,1128,1132,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p343 State.av342 134429584 143084437 = true := And.left (And.right (And.right (And.right (G038.all))))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨640,64,944,952,2256,2260,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p344 State.av343 143084437 144566271 = true := And.right (And.right (And.right (And.right (G038.all))))
end F344
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1888,1896,4512,4520,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p345 State.av344 144566271 150657478 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1888,1896,4512,4520,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p346 State.av345 150657478 151795262 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3776,3784,9024,9040,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p347 State.av346 151795262 157887066 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3784,3792,9024,9040,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p348 State.av346 151795262 157911715 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1888,1896,4512,4520,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p349 State.av345 150657478 158203352 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1888,1896,4512,4520,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p350 State.av349 158203352 158407883 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1888,1896,4512,4520,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p351 State.av349 158203352 161786531 = true) := by decide +kernel
end G039
namespace F345
theorem valid : PieceCheck.feeOK ⟨1280,64,1888,1896,4512,4520,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p345 State.av344 144566271 150657478 = true := And.left (G039.all)
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1896,4512,4520,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p346 State.av345 150657478 151795262 = true := And.left (And.right (G039.all))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨2560,128,3776,3784,9024,9040,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p347 State.av346 151795262 157887066 = true := And.left (And.right (And.right (G039.all)))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨2560,128,3784,3792,9024,9040,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p348 State.av346 151795262 157911715 = true := And.left (And.right (And.right (And.right (G039.all))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨1280,128,1888,1896,4512,4520,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p349 State.av345 150657478 158203352 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨1280,256,1888,1896,4512,4520,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p350 State.av349 158203352 158407883 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨1280,256,1888,1896,4512,4520,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p351 State.av349 158203352 161786531 = true := And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F351
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1896,1904,4512,4520,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p352 State.av344 144566271 154868552 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,4512,4520,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p353 State.av352 154868552 156222419 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3792,3800,9024,9040,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p354 State.av353 156222419 158224682 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1896,1904,4512,4520,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p355 State.av352 154868552 156992707 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3792,3800,9024,9040,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p356 State.av355 156992707 158994970 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3800,3808,9024,9040,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p357 State.av355 156992707 158157271 = true) ∧ (PieceCheck.feeOK ⟨320,64,476,480,1128,1132,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p358 State.av342 134429584 149780406 = true) := by decide +kernel
end G040
namespace F352
theorem valid : PieceCheck.feeOK ⟨1280,64,1896,1904,4512,4520,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p352 State.av344 144566271 154868552 = true := And.left (G040.all)
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,4512,4520,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p353 State.av352 154868552 156222419 = true := And.left (And.right (G040.all))
end F353
namespace F354
theorem valid : PieceCheck.feeOK ⟨2560,128,3792,3800,9024,9040,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p354 State.av353 156222419 158224682 = true := And.left (And.right (And.right (G040.all)))
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨1280,128,1896,1904,4512,4520,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p355 State.av352 154868552 156992707 = true := And.left (And.right (And.right (And.right (G040.all))))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨2560,128,3792,3800,9024,9040,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p356 State.av355 156992707 158994970 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨2560,128,3800,3808,9024,9040,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p357 State.av355 156992707 158157271 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨320,64,476,480,1128,1132,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p358 State.av342 134429584 149780406 = true := And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F358
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,952,960,2256,2260,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p359 State.av358 149780406 151075329 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1904,1912,4512,4520,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p360 State.av359 151075329 156102465 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1904,1912,4512,4520,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p361 State.av360 156102465 158261295 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1912,1920,4512,4520,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p362 State.av359 151075329 152823448 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1920,4512,4520,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p363 State.av362 152823448 153884102 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1912,1920,4512,4520,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p364 State.av363 153884102 154795892 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1912,1920,4512,4520,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p365 State.av362 152823448 155095279 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3824,3832,9024,9040,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p366 State.av365 155095279 156815532 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3832,3840,9024,9040,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p367 State.av365 155095279 155474042 = true) := by decide +kernel
end G041
namespace F359
theorem valid : PieceCheck.feeOK ⟨640,64,952,960,2256,2260,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p359 State.av358 149780406 151075329 = true := And.left (G041.all)
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨1280,64,1904,1912,4512,4520,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p360 State.av359 151075329 156102465 = true := And.left (And.right (G041.all))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨1280,128,1904,1912,4512,4520,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p361 State.av360 156102465 158261295 = true := And.left (And.right (And.right (G041.all)))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨1280,64,1912,1920,4512,4520,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p362 State.av359 151075329 152823448 = true := And.left (And.right (And.right (And.right (G041.all))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,4512,4520,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p363 State.av362 152823448 153884102 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨1280,256,1912,1920,4512,4520,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p364 State.av363 153884102 154795892 = true := And.left (And.right (And.right (And.right (And.right (And.right (G041.all))))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨1280,128,1912,1920,4512,4520,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p365 State.av362 152823448 155095279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G041.all)))))))
end F365
namespace F366
theorem valid : PieceCheck.feeOK ⟨2560,128,3824,3832,9024,9040,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p366 State.av365 155095279 156815532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨2560,128,3832,3840,9024,9040,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p367 State.av365 155095279 155474042 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G041.all))))))))
end F367
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,1120,1124,1,2⟩ State.av004 140288009 := L000.paid State.av004
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨320,32,464,468,1120,1124,1,2⟩ State.av003 129288816 := PieceCheck.fee F004.valid n0009
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,2240,2244,2,3⟩ State.av006 141476128 := L001.paid State.av006
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,2244,2248,4,5⟩ State.av007 143311915 := L002.paid State.av007
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,2244,2248,5,6⟩ State.av008 146539879 := L003.paid State.av008
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,2244,2248,5,6⟩ State.av007 143311915 := PieceCheck.fee F008.valid n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,2244,2248,2,3⟩ State.av007 143311915 := PieceCheck.cutT 2 (by decide) 5 n0017 n0018
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,2244,2248,2,3⟩ State.av006 141476128 := PieceCheck.fee F007.valid n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1120,1124,2,3⟩ State.av006 141476128 := PieceCheck.cutY 2 (by decide) 2244 n0014 n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1120,1124,2,3⟩ State.av005 133885970 := PieceCheck.fee F006.valid n0013
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2240,2248,6,7⟩ State.av010 145157935 := L004.paid State.av010
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2240,2248,7,8⟩ State.av010 145157935 := L005.paid State.av010
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,2240,2248,3,4⟩ State.av010 145157935 := PieceCheck.cutT 2 (by decide) 7 n0024 n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,2240,2248,3,4⟩ State.av009 141201555 := PieceCheck.fee F010.valid n0023
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨2560,128,3760,3776,8960,8984,6,7⟩ State.av013 150333953 := L006.paid State.av013
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨2560,128,3760,3776,8960,8984,6,7⟩ State.av012 150207396 := PieceCheck.fee F013.valid n0031
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨2560,256,3760,3776,8984,8992,12,13⟩ State.av014 152100029 := L007.paid State.av014
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨2560,256,3760,3776,8984,8992,13,14⟩ State.av014 152100029 := L008.paid State.av014
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨2560,128,3760,3776,8984,8992,6,7⟩ State.av014 152100029 := PieceCheck.cutT 2 (by decide) 13 n0034 n0035
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨2560,128,3760,3776,8984,8992,6,7⟩ State.av012 150207396 := PieceCheck.fee F014.valid n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,2240,2248,6,7⟩ State.av012 150207396 := PieceCheck.cutY 4 (by decide) 8984 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,2240,2248,6,7⟩ State.av011 147541816 := PieceCheck.fee F012.valid n0029
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨2560,128,3760,3764,8960,8992,7,8⟩ State.av016 152236678 := L009.paid State.av016
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨2560,128,3764,3768,8960,8992,7,8⟩ State.av017 152778734 := L010.paid State.av017
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨2560,128,3764,3768,8960,8992,7,8⟩ State.av016 152236678 := PieceCheck.fee F017.valid n0042
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1884,4480,4496,7,8⟩ State.av016 152236678 := PieceCheck.cutX 2 (by decide) 3764 n0040 n0041
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1884,4480,4496,7,8⟩ State.av015 150445399 := PieceCheck.fee F016.valid n0039
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,256,1884,1888,4480,4496,14,15⟩ State.av018 153707843 := L011.paid State.av018
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,256,1884,1888,4480,4496,15,16⟩ State.av018 153707843 := L012.paid State.av018
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,128,1884,1888,4480,4496,7,8⟩ State.av018 153707843 := PieceCheck.cutT 2 (by decide) 15 n0045 n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨1280,128,1884,1888,4480,4496,7,8⟩ State.av015 150445399 := PieceCheck.fee F018.valid n0044
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,2240,2248,7,8⟩ State.av015 150445399 := PieceCheck.cutX 2 (by decide) 1884 n0038 n0043
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,2240,2248,7,8⟩ State.av011 147541816 := PieceCheck.fee F015.valid n0037
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,2240,2248,3,4⟩ State.av011 147541816 := PieceCheck.cutT 2 (by decide) 7 n0028 n0036
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,2240,2248,3,4⟩ State.av009 141201555 := PieceCheck.fee F011.valid n0027
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1120,1124,3,4⟩ State.av009 141201555 := PieceCheck.cutX 2 (by decide) 940 n0022 n0026
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1120,1124,3,4⟩ State.av005 133885970 := PieceCheck.fee F009.valid n0021
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,1120,1124,1,2⟩ State.av005 133885970 := PieceCheck.cutT 2 (by decide) 3 n0012 n0020
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,32,468,472,1120,1124,1,2⟩ State.av003 129288816 := PieceCheck.fee F005.valid n0011
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,560,562,1,2⟩ State.av003 129288816 := PieceCheck.cutX 2 (by decide) 468 n0008 n0010
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,560,562,1,2⟩ State.av002 125730927 := PieceCheck.fee F003.valid n0007
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,2248,2252,4,5⟩ State.av023 151708761 := L013.paid State.av023
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,2248,2252,4,5⟩ State.av022 150625681 := PieceCheck.fee F023.valid n0056
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,128,928,936,2248,2252,5,6⟩ State.av022 150625681 := L014.paid State.av022
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2248,2252,2,3⟩ State.av022 150625681 := PieceCheck.cutT 2 (by decide) 5 n0055 n0057
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2248,2252,2,3⟩ State.av021 147509203 := PieceCheck.fee F022.valid n0054
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2252,2256,2,3⟩ State.av024 150192926 := L015.paid State.av024
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2252,2256,2,3⟩ State.av021 147509203 := PieceCheck.fee F024.valid n0059
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1124,1128,2,3⟩ State.av021 147509203 := PieceCheck.cutY 2 (by decide) 2252 n0053 n0058
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1124,1128,2,3⟩ State.av020 134452757 := PieceCheck.fee F021.valid n0052
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,256,936,944,2248,2252,8,9⟩ State.av028 150693314 := L016.paid State.av028
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,256,936,944,2248,2252,8,9⟩ State.av027 149271989 := PieceCheck.fee F028.valid n0067
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,256,936,944,2248,2252,9,10⟩ State.av029 151688030 := L017.paid State.av029
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,256,936,944,2248,2252,9,10⟩ State.av027 149271989 := PieceCheck.fee F029.valid n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,2248,2252,4,5⟩ State.av027 149271989 := PieceCheck.cutT 2 (by decide) 9 n0066 n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,2248,2252,4,5⟩ State.av026 143639714 := PieceCheck.fee F027.valid n0065
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,2248,2252,5,6⟩ State.av030 146195096 := L018.paid State.av030
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,2248,2252,5,6⟩ State.av026 143639714 := PieceCheck.fee F030.valid n0071
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,2248,2252,2,3⟩ State.av026 143639714 := PieceCheck.cutT 2 (by decide) 5 n0064 n0070
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,2248,2252,2,3⟩ State.av025 140290285 := PieceCheck.fee F026.valid n0063
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,2252,2256,4,5⟩ State.av031 143489281 := L019.paid State.av031
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,256,936,944,2252,2256,10,11⟩ State.av033 149834259 := L020.paid State.av033
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,256,936,944,2252,2256,10,11⟩ State.av032 149212226 := PieceCheck.fee F033.valid n0078
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,256,936,944,2252,2256,11,12⟩ State.av034 150876318 := L021.paid State.av034
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,256,936,944,2252,2256,11,12⟩ State.av032 149212226 := PieceCheck.fee F034.valid n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,2252,2256,5,6⟩ State.av032 149212226 := PieceCheck.cutT 2 (by decide) 11 n0077 n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,128,936,944,2252,2256,5,6⟩ State.av031 143489281 := PieceCheck.fee F032.valid n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,2252,2256,2,3⟩ State.av031 143489281 := PieceCheck.cutT 2 (by decide) 5 n0074 n0075
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,2252,2256,2,3⟩ State.av025 140290285 := PieceCheck.fee F031.valid n0073
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1124,1128,2,3⟩ State.av025 140290285 := PieceCheck.cutY 2 (by decide) 2252 n0062 n0072
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1124,1128,2,3⟩ State.av020 134452757 := PieceCheck.fee F025.valid n0061
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,562,564,2,3⟩ State.av020 134452757 := PieceCheck.cutX 2 (by decide) 468 n0051 n0060
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,562,564,2,3⟩ State.av019 127354864 := PieceCheck.fee F020.valid n0050
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1872,4496,4508,3,4⟩ State.av036 146516811 := L022.paid State.av036
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1872,4508,4512,3,4⟩ State.av037 149787993 := L023.paid State.av037
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,64,1856,1872,4508,4512,3,4⟩ State.av036 146516811 := PieceCheck.fee F037.valid n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1124,1128,3,4⟩ State.av036 146516811 := PieceCheck.cutY 4 (by decide) 4508 n0085 n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,64,464,468,1124,1128,3,4⟩ State.av035 133706152 := PieceCheck.fee F036.valid n0084
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,4496,4504,6,7⟩ State.av040 150650037 := L024.paid State.av040
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,4504,4512,6,7⟩ State.av041 153691752 := L025.paid State.av041
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,128,1872,1880,4504,4512,6,7⟩ State.av040 150650037 := PieceCheck.fee F041.valid n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2248,2256,6,7⟩ State.av040 150650037 := PieceCheck.cutY 2 (by decide) 4504 n0094 n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2248,2256,6,7⟩ State.av039 145222902 := PieceCheck.fee F040.valid n0093
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨2560,128,3744,3756,8992,9024,7,8⟩ State.av042 149148463 := L026.paid State.av042
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨2560,128,3756,3760,8992,9024,7,8⟩ State.av043 155245735 := L027.paid State.av043
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨2560,128,3756,3760,8992,9024,7,8⟩ State.av042 149148463 := PieceCheck.fee F043.valid n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2248,2256,7,8⟩ State.av042 149148463 := PieceCheck.cutX 4 (by decide) 3756 n0099 n0100
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,128,936,940,2248,2256,7,8⟩ State.av039 145222902 := PieceCheck.fee F042.valid n0098
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,2248,2256,3,4⟩ State.av039 145222902 := PieceCheck.cutT 2 (by decide) 7 n0092 n0097
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,64,936,940,2248,2256,3,4⟩ State.av038 139694717 := PieceCheck.fee F039.valid n0091
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨2560,128,3760,3768,8992,9008,6,7⟩ State.av046 150470419 := L028.paid State.av046
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨2560,256,3768,3776,8992,9008,12,13⟩ State.av047 154368098 := L029.paid State.av047
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨2560,256,3768,3776,8992,9008,13,14⟩ State.av048 155806348 := L030.paid State.av048
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨2560,256,3768,3776,8992,9008,13,14⟩ State.av047 154368098 := PieceCheck.fee F048.valid n0113
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨2560,128,3768,3776,8992,9008,6,7⟩ State.av047 154368098 := PieceCheck.cutT 2 (by decide) 13 n0111 n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨2560,128,3768,3776,8992,9008,6,7⟩ State.av046 150470419 := PieceCheck.fee F047.valid n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1888,4496,4504,6,7⟩ State.av046 150470419 := PieceCheck.cutX 2 (by decide) 3768 n0108 n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1888,4496,4504,6,7⟩ State.av045 148154240 := PieceCheck.fee F046.valid n0107
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨2560,128,3760,3768,9008,9024,6,7⟩ State.av050 153700887 := L031.paid State.av050
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨2560,128,3760,3768,9008,9024,6,7⟩ State.av049 152647997 := PieceCheck.fee F050.valid n0117
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨2560,256,3768,3776,9008,9024,12,13⟩ State.av051 156674699 := L032.paid State.av051
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨2560,256,3768,3776,9008,9024,13,14⟩ State.av052 158378226 := L033.paid State.av052
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨2560,256,3768,3776,9008,9024,13,14⟩ State.av051 156674699 := PieceCheck.fee F052.valid n0122
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨2560,128,3768,3776,9008,9024,6,7⟩ State.av051 156674699 := PieceCheck.cutT 2 (by decide) 13 n0120 n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨2560,128,3768,3776,9008,9024,6,7⟩ State.av049 152647997 := PieceCheck.fee F051.valid n0119
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1888,4504,4512,6,7⟩ State.av049 152647997 := PieceCheck.cutX 2 (by decide) 3768 n0116 n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1888,4504,4512,6,7⟩ State.av045 148154240 := PieceCheck.fee F049.valid n0115
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,2248,2256,6,7⟩ State.av045 148154240 := PieceCheck.cutY 2 (by decide) 4504 n0106 n0114
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,2248,2256,6,7⟩ State.av044 146159195 := PieceCheck.fee F045.valid n0105
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨2560,256,3760,3768,8992,9008,14,15⟩ State.av056 155693301 := L034.paid State.av056
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨2560,256,3760,3768,8992,9008,14,15⟩ State.av055 155081510 := PieceCheck.fee F056.valid n0130
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨2560,256,3760,3768,8992,9008,15,16⟩ State.av057 155898514 := L035.paid State.av057
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨2560,256,3760,3768,8992,9008,15,16⟩ State.av055 155081510 := PieceCheck.fee F057.valid n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨2560,128,3760,3768,8992,9008,7,8⟩ State.av055 155081510 := PieceCheck.cutT 2 (by decide) 15 n0129 n0131
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨2560,128,3760,3768,8992,9008,7,8⟩ State.av054 152568895 := PieceCheck.fee F055.valid n0128
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨2560,256,3760,3768,9008,9024,14,15⟩ State.av059 156718562 := L036.paid State.av059
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨2560,256,3760,3768,9008,9024,14,15⟩ State.av058 155427381 := PieceCheck.fee F059.valid n0136
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨2560,256,3760,3768,9008,9024,15,16⟩ State.av060 157690188 := L037.paid State.av060
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨2560,256,3760,3768,9008,9024,15,16⟩ State.av058 155427381 := PieceCheck.fee F060.valid n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨2560,128,3760,3768,9008,9024,7,8⟩ State.av058 155427381 := PieceCheck.cutT 2 (by decide) 15 n0135 n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨2560,128,3760,3768,9008,9024,7,8⟩ State.av054 152568895 := PieceCheck.fee F058.valid n0134
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1884,4496,4512,7,8⟩ State.av054 152568895 := PieceCheck.cutY 2 (by decide) 9008 n0127 n0133
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1884,4496,4512,7,8⟩ State.av053 150250364 := PieceCheck.fee F054.valid n0126
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨2560,256,3768,3776,8992,9008,14,15⟩ State.av063 157400749 := L038.paid State.av063
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨2560,256,3768,3776,8992,9008,14,15⟩ State.av062 157231497 := PieceCheck.fee F063.valid n0144
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨2560,256,3768,3776,8992,9008,15,16⟩ State.av062 157231497 := L039.paid State.av062
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨2560,128,3768,3776,8992,9008,7,8⟩ State.av062 157231497 := PieceCheck.cutT 2 (by decide) 15 n0143 n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨2560,128,3768,3776,8992,9008,7,8⟩ State.av061 154381372 := PieceCheck.fee F062.valid n0142
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨2560,256,3768,3776,9008,9024,14,15⟩ State.av065 157949065 := L040.paid State.av065
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,256,3768,3776,9008,9024,14,15⟩ State.av064 157368053 := PieceCheck.fee F065.valid n0149
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨2560,256,3768,3776,9008,9024,15,16⟩ State.av066 158435265 := L041.paid State.av066
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨2560,256,3768,3776,9008,9024,15,16⟩ State.av064 157368053 := PieceCheck.fee F066.valid n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨2560,128,3768,3776,9008,9024,7,8⟩ State.av064 157368053 := PieceCheck.cutT 2 (by decide) 15 n0148 n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨2560,128,3768,3776,9008,9024,7,8⟩ State.av061 154381372 := PieceCheck.fee F064.valid n0147
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,128,1884,1888,4496,4512,7,8⟩ State.av061 154381372 := PieceCheck.cutY 2 (by decide) 9008 n0141 n0146
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,128,1884,1888,4496,4512,7,8⟩ State.av053 150250364 := PieceCheck.fee F061.valid n0140
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,2248,2256,7,8⟩ State.av053 150250364 := PieceCheck.cutX 2 (by decide) 1884 n0125 n0139
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,128,940,944,2248,2256,7,8⟩ State.av044 146159195 := PieceCheck.fee F053.valid n0124
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,2248,2256,3,4⟩ State.av044 146159195 := PieceCheck.cutT 2 (by decide) 7 n0104 n0123
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,64,940,944,2248,2256,3,4⟩ State.av038 139694717 := PieceCheck.fee F044.valid n0103
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1124,1128,3,4⟩ State.av038 139694717 := PieceCheck.cutX 2 (by decide) 940 n0090 n0102
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,64,468,472,1124,1128,3,4⟩ State.av035 133706152 := PieceCheck.fee F038.valid n0089
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,562,564,3,4⟩ State.av035 133706152 := PieceCheck.cutX 2 (by decide) 468 n0083 n0088
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,64,232,236,562,564,3,4⟩ State.av019 127354864 := PieceCheck.fee F035.valid n0082
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,562,564,1,2⟩ State.av019 127354864 := PieceCheck.cutT 2 (by decide) 3 n0049 n0081
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨160,32,232,236,562,564,1,2⟩ State.av002 125730927 := PieceCheck.fee F019.valid n0048
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,280,282,1,2⟩ State.av002 125730927 := PieceCheck.cutY 2 (by decide) 562 n0006 n0047
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,280,282,1,2⟩ State.av001 117735106 := PieceCheck.fee F002.valid n0005
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,282,284,2,3⟩ State.av067 126227495 := L042.paid State.av067
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2256,2260,3,4⟩ State.av070 149371424 := L043.paid State.av070
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,928,936,2256,2260,3,4⟩ State.av069 140556400 := PieceCheck.fee F070.valid n0160
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,256,1872,1880,4512,4520,12,15⟩ State.av073 152114429 := L044.paid State.av073
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,256,1872,1880,4512,4520,12,15⟩ State.av072 150543477 := PieceCheck.fee F073.valid n0166
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,256,1872,1880,4512,4520,15,16⟩ State.av074 154003413 := L045.paid State.av074
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,256,1872,1880,4512,4520,15,16⟩ State.av072 150543477 := PieceCheck.fee F074.valid n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,64,1872,1880,4512,4520,3,4⟩ State.av072 150543477 := PieceCheck.cutT 4 (by decide) 15 n0165 n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,64,1872,1880,4512,4520,3,4⟩ State.av071 147414349 := PieceCheck.fee F072.valid n0164
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨5120,128,7520,7544,18048,18080,6,7⟩ State.av077 156043900 := L046.paid State.av077
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨5120,128,7520,7544,18048,18080,6,7⟩ State.av076 155031496 := PieceCheck.fee F077.valid n0174
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨5120,128,7544,7552,18048,18080,6,7⟩ State.av078 157406300 := L047.paid State.av078
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨5120,128,7544,7552,18048,18080,6,7⟩ State.av076 155031496 := PieceCheck.fee F078.valid n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1888,4512,4520,6,7⟩ State.av076 155031496 := PieceCheck.cutX 4 (by decide) 7544 n0173 n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1888,4512,4520,6,7⟩ State.av075 153694946 := PieceCheck.fee F076.valid n0172
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,256,3760,3768,9024,9040,14,15⟩ State.av080 157685068 := L048.paid State.av080
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨2560,256,3760,3768,9024,9040,15,16⟩ State.av080 157685068 := L049.paid State.av080
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,128,3760,3768,9024,9040,7,8⟩ State.av080 157685068 := PieceCheck.cutT 2 (by decide) 15 n0181 n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,128,3760,3768,9024,9040,7,8⟩ State.av079 156342692 := PieceCheck.fee F080.valid n0180
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,128,3768,3776,9024,9040,7,8⟩ State.av081 159645187 := L050.paid State.av081
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,128,3768,3776,9024,9040,7,8⟩ State.av079 156342692 := PieceCheck.fee F081.valid n0184
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1888,4512,4520,7,8⟩ State.av079 156342692 := PieceCheck.cutX 2 (by decide) 3768 n0179 n0183
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,128,1880,1888,4512,4520,7,8⟩ State.av075 153694946 := PieceCheck.fee F079.valid n0178
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,64,1880,1888,4512,4520,3,4⟩ State.av075 153694946 := PieceCheck.cutT 2 (by decide) 7 n0171 n0177
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,64,1880,1888,4512,4520,3,4⟩ State.av071 147414349 := PieceCheck.fee F075.valid n0170
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,2256,2260,3,4⟩ State.av071 147414349 := PieceCheck.cutX 2 (by decide) 1880 n0163 n0169
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,936,944,2256,2260,3,4⟩ State.av069 140556400 := PieceCheck.fee F071.valid n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,64,464,472,1128,1130,3,4⟩ State.av069 140556400 := PieceCheck.cutX 2 (by decide) 936 n0159 n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,64,464,472,1128,1130,3,4⟩ State.av068 134006031 := PieceCheck.fee F069.valid n0158
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,64,464,472,1130,1136,3,4⟩ State.av068 134006031 := L051.paid State.av068
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,282,284,3,4⟩ State.av068 134006031 := PieceCheck.cutY 4 (by decide) 1130 n0157 n0185
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨80,64,116,118,282,284,3,4⟩ State.av067 126227495 := PieceCheck.fee F068.valid n0156
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,282,284,1,2⟩ State.av067 126227495 := PieceCheck.cutT 2 (by decide) 3 n0154 n0155
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨80,32,116,118,282,284,1,2⟩ State.av001 117735106 := PieceCheck.fee F067.valid n0153
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,140,142,1,2⟩ State.av001 117735106 := PieceCheck.cutY 2 (by decide) 282 n0004 n0152
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,58,59,140,142,1,2⟩ State.av000 104915348 := PieceCheck.fee F001.valid n0003
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,4480,4488,4,5⟩ State.av088 148530527 := L052.paid State.av088
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3784,8960,8976,5,6⟩ State.av089 150882089 := L053.paid State.av089
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,128,3784,3792,8960,8976,5,6⟩ State.av090 151699093 := L054.paid State.av090
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,128,3784,3792,8960,8976,5,6⟩ State.av089 150882089 := PieceCheck.fee F090.valid n0205
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,4480,4488,5,6⟩ State.av089 150882089 := PieceCheck.cutX 2 (by decide) 3784 n0203 n0204
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,4480,4488,5,6⟩ State.av088 148530527 := PieceCheck.fee F089.valid n0202
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,4480,4488,2,3⟩ State.av088 148530527 := PieceCheck.cutT 2 (by decide) 5 n0200 n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,4480,4488,2,3⟩ State.av087 145949717 := PieceCheck.fee F088.valid n0199
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3792,8976,8984,4,5⟩ State.av093 150094382 := L055.paid State.av093
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3792,8976,8984,4,5⟩ State.av092 149272263 := PieceCheck.fee F093.valid n0211
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨2560,256,3776,3792,8984,8992,8,9⟩ State.av094 151368610 := L056.paid State.av094
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨2560,256,3776,3792,8984,8992,9,10⟩ State.av095 151701356 := L057.paid State.av095
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨2560,256,3776,3792,8984,8992,9,10⟩ State.av094 151368610 := PieceCheck.fee F095.valid n0216
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3792,8984,8992,4,5⟩ State.av094 151368610 := PieceCheck.cutT 2 (by decide) 9 n0214 n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3792,8984,8992,4,5⟩ State.av092 149272263 := PieceCheck.fee F094.valid n0213
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,4488,4496,4,5⟩ State.av092 149272263 := PieceCheck.cutY 2 (by decide) 8984 n0210 n0212
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,4488,4496,4,5⟩ State.av091 147973512 := PieceCheck.fee F092.valid n0209
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,256,3776,3784,8976,8992,10,11⟩ State.av097 152703854 := L058.paid State.av097
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,256,3776,3784,8976,8992,11,12⟩ State.av098 154613260 := L059.paid State.av098
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,256,3776,3784,8976,8992,11,12⟩ State.av097 152703854 := PieceCheck.fee F098.valid n0223
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3784,8976,8992,5,6⟩ State.av097 152703854 := PieceCheck.cutT 2 (by decide) 11 n0221 n0222
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3784,8976,8992,5,6⟩ State.av096 151853054 := PieceCheck.fee F097.valid n0220
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨5120,128,7568,7584,17952,17968,5,6⟩ State.av100 155078932 := L060.paid State.av100
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨5120,128,7568,7584,17952,17968,5,6⟩ State.av099 154756885 := PieceCheck.fee F100.valid n0227
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨5120,256,7568,7584,17968,17984,10,11⟩ State.av099 154756885 := L061.paid State.av099
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨5120,256,7568,7584,17968,17984,11,12⟩ State.av099 154756885 := L062.paid State.av099
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨5120,128,7568,7584,17968,17984,5,6⟩ State.av099 154756885 := PieceCheck.cutT 2 (by decide) 11 n0229 n0230
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,128,3784,3792,8976,8992,5,6⟩ State.av099 154756885 := PieceCheck.cutY 2 (by decide) 17968 n0226 n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,128,3784,3792,8976,8992,5,6⟩ State.av096 151853054 := PieceCheck.fee F099.valid n0225
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,4488,4496,5,6⟩ State.av096 151853054 := PieceCheck.cutX 2 (by decide) 3784 n0219 n0224
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,4488,4496,5,6⟩ State.av091 147973512 := PieceCheck.fee F096.valid n0218
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,4488,4496,2,3⟩ State.av091 147973512 := PieceCheck.cutT 2 (by decide) 5 n0208 n0217
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,4488,4496,2,3⟩ State.av087 145949717 := PieceCheck.fee F091.valid n0207
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,2240,2248,2,3⟩ State.av087 145949717 := PieceCheck.cutY 2 (by decide) 4488 n0198 n0206
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,2240,2248,2,3⟩ State.av086 138878368 := PieceCheck.fee F087.valid n0197
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,8960,8976,4,5⟩ State.av104 153370338 := L063.paid State.av104
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,8960,8976,4,5⟩ State.av103 149042169 := PieceCheck.fee F104.valid n0238
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,8960,8976,4,5⟩ State.av105 150689908 := L064.paid State.av105
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,8960,8976,4,5⟩ State.av103 149042169 := PieceCheck.fee F105.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,4480,4488,4,5⟩ State.av103 149042169 := PieceCheck.cutX 2 (by decide) 3800 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,4480,4488,4,5⟩ State.av102 147375866 := PieceCheck.fee F103.valid n0236
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,4480,4488,5,6⟩ State.av106 151529382 := L065.paid State.av106
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,4480,4488,5,6⟩ State.av102 147375866 := PieceCheck.fee F106.valid n0242
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,4480,4488,2,3⟩ State.av102 147375866 := PieceCheck.cutT 2 (by decide) 5 n0235 n0241
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,4480,4488,2,3⟩ State.av101 145086358 := PieceCheck.fee F102.valid n0234
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨5120,256,7584,7600,17952,17968,8,9⟩ State.av111 154470059 := L066.paid State.av111
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨5120,256,7584,7600,17952,17968,8,9⟩ State.av110 153624783 := PieceCheck.fee F111.valid n0252
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨5120,256,7584,7600,17968,17984,8,9⟩ State.av110 153624783 := L067.paid State.av110
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,256,3792,3800,8976,8992,8,9⟩ State.av110 153624783 := PieceCheck.cutY 2 (by decide) 17968 n0251 n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,256,3792,3800,8976,8992,8,9⟩ State.av109 152060552 := PieceCheck.fee F110.valid n0250
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,512,3792,3800,8976,8992,18,19⟩ State.av113 156899750 := L068.paid State.av113
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,512,3792,3800,8976,8992,18,19⟩ State.av112 156254777 := PieceCheck.fee F113.valid n0257
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,512,3792,3800,8976,8992,19,20⟩ State.av114 157364287 := L069.paid State.av114
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨2560,512,3792,3800,8976,8992,19,20⟩ State.av112 156254777 := PieceCheck.fee F114.valid n0259
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,256,3792,3800,8976,8992,9,10⟩ State.av112 156254777 := PieceCheck.cutT 2 (by decide) 19 n0256 n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,256,3792,3800,8976,8992,9,10⟩ State.av109 152060552 := PieceCheck.fee F112.valid n0255
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,8976,8992,4,5⟩ State.av109 152060552 := PieceCheck.cutT 2 (by decide) 9 n0249 n0254
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,8976,8992,4,5⟩ State.av108 146817004 := PieceCheck.fee F109.valid n0248
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨5120,256,7600,7616,17952,17968,8,9⟩ State.av117 154893210 := L070.paid State.av117
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨5120,256,7600,7616,17952,17968,8,9⟩ State.av116 153530173 := PieceCheck.fee F117.valid n0265
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨5120,256,7600,7616,17952,17968,9,10⟩ State.av116 153530173 := L071.paid State.av116
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨5120,128,7600,7616,17952,17968,4,5⟩ State.av116 153530173 := PieceCheck.cutT 2 (by decide) 9 n0264 n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨5120,128,7600,7616,17952,17968,4,5⟩ State.av115 152519809 := PieceCheck.fee F116.valid n0263
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨5120,256,7600,7616,17968,17984,8,9⟩ State.av118 153707450 := L072.paid State.av118
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨5120,256,7600,7616,17968,17984,9,10⟩ State.av119 155028123 := L073.paid State.av119
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨5120,256,7600,7616,17968,17984,9,10⟩ State.av118 153707450 := PieceCheck.fee F119.valid n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨5120,128,7600,7616,17968,17984,4,5⟩ State.av118 153707450 := PieceCheck.cutT 2 (by decide) 9 n0269 n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨5120,128,7600,7616,17968,17984,4,5⟩ State.av115 152519809 := PieceCheck.fee F118.valid n0268
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,8976,8992,4,5⟩ State.av115 152519809 := PieceCheck.cutY 2 (by decide) 17968 n0262 n0267
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,8976,8992,4,5⟩ State.av108 146817004 := PieceCheck.fee F115.valid n0261
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,4488,4496,4,5⟩ State.av108 146817004 := PieceCheck.cutX 2 (by decide) 3800 n0247 n0260
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,4488,4496,4,5⟩ State.av107 145554577 := PieceCheck.fee F108.valid n0246
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,256,3792,3808,8976,8984,10,11⟩ State.av120 153982970 := L074.paid State.av120
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,256,3792,3808,8976,8984,11,12⟩ State.av120 153982970 := L075.paid State.av120
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3808,8976,8984,5,6⟩ State.av120 153982970 := PieceCheck.cutT 2 (by decide) 11 n0275 n0276
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,256,3792,3808,8984,8992,10,11⟩ State.av122 154778224 := L076.paid State.av122
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,256,3792,3808,8984,8992,10,11⟩ State.av121 154356624 := PieceCheck.fee F122.valid n0280
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,256,3792,3808,8984,8992,11,12⟩ State.av123 156183690 := L077.paid State.av123
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,256,3792,3808,8984,8992,11,12⟩ State.av121 154356624 := PieceCheck.fee F123.valid n0282
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3808,8984,8992,5,6⟩ State.av121 154356624 := PieceCheck.cutT 2 (by decide) 11 n0279 n0281
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3808,8984,8992,5,6⟩ State.av120 153982970 := PieceCheck.fee F121.valid n0278
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,4488,4496,5,6⟩ State.av120 153982970 := PieceCheck.cutY 2 (by decide) 8984 n0274 n0277
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,4488,4496,5,6⟩ State.av107 145554577 := PieceCheck.fee F120.valid n0273
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,4488,4496,2,3⟩ State.av107 145554577 := PieceCheck.cutT 2 (by decide) 5 n0245 n0272
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,4488,4496,2,3⟩ State.av101 145086358 := PieceCheck.fee F107.valid n0244
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,2240,2248,2,3⟩ State.av101 145086358 := PieceCheck.cutY 2 (by decide) 4488 n0233 n0243
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,2240,2248,2,3⟩ State.av086 138878368 := PieceCheck.fee F101.valid n0232
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1120,1124,2,3⟩ State.av086 138878368 := PieceCheck.cutX 2 (by decide) 948 n0196 n0231
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1120,1124,2,3⟩ State.av085 133550506 := PieceCheck.fee F086.valid n0195
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,4480,4488,6,7⟩ State.av127 151642556 := L078.paid State.av127
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,4480,4488,6,7⟩ State.av126 148816282 := PieceCheck.fee F127.valid n0290
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,4480,4488,7,8⟩ State.av128 150988534 := L079.paid State.av128
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,4480,4488,7,8⟩ State.av126 148816282 := PieceCheck.fee F128.valid n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,4480,4488,3,4⟩ State.av126 148816282 := PieceCheck.cutT 2 (by decide) 7 n0289 n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,4480,4488,3,4⟩ State.av125 146656833 := PieceCheck.fee F126.valid n0288
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨2560,256,3776,3784,8976,8992,12,13⟩ State.av131 153869455 := L080.paid State.av131
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,256,3776,3784,8976,8992,13,14⟩ State.av131 153869455 := L081.paid State.av131
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3784,8976,8992,6,7⟩ State.av131 153869455 := PieceCheck.cutT 2 (by decide) 13 n0299 n0300
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3784,8976,8992,6,7⟩ State.av130 150669100 := PieceCheck.fee F131.valid n0298
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,128,3784,3792,8976,8992,6,7⟩ State.av132 155385874 := L082.paid State.av132
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨2560,128,3784,3792,8976,8992,6,7⟩ State.av130 150669100 := PieceCheck.fee F132.valid n0302
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,4488,4496,6,7⟩ State.av130 150669100 := PieceCheck.cutX 2 (by decide) 3784 n0297 n0301
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,4488,4496,6,7⟩ State.av129 149829463 := PieceCheck.fee F130.valid n0296
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,4488,4496,7,8⟩ State.av133 154217013 := L083.paid State.av133
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,4488,4496,7,8⟩ State.av129 149829463 := PieceCheck.fee F133.valid n0304
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,4488,4496,3,4⟩ State.av129 149829463 := PieceCheck.cutT 2 (by decide) 7 n0295 n0303
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,4488,4496,3,4⟩ State.av125 146656833 := PieceCheck.fee F129.valid n0294
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,2240,2248,3,4⟩ State.av125 146656833 := PieceCheck.cutY 2 (by decide) 4488 n0287 n0293
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,2240,2248,3,4⟩ State.av124 141238701 := PieceCheck.fee F125.valid n0286
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,4480,4488,6,7⟩ State.av135 152246376 := L084.paid State.av135
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,4480,4488,6,7⟩ State.av134 150575948 := PieceCheck.fee F135.valid n0309
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,4480,4488,7,8⟩ State.av134 150575948 := L085.paid State.av134
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,4480,4488,3,4⟩ State.av134 150575948 := PieceCheck.cutT 2 (by decide) 7 n0308 n0310
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,8976,8992,6,7⟩ State.av137 156074502 := L086.paid State.av137
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,8976,8992,6,7⟩ State.av136 154711465 := PieceCheck.fee F137.valid n0315
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,8976,8992,6,7⟩ State.av136 154711465 := L087.paid State.av136
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,4488,4496,6,7⟩ State.av136 154711465 := PieceCheck.cutX 2 (by decide) 3800 n0314 n0316
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,4488,4496,7,8⟩ State.av136 154711465 := L088.paid State.av136
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,4488,4496,3,4⟩ State.av136 154711465 := PieceCheck.cutT 2 (by decide) 7 n0313 n0317
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,4488,4496,3,4⟩ State.av134 150575948 := PieceCheck.fee F136.valid n0312
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,2240,2248,3,4⟩ State.av134 150575948 := PieceCheck.cutY 2 (by decide) 4488 n0307 n0311
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,2240,2248,3,4⟩ State.av124 141238701 := PieceCheck.fee F134.valid n0306
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1120,1124,3,4⟩ State.av124 141238701 := PieceCheck.cutX 2 (by decide) 948 n0285 n0305
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1120,1124,3,4⟩ State.av085 133550506 := PieceCheck.fee F124.valid n0284
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,1120,1124,1,2⟩ State.av085 133550506 := PieceCheck.cutT 2 (by decide) 3 n0194 n0283
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,1120,1124,1,2⟩ State.av084 126312790 := PieceCheck.fee F085.valid n0193
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3816,8960,8976,4,5⟩ State.av142 152904155 := L089.paid State.av142
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3816,8960,8976,5,6⟩ State.av142 152904155 := L090.paid State.av142
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,64,3808,3816,8960,8976,2,3⟩ State.av142 152904155 := PieceCheck.cutT 2 (by decide) 5 n0328 n0329
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,64,3808,3816,8960,8976,2,3⟩ State.av141 151183902 := PieceCheck.fee F142.valid n0327
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,64,3816,3824,8960,8976,2,3⟩ State.av143 153232571 := L091.paid State.av143
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,64,3816,3824,8960,8976,2,3⟩ State.av141 151183902 := PieceCheck.fee F143.valid n0331
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,4480,4488,2,3⟩ State.av141 151183902 := PieceCheck.cutX 2 (by decide) 3816 n0326 n0330
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,4480,4488,2,3⟩ State.av140 147203512 := PieceCheck.fee F141.valid n0325
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,4480,4488,4,5⟩ State.av145 150698088 := L092.paid State.av145
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,4480,4488,4,5⟩ State.av144 150327792 := PieceCheck.fee F145.valid n0335
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,4480,4488,5,6⟩ State.av144 150327792 := L093.paid State.av144
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,4480,4488,2,3⟩ State.av144 150327792 := PieceCheck.cutT 2 (by decide) 5 n0334 n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,4480,4488,2,3⟩ State.av140 147203512 := PieceCheck.fee F144.valid n0333
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,2240,2244,2,3⟩ State.av140 147203512 := PieceCheck.cutX 2 (by decide) 1912 n0324 n0332
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,2240,2244,2,3⟩ State.av139 145129018 := PieceCheck.fee F140.valid n0323
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨5120,256,7616,7648,17952,17960,8,9⟩ State.av150 153979924 := L094.paid State.av150
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨5120,512,7616,7648,17960,17968,16,17⟩ State.av150 153979924 := L095.paid State.av150
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨5120,512,7616,7648,17960,17968,17,18⟩ State.av150 153979924 := L096.paid State.av150
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨5120,256,7616,7648,17960,17968,8,9⟩ State.av150 153979924 := PieceCheck.cutT 2 (by decide) 17 n0349 n0350
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,256,3808,3824,8976,8984,8,9⟩ State.av150 153979924 := PieceCheck.cutY 2 (by decide) 17960 n0347 n0348
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,256,3808,3824,8976,8984,8,9⟩ State.av149 153357394 := PieceCheck.fee F150.valid n0346
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨2560,256,3808,3824,8976,8984,9,10⟩ State.av151 154593711 := L097.paid State.av151
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,256,3808,3824,8976,8984,9,10⟩ State.av149 153357394 := PieceCheck.fee F151.valid n0352
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,8976,8984,4,5⟩ State.av149 153357394 := PieceCheck.cutT 2 (by decide) 9 n0345 n0351
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,8976,8984,4,5⟩ State.av148 151768305 := PieceCheck.fee F149.valid n0344
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨5120,256,7616,7632,17968,17984,8,9⟩ State.av154 153974394 := L098.paid State.av154
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨5120,256,7616,7632,17968,17984,8,9⟩ State.av153 153060311 := PieceCheck.fee F154.valid n0358
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,17968,17984,8,9⟩ State.av153 153060311 := L099.paid State.av153
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨2560,256,3808,3824,8984,8992,8,9⟩ State.av153 153060311 := PieceCheck.cutX 2 (by decide) 7632 n0357 n0359
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,256,3808,3824,8984,8992,8,9⟩ State.av152 152801924 := PieceCheck.fee F153.valid n0356
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨2560,256,3808,3824,8984,8992,9,10⟩ State.av155 154923726 := L100.paid State.av155
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨2560,256,3808,3824,8984,8992,9,10⟩ State.av152 152801924 := PieceCheck.fee F155.valid n0361
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,8984,8992,4,5⟩ State.av152 152801924 := PieceCheck.cutT 2 (by decide) 9 n0355 n0360
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,8984,8992,4,5⟩ State.av148 151768305 := PieceCheck.fee F152.valid n0354
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,4488,4496,4,5⟩ State.av148 151768305 := PieceCheck.cutY 2 (by decide) 8984 n0343 n0353
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,4488,4496,4,5⟩ State.av147 145575268 := PieceCheck.fee F148.valid n0342
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7680,17952,17960,8,9⟩ State.av158 151345225 := L101.paid State.av158
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7680,17960,17968,8,9⟩ State.av158 151345225 := L102.paid State.av158
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨2560,256,3824,3840,8976,8984,8,9⟩ State.av158 151345225 := PieceCheck.cutY 2 (by decide) 17960 n0368 n0369
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨2560,256,3824,3840,8976,8984,8,9⟩ State.av157 150619414 := PieceCheck.fee F158.valid n0367
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,256,3824,3840,8976,8984,9,10⟩ State.av159 151101296 := L103.paid State.av159
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨2560,256,3824,3840,8976,8984,9,10⟩ State.av157 150619414 := PieceCheck.fee F159.valid n0371
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3840,8976,8984,4,5⟩ State.av157 150619414 := PieceCheck.cutT 2 (by decide) 9 n0366 n0370
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3840,8976,8984,4,5⟩ State.av156 149115160 := PieceCheck.fee F157.valid n0365
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,17968,17984,8,9⟩ State.av162 151659909 := L104.paid State.av162
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,17968,17984,8,9⟩ State.av161 151178027 := PieceCheck.fee F162.valid n0377
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨5120,256,7664,7680,17968,17984,8,9⟩ State.av161 151178027 := L105.paid State.av161
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨2560,256,3824,3840,8984,8992,8,9⟩ State.av161 151178027 := PieceCheck.cutX 2 (by decide) 7664 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨2560,256,3824,3840,8984,8992,8,9⟩ State.av160 150443601 := PieceCheck.fee F161.valid n0375
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,17968,17984,9,10⟩ State.av164 153600043 := L106.paid State.av164
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,17968,17984,9,10⟩ State.av163 152650589 := PieceCheck.fee F164.valid n0382
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨5120,256,7664,7680,17968,17984,9,10⟩ State.av165 153286176 := L107.paid State.av165
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨5120,256,7664,7680,17968,17984,9,10⟩ State.av163 152650589 := PieceCheck.fee F165.valid n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,256,3824,3840,8984,8992,9,10⟩ State.av163 152650589 := PieceCheck.cutX 2 (by decide) 7664 n0381 n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,256,3824,3840,8984,8992,9,10⟩ State.av160 150443601 := PieceCheck.fee F163.valid n0380
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3840,8984,8992,4,5⟩ State.av160 150443601 := PieceCheck.cutT 2 (by decide) 9 n0374 n0379
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3840,8984,8992,4,5⟩ State.av156 149115160 := PieceCheck.fee F160.valid n0373
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,4488,4496,4,5⟩ State.av156 149115160 := PieceCheck.cutY 2 (by decide) 8984 n0364 n0372
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,4488,4496,4,5⟩ State.av147 145575268 := PieceCheck.fee F156.valid n0363
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,2244,2248,4,5⟩ State.av147 145575268 := PieceCheck.cutX 2 (by decide) 1912 n0341 n0362
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,2244,2248,4,5⟩ State.av146 145425360 := PieceCheck.fee F147.valid n0340
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,8976,8984,5,6⟩ State.av167 155233180 := L108.paid State.av167
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3824,8984,8992,5,6⟩ State.av167 155233180 := L109.paid State.av167
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,4488,4496,5,6⟩ State.av167 155233180 := PieceCheck.cutY 2 (by decide) 8984 n0389 n0390
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,4488,4496,5,6⟩ State.av166 149526013 := PieceCheck.fee F167.valid n0388
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3840,8976,8984,5,6⟩ State.av168 152180369 := L110.paid State.av168
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨2560,256,3824,3840,8984,8992,10,11⟩ State.av169 152356685 := L111.paid State.av169
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨2560,256,3824,3840,8984,8992,11,12⟩ State.av170 153283615 := L112.paid State.av170
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨2560,256,3824,3840,8984,8992,11,12⟩ State.av169 152356685 := PieceCheck.fee F170.valid n0398
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3840,8984,8992,5,6⟩ State.av169 152356685 := PieceCheck.cutT 2 (by decide) 11 n0396 n0397
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3840,8984,8992,5,6⟩ State.av168 152180369 := PieceCheck.fee F169.valid n0395
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,4488,4496,5,6⟩ State.av168 152180369 := PieceCheck.cutY 2 (by decide) 8984 n0393 n0394
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,4488,4496,5,6⟩ State.av166 149526013 := PieceCheck.fee F168.valid n0392
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,2244,2248,5,6⟩ State.av166 149526013 := PieceCheck.cutX 2 (by decide) 1912 n0387 n0391
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,2244,2248,5,6⟩ State.av146 145425360 := PieceCheck.fee F166.valid n0386
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,2244,2248,2,3⟩ State.av146 145425360 := PieceCheck.cutT 2 (by decide) 5 n0339 n0385
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,2244,2248,2,3⟩ State.av139 145129018 := PieceCheck.fee F146.valid n0338
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1120,1124,2,3⟩ State.av139 145129018 := PieceCheck.cutY 2 (by decide) 2244 n0322 n0337
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1120,1124,2,3⟩ State.av138 144233981 := PieceCheck.fee F139.valid n0321
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,2240,2244,6,7⟩ State.av173 150702266 := L113.paid State.av173
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,2240,2244,6,7⟩ State.av172 150159280 := PieceCheck.fee F173.valid n0404
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,2240,2244,7,8⟩ State.av172 150159280 := L114.paid State.av172
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,2240,2244,3,4⟩ State.av172 150159280 := PieceCheck.cutT 2 (by decide) 7 n0403 n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,2240,2244,3,4⟩ State.av171 150032723 := PieceCheck.fee F172.valid n0402
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,4488,4496,6,7⟩ State.av176 155160501 := L115.paid State.av176
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,4488,4496,6,7⟩ State.av175 151367951 := PieceCheck.fee F176.valid n0411
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,4488,4496,6,7⟩ State.av177 152995580 := L116.paid State.av177
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,4488,4496,6,7⟩ State.av175 151367951 := PieceCheck.fee F177.valid n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,2244,2248,6,7⟩ State.av175 151367951 := PieceCheck.cutX 2 (by decide) 1912 n0410 n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,2244,2248,6,7⟩ State.av174 151122378 := PieceCheck.fee F175.valid n0409
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,2244,2248,7,8⟩ State.av178 152836437 := L117.paid State.av178
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,2244,2248,7,8⟩ State.av174 151122378 := PieceCheck.fee F178.valid n0415
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,2244,2248,3,4⟩ State.av174 151122378 := PieceCheck.cutT 2 (by decide) 7 n0408 n0414
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,2244,2248,3,4⟩ State.av171 150032723 := PieceCheck.fee F174.valid n0407
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1120,1124,3,4⟩ State.av171 150032723 := PieceCheck.cutY 2 (by decide) 2244 n0401 n0406
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1120,1124,3,4⟩ State.av138 144233981 := PieceCheck.fee F171.valid n0400
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,1120,1124,1,2⟩ State.av138 144233981 := PieceCheck.cutT 2 (by decide) 3 n0320 n0399
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,1120,1124,1,2⟩ State.av084 126312790 := PieceCheck.fee F138.valid n0319
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,560,562,1,2⟩ State.av084 126312790 := PieceCheck.cutX 2 (by decide) 476 n0192 n0318
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,560,562,1,2⟩ State.av083 123410497 := PieceCheck.fee F084.valid n0191
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,256,1888,1896,4496,4504,8,9⟩ State.av185 151809264 := L118.paid State.av185
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,256,1888,1896,4496,4504,8,9⟩ State.av184 151020804 := PieceCheck.fee F185.valid n0429
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,256,3776,3784,8992,9008,9,10⟩ State.av186 152303238 := L119.paid State.av186
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨2560,256,3784,3792,8992,9008,9,10⟩ State.av187 153494922 := L120.paid State.av187
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,256,3784,3792,8992,9008,9,10⟩ State.av186 152303238 := PieceCheck.fee F187.valid n0434
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,256,1888,1896,4496,4504,9,10⟩ State.av186 152303238 := PieceCheck.cutX 2 (by decide) 3784 n0432 n0433
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,256,1888,1896,4496,4504,9,10⟩ State.av184 151020804 := PieceCheck.fee F186.valid n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,4496,4504,4,5⟩ State.av184 151020804 := PieceCheck.cutT 2 (by decide) 9 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,4496,4504,4,5⟩ State.av183 148949605 := PieceCheck.fee F184.valid n0427
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,4504,4512,4,5⟩ State.av183 148949605 := L121.paid State.av183
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,2248,2256,4,5⟩ State.av183 148949605 := PieceCheck.cutY 2 (by decide) 4504 n0426 n0435
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,2248,2256,4,5⟩ State.av182 147162729 := PieceCheck.fee F183.valid n0425
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨2560,256,3776,3784,8992,9008,10,11⟩ State.av190 152530639 := L122.paid State.av190
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,256,3776,3784,8992,9008,11,12⟩ State.av191 154440045 := L123.paid State.av191
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨2560,256,3776,3784,8992,9008,11,12⟩ State.av190 152530639 := PieceCheck.fee F191.valid n0444
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3784,8992,9008,5,6⟩ State.av190 152530639 := PieceCheck.cutT 2 (by decide) 11 n0442 n0443
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3784,8992,9008,5,6⟩ State.av189 151316209 := PieceCheck.fee F190.valid n0441
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨5120,256,7568,7576,17984,18016,10,11⟩ State.av193 155408288 := L124.paid State.av193
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨5120,256,7576,7584,17984,18016,10,11⟩ State.av194 157430093 := L125.paid State.av194
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨5120,256,7576,7584,17984,18016,10,11⟩ State.av193 155408288 := PieceCheck.fee F194.valid n0451
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨2560,256,3784,3792,8992,9008,10,11⟩ State.av193 155408288 := PieceCheck.cutX 2 (by decide) 7576 n0449 n0450
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨2560,256,3784,3792,8992,9008,10,11⟩ State.av192 154523045 := PieceCheck.fee F193.valid n0448
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨2560,256,3784,3792,8992,9008,11,12⟩ State.av195 154900525 := L126.paid State.av195
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨2560,256,3784,3792,8992,9008,11,12⟩ State.av192 154523045 := PieceCheck.fee F195.valid n0453
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,128,3784,3792,8992,9008,5,6⟩ State.av192 154523045 := PieceCheck.cutT 2 (by decide) 11 n0447 n0452
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,128,3784,3792,8992,9008,5,6⟩ State.av189 151316209 := PieceCheck.fee F192.valid n0446
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,4496,4504,5,6⟩ State.av189 151316209 := PieceCheck.cutX 2 (by decide) 3784 n0440 n0445
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,4496,4504,5,6⟩ State.av188 149508338 := PieceCheck.fee F189.valid n0439
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,256,3776,3784,9008,9024,10,11⟩ State.av197 153730714 := L127.paid State.av197
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨2560,256,3776,3784,9008,9024,11,12⟩ State.av198 155640120 := L128.paid State.av198
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨2560,256,3776,3784,9008,9024,11,12⟩ State.av197 153730714 := PieceCheck.fee F198.valid n0460
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3784,9008,9024,5,6⟩ State.av197 153730714 := PieceCheck.cutT 2 (by decide) 11 n0458 n0459
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3784,9008,9024,5,6⟩ State.av196 152353188 := PieceCheck.fee F197.valid n0457
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,512,3784,3792,9008,9024,20,21⟩ State.av199 155043756 := L129.paid State.av199
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,512,3784,3792,9008,9024,21,22⟩ State.av199 155043756 := L130.paid State.av199
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨2560,256,3784,3792,9008,9024,10,11⟩ State.av199 155043756 := PieceCheck.cutT 2 (by decide) 21 n0464 n0465
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨2560,256,3784,3792,9008,9024,11,12⟩ State.av200 156691495 := L131.paid State.av200
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨2560,256,3784,3792,9008,9024,11,12⟩ State.av199 155043756 := PieceCheck.fee F200.valid n0467
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨2560,128,3784,3792,9008,9024,5,6⟩ State.av199 155043756 := PieceCheck.cutT 2 (by decide) 11 n0463 n0466
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨2560,128,3784,3792,9008,9024,5,6⟩ State.av196 152353188 := PieceCheck.fee F199.valid n0462
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,4504,4512,5,6⟩ State.av196 152353188 := PieceCheck.cutX 2 (by decide) 3784 n0456 n0461
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,4504,4512,5,6⟩ State.av188 149508338 := PieceCheck.fee F196.valid n0455
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,2248,2256,5,6⟩ State.av188 149508338 := PieceCheck.cutY 2 (by decide) 4504 n0438 n0454
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,2248,2256,5,6⟩ State.av182 147162729 := PieceCheck.fee F188.valid n0437
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,2248,2256,2,3⟩ State.av182 147162729 := PieceCheck.cutT 2 (by decide) 5 n0424 n0436
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,2248,2256,2,3⟩ State.av181 137830314 := PieceCheck.fee F182.valid n0423
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨2560,512,3792,3800,8992,9008,16,17⟩ State.av205 154805956 := L132.paid State.av205
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨2560,512,3792,3800,8992,9008,17,18⟩ State.av206 156827761 := L133.paid State.av206
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨2560,512,3792,3800,8992,9008,17,18⟩ State.av205 154805956 := PieceCheck.fee F206.valid n0480
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨2560,256,3792,3800,8992,9008,8,9⟩ State.av205 154805956 := PieceCheck.cutT 2 (by decide) 17 n0478 n0479
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨2560,256,3792,3800,8992,9008,8,9⟩ State.av204 152272133 := PieceCheck.fee F205.valid n0477
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨2560,256,3792,3800,9008,9024,8,9⟩ State.av204 152272133 := L134.paid State.av204
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨1280,256,1896,1900,4496,4512,8,9⟩ State.av204 152272133 := PieceCheck.cutY 2 (by decide) 9008 n0476 n0481
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨1280,256,1896,1900,4496,4512,8,9⟩ State.av203 150886970 := PieceCheck.fee F204.valid n0475
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨5120,256,7584,7600,17984,18000,9,10⟩ State.av208 156112077 := L135.paid State.av208
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨5120,256,7584,7600,17984,18000,9,10⟩ State.av207 155130391 := PieceCheck.fee F208.valid n0485
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨5120,256,7584,7600,18000,18048,9,10⟩ State.av209 156638978 := L136.paid State.av209
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨5120,256,7584,7600,18000,18048,9,10⟩ State.av207 155130391 := PieceCheck.fee F209.valid n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,256,1896,1900,4496,4512,9,10⟩ State.av207 155130391 := PieceCheck.cutY 4 (by decide) 18000 n0484 n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,256,1896,1900,4496,4512,9,10⟩ State.av203 150886970 := PieceCheck.fee F207.valid n0483
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1900,4496,4512,4,5⟩ State.av203 150886970 := PieceCheck.cutT 2 (by decide) 9 n0474 n0482
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1900,4496,4512,4,5⟩ State.av202 144233748 := PieceCheck.fee F203.valid n0473
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨5120,256,7600,7616,17984,18000,8,9⟩ State.av212 153762602 := L137.paid State.av212
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨5120,256,7600,7616,18000,18016,8,9⟩ State.av212 153762602 := L138.paid State.av212
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨2560,256,3800,3808,8992,9008,8,9⟩ State.av212 153762602 := PieceCheck.cutY 2 (by decide) 18000 n0494 n0495
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨2560,256,3800,3808,8992,9008,8,9⟩ State.av211 152349442 := PieceCheck.fee F212.valid n0493
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨2560,512,3800,3808,8992,9008,18,19⟩ State.av214 155924616 := L139.paid State.av214
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨2560,512,3800,3808,8992,9008,18,19⟩ State.av213 155210837 := PieceCheck.fee F214.valid n0499
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨2560,512,3800,3808,8992,9008,19,20⟩ State.av215 156766413 := L140.paid State.av215
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨2560,512,3800,3808,8992,9008,19,20⟩ State.av213 155210837 := PieceCheck.fee F215.valid n0501
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨2560,256,3800,3808,8992,9008,9,10⟩ State.av213 155210837 := PieceCheck.cutT 2 (by decide) 19 n0498 n0500
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨2560,256,3800,3808,8992,9008,9,10⟩ State.av211 152349442 := PieceCheck.fee F213.valid n0497
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,8992,9008,4,5⟩ State.av211 152349442 := PieceCheck.cutT 2 (by decide) 9 n0492 n0496
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,8992,9008,4,5⟩ State.av210 150219167 := PieceCheck.fee F211.valid n0491
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨2560,256,3800,3808,9008,9024,8,9⟩ State.av216 150565706 := L141.paid State.av216
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨2560,256,3800,3808,9008,9024,9,10⟩ State.av216 150565706 := L142.paid State.av216
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,9008,9024,4,5⟩ State.av216 150565706 := PieceCheck.cutT 2 (by decide) 9 n0504 n0505
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,9008,9024,4,5⟩ State.av210 150219167 := PieceCheck.fee F216.valid n0503
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,128,1900,1904,4496,4512,4,5⟩ State.av210 150219167 := PieceCheck.cutY 2 (by decide) 9008 n0490 n0502
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,128,1900,1904,4496,4512,4,5⟩ State.av202 144233748 := PieceCheck.fee F210.valid n0489
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,128,948,952,2248,2256,4,5⟩ State.av202 144233748 := PieceCheck.cutX 2 (by decide) 1900 n0472 n0488
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,128,948,952,2248,2256,4,5⟩ State.av201 143184446 := PieceCheck.fee F202.valid n0471
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨2560,256,3792,3800,8992,9008,10,11⟩ State.av219 158097815 := L143.paid State.av219
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨2560,256,3792,3800,8992,9008,11,12⟩ State.av219 158097815 := L144.paid State.av219
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,8992,9008,5,6⟩ State.av219 158097815 := PieceCheck.cutT 2 (by decide) 11 n0512 n0513
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,8992,9008,5,6⟩ State.av218 153220758 := PieceCheck.fee F219.valid n0511
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨2560,512,3800,3808,8992,9008,20,21⟩ State.av221 157152555 := L145.paid State.av221
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨2560,512,3800,3808,8992,9008,21,22⟩ State.av221 157152555 := L146.paid State.av221
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨2560,256,3800,3808,8992,9008,10,11⟩ State.av221 157152555 := PieceCheck.cutT 2 (by decide) 21 n0518 n0519
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨2560,256,3800,3808,8992,9008,10,11⟩ State.av220 156353680 := PieceCheck.fee F221.valid n0517
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨2560,256,3800,3808,8992,9008,11,12⟩ State.av220 156353680 := L147.paid State.av220
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,8992,9008,5,6⟩ State.av220 156353680 := PieceCheck.cutT 2 (by decide) 11 n0516 n0520
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,8992,9008,5,6⟩ State.av218 153220758 := PieceCheck.fee F220.valid n0515
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,4496,4504,5,6⟩ State.av218 153220758 := PieceCheck.cutX 2 (by decide) 3800 n0510 n0514
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,4496,4504,5,6⟩ State.av217 151272711 := PieceCheck.fee F218.valid n0509
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,9008,9024,5,6⟩ State.av223 157386989 := L148.paid State.av223
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,9008,9024,5,6⟩ State.av222 153057243 := PieceCheck.fee F223.valid n0524
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨2560,256,3800,3808,9008,9024,10,11⟩ State.av224 156559794 := L149.paid State.av224
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨2560,256,3800,3808,9008,9024,11,12⟩ State.av224 156559794 := L150.paid State.av224
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,9008,9024,5,6⟩ State.av224 156559794 := PieceCheck.cutT 2 (by decide) 11 n0527 n0528
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,9008,9024,5,6⟩ State.av222 153057243 := PieceCheck.fee F224.valid n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,4504,4512,5,6⟩ State.av222 153057243 := PieceCheck.cutX 2 (by decide) 3800 n0523 n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,4504,4512,5,6⟩ State.av217 151272711 := PieceCheck.fee F222.valid n0522
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,128,948,952,2248,2256,5,6⟩ State.av217 151272711 := PieceCheck.cutY 2 (by decide) 4504 n0508 n0521
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,128,948,952,2248,2256,5,6⟩ State.av201 143184446 := PieceCheck.fee F217.valid n0507
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,2248,2256,2,3⟩ State.av201 143184446 := PieceCheck.cutT 2 (by decide) 5 n0470 n0506
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,2248,2256,2,3⟩ State.av181 137830314 := PieceCheck.fee F201.valid n0469
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1124,1128,2,3⟩ State.av181 137830314 := PieceCheck.cutX 2 (by decide) 948 n0422 n0468
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1124,1128,2,3⟩ State.av180 133968481 := PieceCheck.fee F181.valid n0421
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨2560,256,3776,3784,8992,9008,12,13⟩ State.av230 156273393 := L151.paid State.av230
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨2560,256,3776,3784,8992,9008,12,13⟩ State.av229 155401840 := PieceCheck.fee F230.valid n0540
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨2560,256,3776,3784,8992,9008,13,14⟩ State.av231 156537226 := L152.paid State.av231
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨2560,256,3776,3784,8992,9008,13,14⟩ State.av229 155401840 := PieceCheck.fee F231.valid n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3784,8992,9008,6,7⟩ State.av229 155401840 := PieceCheck.cutT 2 (by decide) 13 n0539 n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3784,8992,9008,6,7⟩ State.av228 149882571 := PieceCheck.fee F229.valid n0538
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨2560,256,3784,3792,8992,9008,12,13⟩ State.av232 155337759 := L153.paid State.av232
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,256,3784,3792,8992,9008,13,14⟩ State.av233 157247165 := L154.paid State.av233
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,256,3784,3792,8992,9008,13,14⟩ State.av232 155337759 := PieceCheck.fee F233.valid n0547
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨2560,128,3784,3792,8992,9008,6,7⟩ State.av232 155337759 := PieceCheck.cutT 2 (by decide) 13 n0545 n0546
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨2560,128,3784,3792,8992,9008,6,7⟩ State.av228 149882571 := PieceCheck.fee F232.valid n0544
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,4496,4504,6,7⟩ State.av228 149882571 := PieceCheck.cutX 2 (by decide) 3784 n0537 n0543
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,4496,4504,6,7⟩ State.av227 148413961 := PieceCheck.fee F228.valid n0536
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨2560,256,3776,3784,9008,9024,12,13⟩ State.av235 158208839 := L155.paid State.av235
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨2560,256,3776,3784,9008,9024,13,14⟩ State.av235 158208839 := L156.paid State.av235
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3784,9008,9024,6,7⟩ State.av235 158208839 := PieceCheck.cutT 2 (by decide) 13 n0552 n0553
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3784,9008,9024,6,7⟩ State.av234 151548007 := PieceCheck.fee F235.valid n0551
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨2560,256,3784,3792,9008,9024,12,13⟩ State.av236 157465017 := L157.paid State.av236
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨2560,256,3784,3792,9008,9024,13,14⟩ State.av237 159374423 := L158.paid State.av237
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨2560,256,3784,3792,9008,9024,13,14⟩ State.av236 157465017 := PieceCheck.fee F237.valid n0558
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨2560,128,3784,3792,9008,9024,6,7⟩ State.av236 157465017 := PieceCheck.cutT 2 (by decide) 13 n0556 n0557
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨2560,128,3784,3792,9008,9024,6,7⟩ State.av234 151548007 := PieceCheck.fee F236.valid n0555
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,4504,4512,6,7⟩ State.av234 151548007 := PieceCheck.cutX 2 (by decide) 3784 n0550 n0554
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,4504,4512,6,7⟩ State.av227 148413961 := PieceCheck.fee F234.valid n0549
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,2248,2256,6,7⟩ State.av227 148413961 := PieceCheck.cutY 2 (by decide) 4504 n0535 n0548
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,2248,2256,6,7⟩ State.av226 144877983 := PieceCheck.fee F227.valid n0534
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,256,1888,1896,4496,4504,14,15⟩ State.av240 158883963 := L159.paid State.av240
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,256,1888,1896,4496,4504,14,15⟩ State.av239 156529512 := PieceCheck.fee F240.valid n0564
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨1280,256,1888,1896,4496,4504,15,16⟩ State.av241 157218590 := L160.paid State.av241
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,256,1888,1896,4496,4504,15,16⟩ State.av239 156529512 := PieceCheck.fee F241.valid n0566
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,4496,4504,7,8⟩ State.av239 156529512 := PieceCheck.cutT 2 (by decide) 15 n0563 n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,4496,4504,7,8⟩ State.av238 153492259 := PieceCheck.fee F239.valid n0562
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨2560,256,3776,3784,9008,9024,14,15⟩ State.av243 158827198 := L161.paid State.av243
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨2560,256,3776,3784,9008,9024,15,16⟩ State.av243 158827198 := L162.paid State.av243
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3784,9008,9024,7,8⟩ State.av243 158827198 := PieceCheck.cutT 2 (by decide) 15 n0571 n0572
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3784,9008,9024,7,8⟩ State.av242 156852408 := PieceCheck.fee F243.valid n0570
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨2560,128,3784,3792,9008,9024,7,8⟩ State.av244 161044940 := L163.paid State.av244
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨2560,128,3784,3792,9008,9024,7,8⟩ State.av242 156852408 := PieceCheck.fee F244.valid n0574
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,4504,4512,7,8⟩ State.av242 156852408 := PieceCheck.cutX 2 (by decide) 3784 n0569 n0573
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,4504,4512,7,8⟩ State.av238 153492259 := PieceCheck.fee F242.valid n0568
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,2248,2256,7,8⟩ State.av238 153492259 := PieceCheck.cutY 2 (by decide) 4504 n0561 n0567
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,128,944,948,2248,2256,7,8⟩ State.av226 144877983 := PieceCheck.fee F238.valid n0560
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,2248,2256,3,4⟩ State.av226 144877983 := PieceCheck.cutT 2 (by decide) 7 n0533 n0559
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,64,944,948,2248,2256,3,4⟩ State.av225 140176768 := PieceCheck.fee F226.valid n0532
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,8992,9008,6,7⟩ State.av248 158363900 := L164.paid State.av248
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,8992,9008,6,7⟩ State.av247 155593929 := PieceCheck.fee F248.valid n0582
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,8992,9008,6,7⟩ State.av249 156830246 := L165.paid State.av249
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,8992,9008,6,7⟩ State.av247 155593929 := PieceCheck.fee F249.valid n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,4496,4504,6,7⟩ State.av247 155593929 := PieceCheck.cutX 2 (by decide) 3800 n0581 n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,4496,4504,6,7⟩ State.av246 153122229 := PieceCheck.fee F247.valid n0580
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨2560,256,3792,3800,9008,9024,12,13⟩ State.av251 158494202 := L166.paid State.av251
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨2560,256,3792,3800,9008,9024,13,14⟩ State.av251 158494202 := L167.paid State.av251
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,9008,9024,6,7⟩ State.av251 158494202 := PieceCheck.cutT 2 (by decide) 13 n0589 n0590
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,9008,9024,6,7⟩ State.av250 155454454 := PieceCheck.fee F251.valid n0588
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨2560,256,3800,3808,9008,9024,12,13⟩ State.av252 157584346 := L168.paid State.av252
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨2560,256,3800,3808,9008,9024,13,14⟩ State.av252 157584346 := L169.paid State.av252
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,9008,9024,6,7⟩ State.av252 157584346 := PieceCheck.cutT 2 (by decide) 13 n0593 n0594
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,9008,9024,6,7⟩ State.av250 155454454 := PieceCheck.fee F252.valid n0592
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,4504,4512,6,7⟩ State.av250 155454454 := PieceCheck.cutX 2 (by decide) 3800 n0587 n0591
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,4504,4512,6,7⟩ State.av246 153122229 := PieceCheck.fee F250.valid n0586
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,128,948,952,2248,2256,6,7⟩ State.av246 153122229 := PieceCheck.cutY 2 (by decide) 4504 n0579 n0585
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,128,948,952,2248,2256,6,7⟩ State.av245 151374617 := PieceCheck.fee F246.valid n0578
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨1280,256,1896,1904,4496,4504,14,15⟩ State.av255 158146652 := L170.paid State.av255
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨1280,256,1896,1904,4496,4504,14,15⟩ State.av254 156591076 := PieceCheck.fee F255.valid n0600
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨1280,256,1896,1904,4496,4504,15,16⟩ State.av254 156591076 := L171.paid State.av254
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,4496,4504,7,8⟩ State.av254 156591076 := PieceCheck.cutT 2 (by decide) 15 n0599 n0601
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,4496,4504,7,8⟩ State.av253 154139294 := PieceCheck.fee F254.valid n0598
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3808,9008,9016,7,8⟩ State.av256 157478933 := L172.paid State.av256
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3808,9016,9024,7,8⟩ State.av257 157825472 := L173.paid State.av257
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3808,9016,9024,7,8⟩ State.av256 157478933 := PieceCheck.fee F257.valid n0606
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,4504,4512,7,8⟩ State.av256 157478933 := PieceCheck.cutY 2 (by decide) 9016 n0604 n0605
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,4504,4512,7,8⟩ State.av253 154139294 := PieceCheck.fee F256.valid n0603
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,128,948,952,2248,2256,7,8⟩ State.av253 154139294 := PieceCheck.cutY 2 (by decide) 4504 n0597 n0602
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,128,948,952,2248,2256,7,8⟩ State.av245 151374617 := PieceCheck.fee F253.valid n0596
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,2248,2256,3,4⟩ State.av245 151374617 := PieceCheck.cutT 2 (by decide) 7 n0577 n0595
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,64,948,952,2248,2256,3,4⟩ State.av225 140176768 := PieceCheck.fee F245.valid n0576
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1124,1128,3,4⟩ State.av225 140176768 := PieceCheck.cutX 2 (by decide) 948 n0531 n0575
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1124,1128,3,4⟩ State.av180 133968481 := PieceCheck.fee F225.valid n0530
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,1124,1128,1,2⟩ State.av180 133968481 := PieceCheck.cutT 2 (by decide) 3 n0420 n0529
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,32,472,476,1124,1128,1,2⟩ State.av179 125251510 := PieceCheck.fee F180.valid n0419
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨10240,256,15232,15248,35968,36000,8,9⟩ State.av265 154794732 := L174.paid State.av265
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨10240,256,15232,15248,35968,36000,8,9⟩ State.av264 153636518 := PieceCheck.fee F265.valid n0622
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨10240,256,15248,15296,35968,36000,8,9⟩ State.av266 155166300 := L175.paid State.av266
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨10240,256,15248,15296,35968,36000,8,9⟩ State.av264 153636518 := PieceCheck.fee F266.valid n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨2560,256,3808,3824,8992,9000,8,9⟩ State.av264 153636518 := PieceCheck.cutX 4 (by decide) 15248 n0621 n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨2560,256,3808,3824,8992,9000,8,9⟩ State.av263 152875398 := PieceCheck.fee F264.valid n0620
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨5120,256,7616,7632,18000,18016,8,9⟩ State.av268 154048446 := L176.paid State.av268
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨5120,256,7616,7632,18000,18016,8,9⟩ State.av267 153134363 := PieceCheck.fee F268.valid n0628
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨5120,256,7632,7648,18000,18016,8,9⟩ State.av267 153134363 := L177.paid State.av267
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨2560,256,3808,3824,9000,9008,8,9⟩ State.av267 153134363 := PieceCheck.cutX 2 (by decide) 7632 n0627 n0629
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨2560,256,3808,3824,9000,9008,8,9⟩ State.av263 152875398 := PieceCheck.fee F267.valid n0626
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨1280,256,1904,1912,4496,4504,8,9⟩ State.av263 152875398 := PieceCheck.cutY 2 (by decide) 9000 n0619 n0625
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨1280,256,1904,1912,4496,4504,8,9⟩ State.av262 151720818 := PieceCheck.fee F263.valid n0618
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨2560,512,3808,3816,8992,9008,18,19⟩ State.av270 156776809 := L178.paid State.av270
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨2560,512,3808,3816,8992,9008,19,20⟩ State.av270 156776809 := L179.paid State.av270
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨2560,256,3808,3816,8992,9008,9,10⟩ State.av270 156776809 := PieceCheck.cutT 2 (by decide) 19 n0634 n0635
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨2560,256,3808,3816,8992,9008,9,10⟩ State.av269 153230890 := PieceCheck.fee F270.valid n0633
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨2560,512,3816,3824,8992,9008,18,19⟩ State.av272 155382792 := L180.paid State.av272
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨2560,512,3816,3824,8992,9008,18,19⟩ State.av271 154782314 := PieceCheck.fee F272.valid n0639
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨2560,512,3816,3824,8992,9008,19,20⟩ State.av271 154782314 := L181.paid State.av271
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨2560,256,3816,3824,8992,9008,9,10⟩ State.av271 154782314 := PieceCheck.cutT 2 (by decide) 19 n0638 n0640
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨2560,256,3816,3824,8992,9008,9,10⟩ State.av269 153230890 := PieceCheck.fee F271.valid n0637
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨1280,256,1904,1912,4496,4504,9,10⟩ State.av269 153230890 := PieceCheck.cutX 2 (by decide) 3816 n0632 n0636
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨1280,256,1904,1912,4496,4504,9,10⟩ State.av262 151720818 := PieceCheck.fee F269.valid n0631
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,4496,4504,4,5⟩ State.av262 151720818 := PieceCheck.cutT 2 (by decide) 9 n0617 n0630
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,4496,4504,4,5⟩ State.av261 149335764 := PieceCheck.fee F262.valid n0616
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3816,9008,9024,4,5⟩ State.av274 153660922 := L182.paid State.av274
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3816,9008,9024,4,5⟩ State.av273 151531152 := PieceCheck.fee F274.valid n0644
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨2560,128,3816,3824,9008,9024,4,5⟩ State.av275 152767469 := L183.paid State.av275
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨2560,128,3816,3824,9008,9024,4,5⟩ State.av273 151531152 := PieceCheck.fee F275.valid n0646
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,4504,4512,4,5⟩ State.av273 151531152 := PieceCheck.cutX 2 (by decide) 3816 n0643 n0645
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,4504,4512,4,5⟩ State.av261 149335764 := PieceCheck.fee F273.valid n0642
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,128,952,956,2248,2256,4,5⟩ State.av261 149335764 := PieceCheck.cutY 2 (by decide) 4504 n0615 n0641
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,128,952,956,2248,2256,4,5⟩ State.av260 144570210 := PieceCheck.fee F261.valid n0614
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,17984,18000,8,9⟩ State.av280 152735036 := L184.paid State.av280
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,17984,18000,8,9⟩ State.av279 152084286 := PieceCheck.fee F280.valid n0656
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,17984,18000,9,10⟩ State.av281 152923095 := L185.paid State.av281
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,17984,18000,9,10⟩ State.av279 152084286 := PieceCheck.fee F281.valid n0658
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨5120,128,7648,7664,17984,18000,4,5⟩ State.av279 152084286 := PieceCheck.cutT 2 (by decide) 9 n0655 n0657
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨5120,128,7648,7664,17984,18000,4,5⟩ State.av278 151404530 := PieceCheck.fee F279.valid n0654
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨5120,512,7648,7664,18000,18016,16,19⟩ State.av283 153195495 := L186.paid State.av283
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨5120,512,7648,7664,18000,18016,16,19⟩ State.av282 152891284 := PieceCheck.fee F283.valid n0662
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨5120,512,7648,7664,18000,18016,19,20⟩ State.av284 153356823 := L187.paid State.av284
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨5120,512,7648,7664,18000,18016,19,20⟩ State.av282 152891284 := PieceCheck.fee F284.valid n0664
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨5120,128,7648,7664,18000,18016,4,5⟩ State.av282 152891284 := PieceCheck.cutT 4 (by decide) 19 n0661 n0663
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨5120,128,7648,7664,18000,18016,4,5⟩ State.av278 151404530 := PieceCheck.fee F282.valid n0660
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,8992,9008,4,5⟩ State.av278 151404530 := PieceCheck.cutY 2 (by decide) 18000 n0653 n0659
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,8992,9008,4,5⟩ State.av277 149257607 := PieceCheck.fee F278.valid n0652
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨5120,256,7664,7680,17984,18000,8,9⟩ State.av287 152922625 := L188.paid State.av287
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨5120,256,7664,7680,17984,18000,8,9⟩ State.av286 152576086 := PieceCheck.fee F287.valid n0670
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨5120,256,7664,7680,17984,18000,9,10⟩ State.av286 152576086 := L189.paid State.av286
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨5120,128,7664,7680,17984,18000,4,5⟩ State.av286 152576086 := PieceCheck.cutT 2 (by decide) 9 n0669 n0671
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨5120,128,7664,7680,17984,18000,4,5⟩ State.av285 151714513 := PieceCheck.fee F286.valid n0668
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨5120,256,7664,7680,18000,18016,8,9⟩ State.av288 153055583 := L190.paid State.av288
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨5120,256,7664,7680,18000,18016,9,10⟩ State.av289 153537465 := L191.paid State.av289
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨5120,256,7664,7680,18000,18016,9,10⟩ State.av288 153055583 := PieceCheck.fee F289.valid n0676
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨5120,128,7664,7680,18000,18016,4,5⟩ State.av288 153055583 := PieceCheck.cutT 2 (by decide) 9 n0674 n0675
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨5120,128,7664,7680,18000,18016,4,5⟩ State.av285 151714513 := PieceCheck.fee F288.valid n0673
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,8992,9008,4,5⟩ State.av285 151714513 := PieceCheck.cutY 2 (by decide) 18000 n0667 n0672
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,8992,9008,4,5⟩ State.av277 149257607 := PieceCheck.fee F285.valid n0666
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,4496,4504,4,5⟩ State.av277 149257607 := PieceCheck.cutX 2 (by decide) 3832 n0651 n0665
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,4496,4504,4,5⟩ State.av276 147929377 := PieceCheck.fee F277.valid n0650
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨2560,256,3824,3832,9008,9024,8,9⟩ State.av291 152117152 := L192.paid State.av291
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨2560,256,3824,3832,9008,9024,9,10⟩ State.av291 152117152 := L193.paid State.av291
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,9008,9024,4,5⟩ State.av291 152117152 := PieceCheck.cutT 2 (by decide) 9 n0681 n0682
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,9008,9024,4,5⟩ State.av290 150291447 := PieceCheck.fee F291.valid n0680
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,9008,9024,4,5⟩ State.av292 151744042 := L194.paid State.av292
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,9008,9024,4,5⟩ State.av290 150291447 := PieceCheck.fee F292.valid n0684
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,4504,4512,4,5⟩ State.av290 150291447 := PieceCheck.cutX 2 (by decide) 3832 n0679 n0683
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,4504,4512,4,5⟩ State.av276 147929377 := PieceCheck.fee F290.valid n0678
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,2248,2256,4,5⟩ State.av276 147929377 := PieceCheck.cutY 2 (by decide) 4504 n0649 n0677
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,128,956,960,2248,2256,4,5⟩ State.av260 144570210 := PieceCheck.fee F276.valid n0648
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,1124,1128,4,5⟩ State.av260 144570210 := PieceCheck.cutX 2 (by decide) 956 n0613 n0647
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,1124,1128,4,5⟩ State.av259 144094767 := PieceCheck.fee F260.valid n0612
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨2560,256,3808,3816,8992,9008,10,11⟩ State.av296 156676314 := L195.paid State.av296
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨2560,256,3808,3816,8992,9008,11,12⟩ State.av296 156676314 := L196.paid State.av296
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3816,8992,9008,5,6⟩ State.av296 156676314 := PieceCheck.cutT 2 (by decide) 11 n0693 n0694
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3816,8992,9008,5,6⟩ State.av295 153711021 := PieceCheck.fee F296.valid n0692
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨5120,128,7632,7648,17984,18000,5,6⟩ State.av297 154968980 := L197.paid State.av297
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨5120,128,7632,7648,18000,18016,5,6⟩ State.av297 154968980 := L198.paid State.av297
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨2560,128,3816,3824,8992,9008,5,6⟩ State.av297 154968980 := PieceCheck.cutY 2 (by decide) 18000 n0697 n0698
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨2560,128,3816,3824,8992,9008,5,6⟩ State.av295 153711021 := PieceCheck.fee F297.valid n0696
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,4496,4504,5,6⟩ State.av295 153711021 := PieceCheck.cutX 2 (by decide) 3816 n0691 n0695
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,4496,4504,5,6⟩ State.av294 148567199 := PieceCheck.fee F295.valid n0690
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨2560,256,3824,3840,8992,9000,10,11⟩ State.av299 152120445 := L199.paid State.av299
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨2560,256,3824,3840,8992,9000,11,12⟩ State.av300 152956688 := L200.paid State.av300
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨2560,256,3824,3840,8992,9000,11,12⟩ State.av299 152120445 := PieceCheck.fee F300.valid n0705
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3840,8992,9000,5,6⟩ State.av299 152120445 := PieceCheck.cutT 2 (by decide) 11 n0703 n0704
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3840,8992,9000,5,6⟩ State.av298 151221555 := PieceCheck.fee F299.valid n0702
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,18000,18016,10,11⟩ State.av303 153341293 := L201.paid State.av303
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨5120,256,7648,7664,18000,18016,10,11⟩ State.av302 152656986 := PieceCheck.fee F303.valid n0711
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨5120,256,7664,7680,18000,18016,10,11⟩ State.av302 152656986 := L202.paid State.av302
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨2560,256,3824,3840,9000,9008,10,11⟩ State.av302 152656986 := PieceCheck.cutX 2 (by decide) 7664 n0710 n0712
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨2560,256,3824,3840,9000,9008,10,11⟩ State.av301 151459123 := PieceCheck.fee F302.valid n0709
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨2560,512,3824,3840,9000,9008,22,23⟩ State.av305 153423403 := L203.paid State.av305
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨2560,512,3824,3840,9000,9008,22,23⟩ State.av304 152636786 := PieceCheck.fee F305.valid n0716
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨2560,512,3824,3840,9000,9008,23,24⟩ State.av304 152636786 := L204.paid State.av304
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨2560,256,3824,3840,9000,9008,11,12⟩ State.av304 152636786 := PieceCheck.cutT 2 (by decide) 23 n0715 n0717
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨2560,256,3824,3840,9000,9008,11,12⟩ State.av301 151459123 := PieceCheck.fee F304.valid n0714
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3840,9000,9008,5,6⟩ State.av301 151459123 := PieceCheck.cutT 2 (by decide) 11 n0708 n0713
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3840,9000,9008,5,6⟩ State.av298 151221555 := PieceCheck.fee F301.valid n0707
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,4496,4504,5,6⟩ State.av298 151221555 := PieceCheck.cutY 2 (by decide) 9000 n0701 n0706
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,4496,4504,5,6⟩ State.av294 148567199 := PieceCheck.fee F298.valid n0700
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,2248,2252,5,6⟩ State.av294 148567199 := PieceCheck.cutX 2 (by decide) 1912 n0689 n0699
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,2248,2252,5,6⟩ State.av293 146591620 := PieceCheck.fee F294.valid n0688
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3816,9008,9024,5,6⟩ State.av308 155832664 := L205.paid State.av308
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨2560,128,3808,3816,9008,9024,5,6⟩ State.av307 153289682 := PieceCheck.fee F308.valid n0723
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨2560,256,3816,3824,9008,9024,10,11⟩ State.av309 154897379 := L206.paid State.av309
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨2560,256,3816,3824,9008,9024,11,12⟩ State.av309 154897379 := L207.paid State.av309
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨2560,128,3816,3824,9008,9024,5,6⟩ State.av309 154897379 := PieceCheck.cutT 2 (by decide) 11 n0726 n0727
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨2560,128,3816,3824,9008,9024,5,6⟩ State.av307 153289682 := PieceCheck.fee F309.valid n0725
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,4504,4512,5,6⟩ State.av307 153289682 := PieceCheck.cutX 2 (by decide) 3816 n0722 n0724
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,4504,4512,5,6⟩ State.av306 148319334 := PieceCheck.fee F307.valid n0721
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨2560,256,3824,3832,9008,9024,10,11⟩ State.av312 153586908 := L208.paid State.av312
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨2560,256,3824,3832,9008,9024,10,11⟩ State.av311 153009338 := PieceCheck.fee F312.valid n0733
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨2560,256,3824,3832,9008,9024,11,12⟩ State.av313 154890697 := L209.paid State.av313
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨2560,256,3824,3832,9008,9024,11,12⟩ State.av311 153009338 := PieceCheck.fee F313.valid n0735
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,9008,9024,5,6⟩ State.av311 153009338 := PieceCheck.cutT 2 (by decide) 11 n0732 n0734
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,9008,9024,5,6⟩ State.av310 151179422 := PieceCheck.fee F311.valid n0731
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨10240,128,15328,15360,36032,36048,5,6⟩ State.av315 153356270 := L210.paid State.av315
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨10240,128,15328,15360,36032,36048,5,6⟩ State.av314 152692559 := PieceCheck.fee F315.valid n0739
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨10240,128,15328,15360,36048,36096,5,6⟩ State.av316 153179364 := L211.paid State.av316
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨10240,128,15328,15360,36048,36096,5,6⟩ State.av314 152692559 := PieceCheck.fee F316.valid n0741
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,9008,9024,5,6⟩ State.av314 152692559 := PieceCheck.cutY 4 (by decide) 36048 n0738 n0740
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,9008,9024,5,6⟩ State.av310 151179422 := PieceCheck.fee F314.valid n0737
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,4504,4512,5,6⟩ State.av310 151179422 := PieceCheck.cutX 2 (by decide) 3832 n0730 n0736
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,4504,4512,5,6⟩ State.av306 148319334 := PieceCheck.fee F310.valid n0729
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,2252,2256,5,6⟩ State.av306 148319334 := PieceCheck.cutX 2 (by decide) 1912 n0720 n0728
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨640,128,952,960,2252,2256,5,6⟩ State.av293 146591620 := PieceCheck.fee F306.valid n0719
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,1124,1128,5,6⟩ State.av293 146591620 := PieceCheck.cutY 2 (by decide) 2252 n0687 n0718
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨320,128,476,480,1124,1128,5,6⟩ State.av259 144094767 := PieceCheck.fee F293.valid n0686
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1124,1128,2,3⟩ State.av259 144094767 := PieceCheck.cutT 2 (by decide) 5 n0611 n0685
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1124,1128,2,3⟩ State.av258 142330453 := PieceCheck.fee F259.valid n0610
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨1280,256,1904,1912,4496,4504,12,13⟩ State.av320 156204448 := L212.paid State.av320
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨1280,256,1904,1912,4496,4504,13,14⟩ State.av320 156204448 := L213.paid State.av320
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,4496,4504,6,7⟩ State.av320 156204448 := PieceCheck.cutT 2 (by decide) 13 n0750 n0751
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,4496,4504,6,7⟩ State.av319 155622962 := PieceCheck.fee F320.valid n0749
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,4496,4504,7,8⟩ State.av319 155622962 := L214.paid State.av319
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,4496,4504,3,4⟩ State.av319 155622962 := PieceCheck.cutT 2 (by decide) 7 n0748 n0752
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,4496,4504,3,4⟩ State.av318 153433344 := PieceCheck.fee F319.valid n0747
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨1280,256,1904,1912,4504,4512,12,13⟩ State.av323 156674778 := L215.paid State.av323
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨1280,256,1904,1912,4504,4512,12,13⟩ State.av322 156096877 := PieceCheck.fee F323.valid n0758
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨1280,256,1904,1912,4504,4512,13,14⟩ State.av322 156096877 := L216.paid State.av322
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,4504,4512,6,7⟩ State.av322 156096877 := PieceCheck.cutT 2 (by decide) 13 n0757 n0759
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,4504,4512,6,7⟩ State.av321 155280396 := PieceCheck.fee F322.valid n0756
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,4504,4512,7,8⟩ State.av324 157844137 := L217.paid State.av324
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,4504,4512,7,8⟩ State.av321 155280396 := PieceCheck.fee F324.valid n0761
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,4504,4512,3,4⟩ State.av321 155280396 := PieceCheck.cutT 2 (by decide) 7 n0755 n0760
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,4504,4512,3,4⟩ State.av318 153433344 := PieceCheck.fee F321.valid n0754
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,2248,2256,3,4⟩ State.av318 153433344 := PieceCheck.cutY 2 (by decide) 4504 n0746 n0753
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨640,64,952,956,2248,2256,3,4⟩ State.av317 148382925 := PieceCheck.fee F318.valid n0745
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3840,8992,9000,6,7⟩ State.av328 153116767 := L218.paid State.av328
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3840,8992,9000,6,7⟩ State.av327 152203429 := PieceCheck.fee F328.valid n0769
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3840,9000,9008,6,7⟩ State.av329 152931753 := L219.paid State.av329
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3840,9000,9008,6,7⟩ State.av327 152203429 := PieceCheck.fee F329.valid n0771
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,4496,4504,6,7⟩ State.av327 152203429 := PieceCheck.cutY 2 (by decide) 9000 n0768 n0770
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,4496,4504,6,7⟩ State.av326 151663580 := PieceCheck.fee F327.valid n0767
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,4496,4504,7,8⟩ State.av330 153955883 := L220.paid State.av330
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,4496,4504,7,8⟩ State.av326 151663580 := PieceCheck.fee F330.valid n0773
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,4496,4504,3,4⟩ State.av326 151663580 := PieceCheck.cutT 2 (by decide) 7 n0766 n0772
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,4496,4504,3,4⟩ State.av325 149884857 := PieceCheck.fee F326.valid n0765
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨2560,256,3824,3832,9008,9024,12,13⟩ State.av334 155378154 := L221.paid State.av334
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨2560,256,3824,3832,9008,9024,12,13⟩ State.av333 154850502 := PieceCheck.fee F334.valid n0781
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨2560,256,3824,3832,9008,9024,13,14⟩ State.av333 154850502 := L222.paid State.av333
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,9008,9024,6,7⟩ State.av333 154850502 := PieceCheck.cutT 2 (by decide) 13 n0780 n0782
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,9008,9024,6,7⟩ State.av332 151968637 := PieceCheck.fee F333.valid n0779
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨2560,256,3832,3840,9008,9024,12,13⟩ State.av336 154183628 := L223.paid State.av336
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨2560,256,3832,3840,9008,9024,12,13⟩ State.av335 153837089 := PieceCheck.fee F336.valid n0786
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨2560,256,3832,3840,9008,9024,13,14⟩ State.av335 153837089 := L224.paid State.av335
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,9008,9024,6,7⟩ State.av335 153837089 := PieceCheck.cutT 2 (by decide) 13 n0785 n0787
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,9008,9024,6,7⟩ State.av332 151968637 := PieceCheck.fee F335.valid n0784
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,4504,4512,6,7⟩ State.av332 151968637 := PieceCheck.cutX 2 (by decide) 3832 n0778 n0783
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,4504,4512,6,7⟩ State.av331 151162753 := PieceCheck.fee F332.valid n0777
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,9008,9024,7,8⟩ State.av338 155967413 := L225.paid State.av338
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,9008,9024,7,8⟩ State.av337 154247160 := PieceCheck.fee F338.valid n0791
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,9008,9024,7,8⟩ State.av339 154625923 := L226.paid State.av339
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,9008,9024,7,8⟩ State.av337 154247160 := PieceCheck.fee F339.valid n0793
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,4504,4512,7,8⟩ State.av337 154247160 := PieceCheck.cutX 2 (by decide) 3832 n0790 n0792
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,4504,4512,7,8⟩ State.av331 151162753 := PieceCheck.fee F337.valid n0789
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,4504,4512,3,4⟩ State.av331 151162753 := PieceCheck.cutT 2 (by decide) 7 n0776 n0788
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,4504,4512,3,4⟩ State.av325 149884857 := PieceCheck.fee F331.valid n0775
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,2248,2256,3,4⟩ State.av325 149884857 := PieceCheck.cutY 2 (by decide) 4504 n0764 n0774
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨640,64,956,960,2248,2256,3,4⟩ State.av317 148382925 := PieceCheck.fee F325.valid n0763
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1124,1128,3,4⟩ State.av317 148382925 := PieceCheck.cutX 2 (by decide) 956 n0744 n0762
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1124,1128,3,4⟩ State.av258 142330453 := PieceCheck.fee F317.valid n0743
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,1124,1128,1,2⟩ State.av258 142330453 := PieceCheck.cutT 2 (by decide) 3 n0609 n0742
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨320,32,476,480,1124,1128,1,2⟩ State.av179 125251510 := PieceCheck.fee F258.valid n0608
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,562,564,1,2⟩ State.av179 125251510 := PieceCheck.cutX 2 (by decide) 476 n0418 n0607
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,32,236,240,562,564,1,2⟩ State.av083 123410497 := PieceCheck.fee F179.valid n0417
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,280,282,1,2⟩ State.av083 123410497 := PieceCheck.cutY 2 (by decide) 562 n0190 n0416
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,280,282,1,2⟩ State.av082 119800158 := PieceCheck.fee F083.valid n0189
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨160,64,236,238,564,568,2,3⟩ State.av340 125399293 := L227.paid State.av340
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨160,64,238,240,564,568,2,3⟩ State.av340 125399293 := L228.paid State.av340
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,282,284,2,3⟩ State.av340 125399293 := PieceCheck.cutX 2 (by decide) 238 n0797 n0798
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3784,9024,9040,6,7⟩ State.av347 157887066 := L229.paid State.av347
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨2560,128,3776,3784,9024,9040,6,7⟩ State.av346 151795262 := PieceCheck.fee F347.valid n0812
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨2560,128,3784,3792,9024,9040,6,7⟩ State.av348 157911715 := L230.paid State.av348
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨2560,128,3784,3792,9024,9040,6,7⟩ State.av346 151795262 := PieceCheck.fee F348.valid n0814
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,4512,4520,6,7⟩ State.av346 151795262 := PieceCheck.cutX 2 (by decide) 3784 n0811 n0813
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,4512,4520,6,7⟩ State.av345 150657478 := PieceCheck.fee F346.valid n0810
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨1280,256,1888,1896,4512,4520,14,15⟩ State.av350 158407883 := L231.paid State.av350
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨1280,256,1888,1896,4512,4520,14,15⟩ State.av349 158203352 := PieceCheck.fee F350.valid n0818
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨1280,256,1888,1896,4512,4520,15,16⟩ State.av351 161786531 := L232.paid State.av351
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨1280,256,1888,1896,4512,4520,15,16⟩ State.av349 158203352 := PieceCheck.fee F351.valid n0820
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,4512,4520,7,8⟩ State.av349 158203352 := PieceCheck.cutT 2 (by decide) 15 n0817 n0819
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨1280,128,1888,1896,4512,4520,7,8⟩ State.av345 150657478 := PieceCheck.fee F349.valid n0816
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,4512,4520,3,4⟩ State.av345 150657478 := PieceCheck.cutT 2 (by decide) 7 n0809 n0815
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨1280,64,1888,1896,4512,4520,3,4⟩ State.av344 144566271 := PieceCheck.fee F345.valid n0808
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,9024,9040,6,7⟩ State.av354 158224682 := L233.paid State.av354
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,9024,9040,6,7⟩ State.av353 156222419 := PieceCheck.fee F354.valid n0826
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,9024,9040,6,7⟩ State.av353 156222419 := L234.paid State.av353
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,4512,4520,6,7⟩ State.av353 156222419 := PieceCheck.cutX 2 (by decide) 3800 n0825 n0827
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,4512,4520,6,7⟩ State.av352 154868552 := PieceCheck.fee F353.valid n0824
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,9024,9040,7,8⟩ State.av356 158994970 := L235.paid State.av356
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨2560,128,3792,3800,9024,9040,7,8⟩ State.av355 156992707 := PieceCheck.fee F356.valid n0831
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,9024,9040,7,8⟩ State.av357 158157271 := L236.paid State.av357
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨2560,128,3800,3808,9024,9040,7,8⟩ State.av355 156992707 := PieceCheck.fee F357.valid n0833
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,4512,4520,7,8⟩ State.av355 156992707 := PieceCheck.cutX 2 (by decide) 3800 n0830 n0832
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨1280,128,1896,1904,4512,4520,7,8⟩ State.av352 154868552 := PieceCheck.fee F355.valid n0829
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,4512,4520,3,4⟩ State.av352 154868552 := PieceCheck.cutT 2 (by decide) 7 n0823 n0828
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨1280,64,1896,1904,4512,4520,3,4⟩ State.av344 144566271 := PieceCheck.fee F352.valid n0822
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,2256,2260,3,4⟩ State.av344 144566271 := PieceCheck.cutX 2 (by decide) 1896 n0807 n0821
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,2256,2260,3,4⟩ State.av343 143084437 := PieceCheck.fee F344.valid n0806
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨640,64,944,952,2260,2264,3,4⟩ State.av343 143084437 := L237.paid State.av343
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1128,1132,3,4⟩ State.av343 143084437 := PieceCheck.cutY 2 (by decide) 2260 n0805 n0834
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨320,64,472,476,1128,1132,3,4⟩ State.av342 134429584 := PieceCheck.fee F343.valid n0804
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,4512,4520,6,7⟩ State.av360 156102465 := L238.paid State.av360
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,4512,4520,7,8⟩ State.av361 158261295 := L239.paid State.av361
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨1280,128,1904,1912,4512,4520,7,8⟩ State.av360 156102465 := PieceCheck.fee F361.valid n0843
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,4512,4520,3,4⟩ State.av360 156102465 := PieceCheck.cutT 2 (by decide) 7 n0841 n0842
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨1280,64,1904,1912,4512,4520,3,4⟩ State.av359 151075329 := PieceCheck.fee F360.valid n0840
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨1280,256,1912,1920,4512,4520,12,13⟩ State.av363 153884102 := L240.paid State.av363
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨1280,256,1912,1920,4512,4520,13,14⟩ State.av364 154795892 := L241.paid State.av364
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨1280,256,1912,1920,4512,4520,13,14⟩ State.av363 153884102 := PieceCheck.fee F364.valid n0850
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,4512,4520,6,7⟩ State.av363 153884102 := PieceCheck.cutT 2 (by decide) 13 n0848 n0849
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,4512,4520,6,7⟩ State.av362 152823448 := PieceCheck.fee F363.valid n0847
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,9024,9040,7,8⟩ State.av366 156815532 := L242.paid State.av366
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨2560,128,3824,3832,9024,9040,7,8⟩ State.av365 155095279 := PieceCheck.fee F366.valid n0854
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,9024,9040,7,8⟩ State.av367 155474042 := L243.paid State.av367
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨2560,128,3832,3840,9024,9040,7,8⟩ State.av365 155095279 := PieceCheck.fee F367.valid n0856
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,4512,4520,7,8⟩ State.av365 155095279 := PieceCheck.cutX 2 (by decide) 3832 n0853 n0855
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨1280,128,1912,1920,4512,4520,7,8⟩ State.av362 152823448 := PieceCheck.fee F365.valid n0852
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,4512,4520,3,4⟩ State.av362 152823448 := PieceCheck.cutT 2 (by decide) 7 n0846 n0851
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨1280,64,1912,1920,4512,4520,3,4⟩ State.av359 151075329 := PieceCheck.fee F362.valid n0845
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,2256,2260,3,4⟩ State.av359 151075329 := PieceCheck.cutX 2 (by decide) 1912 n0839 n0844
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,2256,2260,3,4⟩ State.av358 149780406 := PieceCheck.fee F359.valid n0838
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨640,64,952,960,2260,2264,3,4⟩ State.av358 149780406 := L244.paid State.av358
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1128,1132,3,4⟩ State.av358 149780406 := PieceCheck.cutY 2 (by decide) 2260 n0837 n0857
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨320,64,476,480,1128,1132,3,4⟩ State.av342 134429584 := PieceCheck.fee F358.valid n0836
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,564,566,3,4⟩ State.av342 134429584 := PieceCheck.cutX 2 (by decide) 476 n0803 n0835
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,564,566,3,4⟩ State.av341 132010006 := PieceCheck.fee F342.valid n0802
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨160,64,236,240,566,568,3,4⟩ State.av341 132010006 := L245.paid State.av341
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,282,284,3,4⟩ State.av341 132010006 := PieceCheck.cutY 2 (by decide) 566 n0801 n0858
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨80,64,118,120,282,284,3,4⟩ State.av340 125399293 := PieceCheck.fee F341.valid n0800
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,282,284,1,2⟩ State.av340 125399293 := PieceCheck.cutT 2 (by decide) 3 n0796 n0799
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨80,32,118,120,282,284,1,2⟩ State.av082 119800158 := PieceCheck.fee F340.valid n0795
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,140,142,1,2⟩ State.av082 119800158 := PieceCheck.cutY 2 (by decide) 282 n0188 n0794
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨40,32,59,60,140,142,1,2⟩ State.av000 104915348 := PieceCheck.fee F082.valid n0187
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,29,30,70,71,1,2⟩ State.av000 104915348 := PieceCheck.cutX 2 (by decide) 59 n0002 n0186
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,29,30,70,71,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨29,70,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_29_70_1
