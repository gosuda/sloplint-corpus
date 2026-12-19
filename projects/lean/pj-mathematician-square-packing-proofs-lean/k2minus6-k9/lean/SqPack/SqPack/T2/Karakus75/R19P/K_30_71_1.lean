import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_71_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [71,1,0,3,1,0,0,1,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,2,1,0,0,0,1,0,0,4,1,1,1,1,2,1,0,0,0,0,9,19,4,3,4,0,1,1,2,1,1,1,0,0,1,1,3,1,1,0,2,1,1,3,0,1,0,0,0,0,0,1,5,0,1,2,9,0,3,3,0,0,0,0,0,3,8,6,1,22,3,1,0,7,5,10,2,0,3,2,2,2,0,2,0,1,1,0,5,4,0,1,2,1,1,0,2,0,7,0,0,1,1,2,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,11,7,0,5,7,4,7,3,6,16,1,2,2,22,0,0,7,2,7,0,1,6,1,0,2,6,3,3,7,9,3,12,20,5,3309,7,5,2,30,1,1,0,2,4,4,8,2,4,1,5,6,2,0,0,2,0,5,0,0,12,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,0,3,0,1,3,1,0,0,1,0,1,6,0,1,5,0,10,5,2,0,1,4,3,2,1,4,2,0,5,2,2,1,2,1,1,1,4,0,0,1,0,0,1,4,14,3,1,9,14,2,19,5,0,5,13,1,6,12,0,5,1,2,1,0,0,4,7,0,9,17,26,4,0,9,1,12,13,0,4,5,0,1,5,0,6,4,0,6,20,3,11,5,3,3,0,1,1,1,0,1,1,3,1,4,2,3,0,2,0,2,12,0,1,2,1,0,8,0,3,0,4,3,0,1,8,3,5,0,2,3,2,2,9,3,0,1,0,5,0,2,0,5,4,0,4,7,2,3,2,1,0,8,4,3,3,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,6,5,0,4,0,3,0,3,10,0,0,2,3,5,1,10,1,16,3,4,6,4,2,6,0,0,4,2,0,5,5,6,2,0,21,8,1,13,2,29,5,0,0,17,5,34,0,1,0,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,0,1,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,0,0,4,1,0,0,0,0,0,0,0,2,1,3,1,0,2,0,6,10,4,0,1,3,3,2,0,3,0,0,4,0,4,14,0,1,1,3,7,0,3,6,3,0,2,1,3,0,1,1,0,0,0,0,0,1,0,1,1,0,2,0,1,0,1,0,0,0,0,0,0,1,0,0,0,4,0,1,1,0,1,0,1,0,6,3,1,1,3,0,2,3,1,2,1,2,0,2,0,3,5,8,1,1,1,0,1,0,6,1,0,3,0,4,0,0,1,2,1,1,1,2,0,4,0,0,1,0,0,0,0,1,10,0,0,2,0,0,0,0,3,6,0,1,1,1,1,0,2,2,1,0,0,2,0,0,0,0,1,0,2,1,0,2,4,0,1,0,4,0,0,0,1,4,0,2,0,14,2,0,2,10,7,1,1,1,1,0,0,0,0,1,0,1,1,1,1,5,1,4,0,2,0,2,1,1,0,1,0,0,0,1,0,1,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,2,0,1,1,2,4,2,2,0,0,1,0,2,1,3,1,3,4,5,1,0,1,13,4,2,3,0,1,11,0,8,15,13,0,7]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,4,0,0,0,0,1,3,2,11,1,0,0,0,2,2,0,0,1,0,1,0,2,0,0,0,4,0,6,0,3,1,3,1,0,0,0,0,5,5,2,2,0,1,1,1,1,0,0,0,0,0,0,0,0,1,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,1,4,1,14,6,2,7,1,0,3,6,0,2,0,4,0,2,1,2,5,3,1,0,0,3,0,0,0,0,1,2,2,0,0,0,1,0,0,1,4,3,3,10,1,19,1,0,1,1,1,0,1,0,4,0,4,0,0,1,2,1,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,2,1,1,1,0,0,0,0,0,0,0,1,3,0,2,0,0,0,0,0,1,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,1,0,1,0,0,0,0,0,0,0,2,0,0,2,0,1,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,1,2,0,0,1,0,0,0,1,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,2,1,0,0,0,2,7,0,1,2,2,1,0,0,0,3,0,0,1,0,0,2,0,1,1,2,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,1,1,2,0,0,6,2,2,0,2,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,0,0,0,0,0,0,1,0,0,1,0,28,9,0,2,6,196,11,1,2,30,7,1,0,1,0,3,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,1,0,1,0,12,8,0,1,0,0,0,0,0,0,0,0,3,0,179,7,7,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,32,1,0,0,0,2,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [23,7,1,15,156,48]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [29,0,18,2,13,45,14,11,52]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [28,14,112,27,0,1,19,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [30,1,7,11,5,0,0,4,1,1,4,2,7,0,2,0,2,0,8,2,4,47,1,1,1,2,0,34,3,26,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [20,0,64,5,56,4,0,2,9,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [53,1,62,3,11]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,9,131,10,16,11,7]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [3,2,0,1,3,0,0,4,2,167,2,6,3,0,5,0,1,2,1,0,2,0,1,1,0,1,4]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [13,90,23,38,0,3,0,2,7,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [22,27,4,8,14]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,176,10,0]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [0,163,46,5,7,17,2]
noncomputable def av014 := keep p014 av004
def p015 : List ℕ := [3,28,28,4,8,10,3,4,8,7,48,4,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,1,3,3,0,0,7,162,9,9,0,2,0,5,0,3,5,0,0,0,4]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [4,71,155,24,3]
noncomputable def av017 := keep p017 av002
def p018 : List ℕ := [29,19,0,0,0,7,11,2,10,2,7,37,0,13,11,11,4,12,22,9]
noncomputable def av018 := keep p018 av001
def p019 : List ℕ := [26,20,9,4,62,2,2,38,18,2,1,2,0,0,0,0,2,11,5,2,19,28]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [3,1,23,2,3,1,151,7,11,1,3,2,3,0,32,7]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [24,27,27,45,8,6,9,7,14,1,3,9,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [6,0,12,5,2,0,0,1,1,2,149,0,0,2,0,1,34,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [31,1,5,11,4,0,0,4,2,3,2,5,1,0,2,0,2,0,8,1,2,38,1,1,1,2,0,1,19,41]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [28,15,0,1,2,2,1,3,2,2,1,42,2,1,6,1,1,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [51,44,19]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,3,2,3,0,0,44,45,20,9,2,5,6,5,2,2,5,0,1,2,1,7]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [86,38]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,0,3,0,1,3,0,0,5,48,56,27,0,2,1,3,2,4,1,5,0,5,0,1,2,1,0,2,0,1,0,0,0,1,0,5,1]
noncomputable def av028 := keep p028 av022
def p029 : List ℕ := [24,17,4,1,4,2,3,9,3,13,1,42,22]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [30,56,5,22,4,8,9]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4,1,0,0,1,7,128,7,7,4,2,0,0,0]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [98,22]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [40,6,2,2,27,11,24,1,3,3,8,0,9,0,16,0,0,0,0,0,0,0]
noncomputable def av033 := keep p033 av021
def p034 : List ℕ := [6,33,1,4,9,4,0,0,4,2,3,1,2,4,0,1,0,2,0,8,1,2,30,1,1,1,2,0,1,57]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [21,24,2,17,16,4,2,23]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [36,10,1,2,2,1,2,0,1,2,33,2,1,3,1,1,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [19,7,0,0,1,80,4,0,1,34]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3,4,2,3,0,0,99,2,6,12,5,0,1,2,5,0,1,2,1]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [21,1,1,4,89,4,0,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [19,10,1,4,99,0,0,2,37]
noncomputable def av040 := keep p040 av034
def p041 : List ℕ := [27,0,22,2,1,3,1,3,36,2,1,4,1,2,16]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [3,4,2,3,0,0,2,42,24,23,8,1,0,4,1,8,5,2,2,5,0,1,2,1,6]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [35,33,26,16]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,0,0,5,0,1,3,0,0,3,2,53,8,22,2,23,15,1,0,2,1,1,11,0,5,0,1,2,1,0,2,0,1,0,0,0,1,0,7]
noncomputable def av044 := keep p044 av033
def p045 : List ℕ := [14,21,1,0,65,32,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [3,24,1,11,4,1,4,2,3,8,1,13,1,29,1,7,35]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [16,1,1,4,95,7,21]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [38,29]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [5,0,0,0,0,2,11,58,27,35,3,0,2,0,0,0]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [19,128,3]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [3,140,26,3]
noncomputable def av051 := keep p051 av044
def p052 : List ℕ := [10,15,1,1,4,9,4,1,4,2,3,8,1,13,1,32,18,25]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [33,73,8,4,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [18,24,10,23,29,1,14]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [4,2,122,4,3,1]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [4,12,112,0]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [4,1,0,0,0,1,12,13,98,1,12,4,2,0,0,0]
noncomputable def av057 := keep p057 av051
def p058 : List ℕ := [41,8,27,21]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [6,13,10,0,1,4,38,84,37,0,0,2,0,36,0]
noncomputable def av059 := keep p059 av020
def p060 : List ℕ := [6,18,2,7,1,5,1,7,2,2,1,0,0,4,6,2,2,2,1,0,2,0,1,0,0,8,1,2,43,2,1,3,32,36]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [25,4,125,1,3,0,0,35]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [51,53,17,11]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [21,31,5,2,28,8,6,1,7,7,9,1,3,9,1,12]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [45,7,3,1,3,40,2,1,6,1,1,0,0,20]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [46,32,3,20,10,0,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3,3,2,3,0,0,5,89,12,2,1,3,2,4,1,11,2,2,5,0,1,4,7]
noncomputable def av066 := keep p066 av063
def p067 : List ℕ := [1,0,0,3,0,0,1,3,0,0,4,1,48,61,17,15,9,2,0,5,8,0,5,0,1,2,1,0,2,0,1,0,0,0,1,0,5,1]
noncomputable def av067 := keep p067 av059
def p068 : List ℕ := [13,1,0,152,0,5,12,6]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [31,71,24,20,16]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [64,41,8,7,7,3,15,0,0,2,0,0,0,11]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [13,2,7,1,5,1,10,4,1,4,15,3,13,1,42,45]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [28,24,38,3,18,24]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [158,1]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [4,0,0,0,0,0,10,2,78,1,1,12,44,3,0,0,1,0,0,0,0]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [26,20,6,2,2,0,24,3,2,8,0,18,3,0,1,1,0,1,3,2,6,0,0,7,2,0,2,0,13,0,0,0,0,1,0,0,0,1,0,6,1]
noncomputable def av075 := keep p075 av019
def p076 : List ℕ := [24,29,0,0,42,4,0,15,10,19,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [45,1,4,6,4,0,0,4,2,3,1,1,2,1,0,0,0,2,0,5,1,1,25,1,1,1,2,0,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [3,1,21,2,83,4,22,33]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [123,8,3]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [55,16,18,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [6,117,3,38,5]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [47,0,1,2,2,1,3,1,2,8,18,1,1,3,1,1,0,12]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [19,13,70,3,37]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [3,7,3,0,0,36,16,18,18,1,2,2,20,2,2,5,0,1,4]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [42,12,4,11,9,8,0]
noncomputable def av085 := keep p085 av078
def p086 : List ℕ := [46,12,4,8,2,7,8,1,0]
noncomputable def av086 := keep p086 av077
def p087 : List ℕ := [3,0,6,0,1,3,0,0,4,0,23,12,8,22,12,8,26,0,0,0,2,0,1,1,17,0,0,4,0,1,2,1,0,2,0,1,0,0,0,1,0]
noncomputable def av087 := keep p087 av076
def p088 : List ℕ := [3]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [7,52,54]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [18,14,1,3,6,3,1,4,4,8,1,0,7,0,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [2,12,92,0,5,12,0,15,4,2]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [8,0,0,0,1,15,69,49,2,0,0,0,12]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [3,1,25,46,62,27,12]
noncomputable def av093 := keep p093 av075
def p094 : List ℕ := [26,16,1,4,0,5,2,2,1,0,0,1,2,5,1,1,4,0,0,0,2,0,8,1,1,27,2,1,3,64]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [6,24,87,5,10,3,2,3,1,31,5]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [49,7,3,1,2,12,19,2,1,3,0,0,1,0,0,0,14]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [21,24,3,20,12,15]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [28,0,2,4,74,0,35]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [44,8,35]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [32,39,8,27]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [29,0,2,84,0]
noncomputable def av101 := keep p101 av096
def p102 : List ℕ := [68]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [3,4,2,3,0,0,3,2,21,29,39,1,2,4,1,17,2,2,5,0,1,2,1,7]
noncomputable def av103 := keep p103 av095
def p104 : List ℕ := [37,42,10,16]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [22,24,0,11,17,13,10,14]
noncomputable def av105 := keep p105 av094
def p106 : List ℕ := [53,36,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [30,43,6,8,48,1]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [47,7,2,1,2,10,16,1,1,3,0,0,1,0,0,0,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [39,5,2,6,29,0,2,17]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [106,35,5]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [3,8,4,33,12,27,37,6,1,4]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [3,5,2,3,0,0,5,27,16,39,0,0,0,2,2,1,20,2,2,1,3,0,1,4,11]
noncomputable def av112 := keep p112 av107
def p113 : List ℕ := [3,4,0,0,1,3,0,0,3,2,26,0,46,46,2,1,0,3,1,1,15,0,0,4,0,1,2,1,0,2,0,1,0,0,0,1,0,11]
noncomputable def av113 := keep p113 av093
def p114 : List ℕ := [2,13,5,111,2,7,6,3,15,4]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [38,19,42,10,19,1]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [30,1,4,6,4,1,4,4,8,1,0,11,1,30,18]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [4,113,4,20,0,2]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [89]
noncomputable def av118 := keep p118 av116
def p119 : List ℕ := [7,1,0,1,0,12,75,44,3,0,0,0]
noncomputable def av119 := keep p119 av115
def p120 : List ℕ := [4,40,11,0,79,18,1,5,3]
noncomputable def av120 := keep p120 av114
def p121 : List ℕ := [31,18,17,1,12,34,20]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [6,1,2,136,3]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [15,20,1,13,8,22,3,0,3,4,5,3,0,5,20,2]
noncomputable def av123 := keep p123 av113
def p124 : List ℕ := [2,42,10,92,1,4,4]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [33,3,9,1,17,1,9,1,26,28]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [54,19,22,7]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [9,2,119]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [7,0,0,0,1,0,13,56,57,3,0]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [3,1,24,2,5,45,2,35,52,52,12,0,34,7]
noncomputable def av129 := keep p129 av018
def p130 : List ℕ := [6,0,12,7,0,1,0,0,0,1,4,156,7,10,2,0,0,0,2,0,0,0,1,36,0,2,0]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [25,8,1,6,1,0,7,2,2,1,1,1,8,2,2,4,0,2,0,2,0,8,51,2,0,4,35,6]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [88,40,21,0,1,19,7,28]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [45,10,4,2,53,2,10,1,2]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [3,6,3,0,8,64,59,9,16,6,11,0,6]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [0,218]
noncomputable def av135 := keep p135 av131
def p136 : List ℕ := [2,0,2,0,0,0,0,3,0,0,7,126,28,9,2,8,7,0,0,5,0,1,2,1,0,0,1,0,0,0,1,0,1,0,0,5]
noncomputable def av136 := keep p136 av130
def p137 : List ℕ := [20,9,70,63,0,0,3,13,18]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [11,0,102,6,1,15,14,1,0,3,9,0,5,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [211]
noncomputable def av139 := keep p139 av136
def p140 : List ℕ := [42,9,15,14,16,18,0,2,23,14,17,2,0,0,2,0,0,0,0,2,11,5,2,16,1]
noncomputable def av140 := keep p140 av129
def p141 : List ℕ := [33,10,1,5,1,0,7,4,1,1,1,7,2,2,2,1,0,1,0,2,0,8,46,2,0,4,11,18,1,3,2]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [24,0,36,8,20,7,0,8,7,7,3,3,9,3,0,10,1,43]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [6,32,12,1,7,3,1,16,26,2,7,0,0,1,0,1,26,36]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [6,12,5,2,0,0,1,4,90,8,0,2,35,2]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [30,4,41,2,3,8,13,0,2,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [43,1,0,0,1,8,3,4,7,6,0,1,2,3,8,7,2,2,0,0,1,0]
noncomputable def av146 := keep p146 av143
def p147 : List ℕ := [21,68,1]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [16]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [29,65]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [3,5,2,3,0,0,6,19,86,3,3,2,5,1,10,5,2,2,1,3,0,1,2,1,0,7]
noncomputable def av150 := keep p150 av142
def p151 : List ℕ := [5,0,7,4,3,0,1,4,100,6,3,0,24,0,1,0]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [39,0,0,1,11,5,4,7,7,0,1,2,3,1,6,9,2,8,0,0,0]
noncomputable def av152 := keep p152 av150
def p153 : List ℕ := [16,74,8,9]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [148]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [6,0,12,7,3,0,1,36,27,69,0,2,0,22,13,0,2]
noncomputable def av155 := keep p155 av141
def p156 : List ℕ := [34,12,1,5,2,3,21,27,2,7,2,1,1,0]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [21,0,16,2,11,3,0,12,10,1,1,3,2,6,0,5,6,5,3,1,0]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [3,3,2,3,0,5,0,1,92,7,20,2,7,1,6,5,2,2,1,3,1,4,0,6,0]
noncomputable def av158 := keep p158 av155
def p159 : List ℕ := [32,2,11,3,18,15,3,2,7,5,17,5,0,6]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [1,0,0,4,0,0,0,0,3,0,0,5,0,1,94,25,3,3,18,6,2,3,3,1,14,0,4,0,1,2,1,0,0,1,0,0,0,0,0,0,1,0,0,7]
noncomputable def av160 := keep p160 av140
def p161 : List ℕ := [29,6,32,33,4,1,3,2,7,25,0,0,2,0,0,7]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [3,5,8,0,2,121,5,6,1,0,2,0,0,0,17,0,2]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [16,9,6,0,14,1,11,7,16,39]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [66,45]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [4,1,0,0,11,64,35,38,3]
noncomputable def av165 := keep p165 av162
def p166 : List ℕ := [11,25,2,0,0,0,17,7,8,11,9,1,6,6,4,4,2,12,0,5,3]
noncomputable def av166 := keep p166 av161
def p167 : List ℕ := [18,11,4,0,0,10,1,10,6,0,1,11,32,21]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [60,55]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [129,17]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [10,18,12,22,4,7,8,0,28]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [3,108,10,5,1,17,3]
noncomputable def av171 := keep p171 av167
def p172 : List ℕ := [5,0,0,0,1,13,127,0,0,1,0,0,8]
noncomputable def av172 := keep p172 av166
def p173 : List ℕ := [6,24,62,31]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [17,112,1]
noncomputable def av174 := keep p174 av172
def p175 : List ℕ := [3,5,9,2,2,57,75,13,1,3,0,1,17,0,2]
noncomputable def av175 := keep p175 av160
def p176 : List ℕ := [15,0,0,4,147]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [31,5,0,19,5,2,19,9,2,1,1,3,2,6,0,12,12,0,0,2,0,0,6]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [16,10,6,0,12,1,17,14,36,26]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [4,1,0,0,10,94,40,3]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [38,0,1,22,0,0,0,0,2,7,0,2,2,0,0,0,0,1,10,2,6,0,3,3,2,8,0,11,4,0,1,1,0,2,1,0,1,0,1,0,1,3,2,0,6,0,0,9,2,0,0,2,0,0,13,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,7,2,2,2,23,22]
noncomputable def av180 := keep p180 av000
def p181 : List ℕ := [8,22,4,1,17,9,2,2,0,10,3,8,8,9,3,0,3,2,1,5,1,1,0,0,5,20,0,8,54,1]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [7,52,10,3,0,0,3,1,2,1,1,3,1,3,0,4,1,0,21,1,1,1,3,35]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [79,23,14]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [72]
noncomputable def av184 := keep p184 av182
def p185 : List ℕ := [9,12,2,3,0,2,1,111,0,0,0,2,0,1,1,21,1,4,0,1,2,5,0,5,10]
noncomputable def av185 := keep p185 av181
def p186 : List ℕ := [65]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [179]
noncomputable def av187 := keep p187 av185
def p188 : List ℕ := [10,69,11,1,29,11,21,50,24,12,6]
noncomputable def av188 := keep p188 av180
def p189 : List ℕ := [6,0,0,1,0,2,0,1,36,0,2,139,36,2,3]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [8,161,11,1,36,1]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [6,43,1,5,0,0,3,4,1,0,0,1,6,1,1,2,1,0,0,0,1,0,0,7,31,2,0,4]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [25,21,29,7,3,8,7,15,0,2,5,50]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [3,1,2,22,99,12]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [42,6,1,7,2,1,11,17,2,5,0,0,1,0,30,30]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [93]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [113,4,1,34]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [53,6,21]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [3,5,2,3,0,0,5,22,8,17,0,1,13,21,0,0,0,5,1,15,5,2,2,1,3,0,3,1,0]
noncomputable def av198 := keep p198 av193
def p199 : List ℕ := [18,101,20,7]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [106,1,3,2,27]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [60,9,1,10,7]
noncomputable def av201 := keep p201 av192
def p202 : List ℕ := [3,1,41,22,33,3,33,12,0]
noncomputable def av202 := keep p202 av191
def p203 : List ℕ := [6,20,2,1,102,1,3,0,36,7]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [6,34,6,1,7,2,15,25,0,1,1,0,26,35]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [59,33,4]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [107,42]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [95]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [15,0,88,4]
noncomputable def av208 := keep p208 av204
def p209 : List ℕ := [3,5,2,3,0,7,71,19,4,4,1,10,5,2,2,5,0,5,0]
noncomputable def av209 := keep p209 av203
def p210 : List ℕ := [23,44,2,1,11,1,6,2,3,14,0]
noncomputable def av210 := keep p210 av202
def p211 : List ℕ := [6,37,6,1,7,2,10,1,20,0,0,0,1,0,1]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [44,9,13,0,10,19,47]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [59,19,6]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [17]
noncomputable def av214 := keep p214 av212
def p215 : List ℕ := [25,2,18,61,31,11]
noncomputable def av215 := keep p215 av211
def p216 : List ℕ := [9,97,4,1,34,5]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [42,8,13,0,2,5,1]
noncomputable def av217 := keep p217 av215
def p218 : List ℕ := [64]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [3,6,2,3,0,6,20,2,8,14,0,1,3,29,1,0,1,4,1,14,5,2,2,1,3,0,3,1,0,0]
noncomputable def av219 := keep p219 av210
def p220 : List ℕ := [5,17,51,14,55]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [3,0,7,0,0,0,0,3,0,0,2,0,2,95,4,19,0,3,2,1,2,1,1,17,0,4,0,1,2,1,0,0,1,0,0,0,0,0,1,0,0]
noncomputable def av221 := keep p221 av190
def p222 : List ℕ := [16,23,2,13,29,3,0,2,4,1,6,0,27,0,2]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [3,0,2,26,97,12,22]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [40]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [2,63,6,66,18]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [33,4,0,9,1,10,5,10,27]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [6,1,0,1,13,1,55,6,50,3,0]
noncomputable def av227 := keep p227 av225
def p228 : List ℕ := [4,27,41,6,65,12,22]
noncomputable def av228 := keep p228 av221
def p229 : List ℕ := [2,0,2,9,2,13,121,13,4]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [31,6,0,10,1,10,1,3,0,12,32,19]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [45,16,48,14]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [8,0,131,4]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [6,1,0,14,104,23,3,0]
noncomputable def av233 := keep p233 av229
def p234 : List ℕ := [38,2,13,22,4,3,0,2,1,1,0,1,6,0,27,0,2]
noncomputable def av234 := keep p234 av228
def p235 : List ℕ := [15,42,4,21,5,1]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [36,5,11]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [9,4]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [3,78,8,46,3,14]
noncomputable def av238 := keep p238 av234
def p239 : List ℕ := [36,4,0,9,1,16,33]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [8,1,0,1,14,109,3]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [27,1,24,2,0,12,3,1,4,5,7,4,3,0,2,1,0,0,0,1,4,1,0,0,0,4,19,0]
noncomputable def av241 := keep p241 av189
def p242 : List ℕ := [49,1,2,0,0,3,4,0,0,0,0,4,1,1,3,0,0,2,0,4,19,2,0,4]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [52,6,2,12,8,2,4,0,1,2]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [4,12,3,0,5,75,4,1,31,11,6,0]
noncomputable def av244 := keep p244 av242
def p245 : List ℕ := [4,8,0,2,3,0,0,2,1,48,3,17,3,24,0,0,0,1,1,0,1,1,20,0,4,0,1,2,1,0,0,1,0,0,0,3,0]
noncomputable def av245 := keep p245 av241
def p246 : List ℕ := [35,1,25,1,0,1,0,4,2,1,0,1,3,1,1,2,3,1,2,4,4,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,4,0,13,0,9]
noncomputable def av246 := keep p246 av188
def p247 : List ℕ := [61,11,0,3,7,3,12,8]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [29,0,121,4,14]
noncomputable def av248 := keep p248 av246
end State
namespace L000
def region : Geom := ⟨160,64,240,241,568,576,2,3⟩
noncomputable def hor := Physical.table [(62,58),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,94)]
noncomputable def ver := Physical.table [(20,1216007063500322479538187),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,255086689255424),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,75557719611001125732371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128422800 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,964,966,2272,2288,4,5⟩
noncomputable def hor := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32767),(0,255),(0,68719475709),(0,6)]
noncomputable def ver := Physical.table [(20,2418587203153595568488459),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,75557719611001125732371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138430388 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1280,128,1932,1936,4544,4560,4,5⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,6)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143117436 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,128,1932,1936,4560,4576,4,5⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,6)]
noncomputable def ver := Physical.table [(20,2417865474291711682281483),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143052280 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,128,964,966,2288,2304,4,5⟩
noncomputable def hor := Physical.table [(62,58),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32767),(0,255),(0,68719475709),(0,7),(0,478)]
noncomputable def ver := Physical.table [(20,2418587203153595568488459),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137499196 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,128,1932,1936,4576,4592,4,5⟩
noncomputable def hor := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7)]
noncomputable def ver := Physical.table [(20,2417865474291711682281483),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142916926 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,128,1932,1936,4592,4608,4,5⟩
noncomputable def hor := Physical.table [(62,58),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,990)]
noncomputable def ver := Physical.table [(20,2417865474291711682281483),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142731622 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,482,484,1136,1144,5,6⟩
noncomputable def hor := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32767),(0,255),(0,68719475709),(0,6)]
noncomputable def ver := Physical.table [(20,2418587203153595568488459),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135148221 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,128,482,484,1144,1152,5,6⟩
noncomputable def hor := Physical.table [(62,506),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32767),(0,255),(0,68719475709),(0,7),(0,512)]
noncomputable def ver := Physical.table [(20,2417996907343236862836747),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136080076 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,120,121,284,288,3,4⟩
noncomputable def hor := Physical.table [(62,58),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32767),(0,255),(0,68719475709),(0,6),(0,478)]
noncomputable def ver := Physical.table [(20,2418882351058774921314315),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,75557719611001125732371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129640555 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,512,1936,1940,4544,4560,16,17⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481227),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147198061 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,512,1936,1940,4544,4560,17,18⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719446025),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481227),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147198061 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,1936,1940,4544,4560,9,10⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,6)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146512415 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,256,1936,1940,4560,4576,8,9⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481227),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147282355 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,256,1936,1940,4560,4576,9,10⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719427609),(0,6)]
noncomputable def ver := Physical.table [(20,2417860862605693254893579),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146799252 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,256,1936,1940,4576,4592,8,9⟩
noncomputable def hor := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7)]
noncomputable def ver := Physical.table [(20,9223376434905481224),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147133488 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,512,1936,1940,4576,4592,18,19⟩
noncomputable def hor := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719413257),(0,7)]
noncomputable def ver := Physical.table [(20,2417860862605693254893579),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145632786 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,512,1936,1940,4576,4592,19,20⟩
noncomputable def hor := Physical.table [(62,250),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,400)]
noncomputable def ver := Physical.table [(20,2417865474291711682281483),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145632786 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,1936,1940,4592,4608,8,9⟩
noncomputable def hor := Physical.table [(62,58),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990)]
noncomputable def ver := Physical.table [(20,9223376434905481224),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146762278 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,1936,1940,4592,4608,9,10⟩
noncomputable def hor := Physical.table [(62,250),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,912)]
noncomputable def ver := Physical.table [(20,2417865474291711682281483),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146287643 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,512,3880,3884,9088,9120,16,17⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,4398046511112),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149043782 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,512,3880,3884,9088,9120,17,18⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434901286920),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149043782 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2560,256,3884,3888,9088,9120,8,9⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,11),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148035039 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,512,3880,3884,9120,9152,16,17⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,4398046511114),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148730451 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,512,3880,3884,9120,9152,17,18⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434901286920),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148730451 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,256,3884,3888,9120,9152,8,9⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,11),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147734959 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,256,7760,7772,18176,18240,9,10⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481224),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148139043 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨5120,512,7772,7776,18176,18240,18,19⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,4398046511113),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148139043 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,512,7772,7776,18176,18240,19,20⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148139043 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,256,7760,7772,18240,18304,9,10⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481224),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148420540 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,256,7772,7776,18240,18304,9,10⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,4398050705411),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149039018 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,512,3880,3884,9152,9184,16,17⟩
noncomputable def hor := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7)]
noncomputable def ver := Physical.table [(20,4398046511114),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148398998 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,512,3880,3884,9152,9184,17,18⟩
noncomputable def hor := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434901286920),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148101912 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,256,3884,3888,9152,9184,8,9⟩
noncomputable def hor := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,2417851639229258349412352),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147296364 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,512,3880,3884,9184,9216,16,17⟩
noncomputable def hor := Physical.table [(62,506),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,912)]
noncomputable def ver := Physical.table [(20,4398046511114),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147763553 := PieceCheck.leaf _ _ _ _ 1000000000 999481128 32209841 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,512,3880,3884,9184,9216,17,18⟩
noncomputable def hor := Physical.table [(62,250),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434901286923),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147763553 := PieceCheck.leaf _ _ _ _ 1000000000 999416385 34159739 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,256,3884,3888,9184,9216,8,9⟩
noncomputable def hor := Physical.table [(62,250),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,2417851639229258349412352),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147292710 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,512,3880,3888,9152,9168,18,19⟩
noncomputable def hor := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434901286912),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149477026 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,512,3880,3888,9168,9184,18,19⟩
noncomputable def hor := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,128)]
noncomputable def ver := Physical.table [(20,9223376434901286912),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149486310 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,512,1940,1944,4576,4592,19,20⟩
noncomputable def hor := Physical.table [(62,250),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,16)]
noncomputable def ver := Physical.table [(20,9223376434905481217),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,1073725440),(0,1649263247360),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147285661 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,256,7760,7772,18368,18432,9,10⟩
noncomputable def hor := Physical.table [(62,58),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147443879 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,256,7772,7776,18368,18432,9,10⟩
noncomputable def hor := Physical.table [(62,250),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434901286912),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148151711 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,1936,1938,4544,4576,5,6⟩
noncomputable def hor := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,255),(0,68719475709),(0,6)]
noncomputable def ver := Physical.table [(20,2417960013855089443733515),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140170696 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,1938,1940,4544,4576,5,6⟩
noncomputable def hor := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,6)]
noncomputable def ver := Physical.table [(20,2417865474291711682281483),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142594557 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,1940,1944,4544,4560,10,11⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147590752 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,256,1940,1944,4544,4560,11,12⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,6)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146687396 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,1940,1944,4560,4576,5,6⟩
noncomputable def hor := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719413257),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481227),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148162942 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,256,968,970,2288,2304,10,11⟩
noncomputable def hor := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,512)]
noncomputable def ver := Physical.table [(20,2417865474291711682281483),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142899077 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,256,968,970,2288,2304,11,12⟩
noncomputable def hor := Physical.table [(62,58),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,255),(0,68719475709),(0,7),(0,512)]
noncomputable def ver := Physical.table [(20,2417865474291711682281483),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,274876858368),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142379207 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,256,1940,1944,4576,4592,10,11⟩
noncomputable def hor := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7)]
noncomputable def ver := Physical.table [(20,2417860862605693254893579),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146916945 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,256,1940,1944,4576,4592,11,12⟩
noncomputable def hor := Physical.table [(62,506),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719427593),(0,7),(0,400)]
noncomputable def ver := Physical.table [(20,2417860862605693254893579),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146156619 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,1940,1944,4592,4608,5,6⟩
noncomputable def hor := Physical.table [(62,58),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,990)]
noncomputable def ver := Physical.table [(20,2417860862605693254893579),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146945202 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,256,1944,1946,4544,4576,8,9⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144000831 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,512,3888,3892,9088,9120,18,19⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148086085 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,512,3888,3892,9088,9120,19,20⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,4398046511107),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148380139 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,3888,3892,9120,9152,9,10⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,4194312),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148637394 := PieceCheck.leaf _ _ _ _ 1000000000 999312157 37083849 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,1946,1948,4544,4576,4,5⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143970768 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,974,976,2272,2288,4,5⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143945355 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,256,486,488,1144,1152,8,9⟩
noncomputable def hor := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144221847 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,512,486,488,1144,1152,18,19⟩
noncomputable def hor := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144310089 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,512,1944,1948,4576,4592,19,20⟩
noncomputable def hor := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7)]
noncomputable def ver := Physical.table [(20,4194307),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148142620 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,512,1948,1952,4576,4592,19,20⟩
noncomputable def hor := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147600981 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,512,972,976,2296,2304,19,20⟩
noncomputable def hor := Physical.table [(62,250),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,11),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147777569 := PieceCheck.leaf _ _ _ _ 1000000000 999275518 38058344 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,256,3888,3892,9088,9120,10,11⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434901286923),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148799331 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,512,3892,3896,9088,9120,20,21⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148328686 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,512,3892,3896,9088,9120,21,22⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,4398050705408),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148824379 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,512,1944,1948,4544,4560,22,23⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481224),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148223921 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,512,1944,1948,4544,4560,23,24⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481227),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148056565 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,256,3888,3892,9120,9152,10,11⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411337),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434901286921),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149209545 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,256,3892,3896,9120,9152,10,11⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,4398046511107),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149209545 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,256,1944,1948,4560,4576,11,12⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481224),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148827339 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,256,974,976,2272,2288,10,11⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144336568 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,512,3896,3904,9088,9104,22,23⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,4194304),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149268525 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,512,3896,3904,9088,9104,23,24⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,4398046511112),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149707988 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,256,3896,3904,9104,9120,11,12⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,4398046511104),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150180408 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,512,1948,1952,4560,4576,22,23⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,4194307),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149573490 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,512,1948,1952,4560,4576,23,24⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,4398046511112),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149573490 := PieceCheck.leaf _ _ _ _ 1000000000 998948328 45850167 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,256,3888,3892,9152,9184,10,11⟩
noncomputable def hor := Physical.table [(62,762),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,16)]
noncomputable def ver := Physical.table [(20,9223376434901286922),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,805289984),(0,1649263247360),(0,1099510579200),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148506472 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,512,3892,3896,9152,9184,20,21⟩
noncomputable def hor := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148162194 := PieceCheck.leaf _ _ _ _ 1000000000 999199399 40007007 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,512,3892,3896,9152,9184,21,22⟩
noncomputable def hor := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7)]
noncomputable def ver := Physical.table [(20,4398050705411),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148162194 := PieceCheck.leaf _ _ _ _ 1000000000 999119492 41955213 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,256,3888,3892,9184,9216,10,11⟩
noncomputable def hor := Physical.table [(62,58),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990)]
noncomputable def ver := Physical.table [(20,9223376434901286922),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148368348 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,256,3892,3896,9184,9216,10,11⟩
noncomputable def hor := Physical.table [(62,250),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,4398046511112),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,1073725440),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148368348 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,256,1944,1948,4576,4592,11,12⟩
noncomputable def hor := Physical.table [(62,506),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411337),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481217),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147855658 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,256,1944,1948,4592,4608,11,12⟩
noncomputable def hor := Physical.table [(62,58),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147554418 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,256,974,976,2288,2304,10,11⟩
noncomputable def hor := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145200047 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,256,3896,3904,9152,9168,11,12⟩
noncomputable def hor := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,4398046511107),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149780235 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,256,3896,3904,9168,9184,11,12⟩
noncomputable def hor := Physical.table [(62,506),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,4398046511107),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149289878 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,256,1948,1952,4592,4608,11,12⟩
noncomputable def hor := Physical.table [(62,58),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,912)]
noncomputable def ver := Physical.table [(20,4398046511107),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149188339 := PieceCheck.leaf _ _ _ _ 1000000000 998992537 44876617 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,968,972,2272,2280,6,7⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,6)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141740998 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,968,972,2280,2288,6,7⟩
noncomputable def hor := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,6)]
noncomputable def ver := Physical.table [(20,2417865474291711682281483),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142329373 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,128,484,486,1136,1144,7,8⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,255),(0,68719475709),(0,6),(0,400)]
noncomputable def ver := Physical.table [(20,108374625831094321163),(0,1020),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135125483 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,1936,1942,4576,4608,6,7⟩
noncomputable def hor := Physical.table [(62,58),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,990)]
noncomputable def ver := Physical.table [(20,2417865474291711682281483),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139784799 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,1942,1944,4576,4608,6,7⟩
noncomputable def hor := Physical.table [(62,58),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,990)]
noncomputable def ver := Physical.table [(20,2417865474291711682281483),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143268970 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,128,484,486,1144,1152,7,8⟩
noncomputable def hor := Physical.table [(62,58),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,255),(0,68719475709),(0,7),(0,990)]
noncomputable def ver := Physical.table [(20,2417960013855089443733515),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136492190 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,256,1944,1948,4544,4560,12,13⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719413257),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481227),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147635720 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨1280,256,1944,1948,4544,4560,13,14⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,6)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146487658 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨2560,256,3896,3900,9088,9120,12,13⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481218),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148195734 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,512,3900,3904,9088,9120,24,25⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,4398046511115),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148799530 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,512,3900,3904,9088,9120,25,26⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148799530 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,256,1948,1952,4544,4560,13,14⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481226),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148520616 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,256,1944,1948,4560,4576,12,13⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411465),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481227),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147459797 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,256,1944,1948,4560,4576,13,14⟩
noncomputable def hor := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,6)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147459797 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,512,1948,1952,4560,4576,24,25⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411337),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434901286915),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149534713 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,512,1948,1952,4560,4576,25,26⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(0,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149534713 := PieceCheck.leaf _ _ _ _ 1000000000 998762049 49743031 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,256,1948,1952,4560,4576,13,14⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481224),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148409989 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,128,3888,3900,9088,9120,7,8⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,6)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144928474 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,256,3900,3904,9088,9120,14,15⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411753),(0,6)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147709036 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,256,3900,3904,9088,9120,15,16⟩
noncomputable def hor := Physical.table [(61,2),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,6)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147709036 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,1944,1948,4560,4576,7,8⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,6),(0,400)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(0,1020),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145493378 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,1948,1952,4560,4576,7,8⟩
noncomputable def hor := Physical.table [(61,2),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719413257),(0,6),(0,16)]
noncomputable def ver := Physical.table [(20,9223376434905481227),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148101169 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,256,1944,1948,4576,4592,12,13⟩
noncomputable def hor := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,2417860862605693254893579),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147246531 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,256,1944,1948,4576,4592,13,14⟩
noncomputable def hor := Physical.table [(62,58),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719417385),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481227),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,1649263247360),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146628610 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,1944,1948,4592,4608,6,7⟩
noncomputable def hor := Physical.table [(62,58),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719415305),(0,7),(0,912)]
noncomputable def ver := Physical.table [(20,2417860862605693254893579),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146931788 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,256,3896,3900,9152,9184,12,13⟩
noncomputable def hor := Physical.table [(62,954),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,400)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,1073709056),(0,1649263247360),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148079821 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,256,3900,3904,9152,9184,12,13⟩
noncomputable def hor := Physical.table [(62,506),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,4398050705419),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148979274 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,512,1948,1952,4576,4592,26,27⟩
noncomputable def hor := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,512)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148071120 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,512,1948,1952,4576,4592,27,28⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481227),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148071120 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,512,1948,1952,4592,4608,24,25⟩
noncomputable def hor := Physical.table [(62,58),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434901286915),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148779592 := PieceCheck.leaf _ _ _ _ 1000000000 998857076 47796871 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,512,1948,1952,4592,4608,25,28⟩
noncomputable def hor := Physical.table [(62,58),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,990)]
noncomputable def ver := Physical.table [(20,9223376434905481217),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148103004 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,256,972,974,2288,2304,14,15⟩
noncomputable def hor := Physical.table [(62,58),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,990)]
noncomputable def ver := Physical.table [(20,2417865474291711682281483),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143306976 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨640,256,972,974,2288,2304,15,16⟩
noncomputable def hor := Physical.table [(62,56),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,990)]
noncomputable def ver := Physical.table [(20,2417865474291711682281483),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,68718428160),(0,549747425280),(0,34359214080),(0,549754765312),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143306976 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,256,1948,1952,4576,4592,14,15⟩
noncomputable def hor := Physical.table [(62,312),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411753),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481227),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,1649263247360),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147308357 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨1280,256,1948,1952,4576,4592,15,16⟩
noncomputable def hor := Physical.table [(62,56),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,912)]
noncomputable def ver := Physical.table [(20,2417865474291711682281483),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147308357 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨1280,128,1948,1952,4592,4608,7,8⟩
noncomputable def hor := Physical.table [(62,56),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719415305),(0,7),(0,912)]
noncomputable def ver := Physical.table [(20,2417860862605693254893579),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147464466 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨80,128,122,124,284,286,4,5⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143759766 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨80,128,122,124,284,286,5,6⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143997357 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨80,128,122,124,286,288,4,5⟩
noncomputable def hor := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143341556 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨80,128,122,124,286,288,5,6⟩
noncomputable def hor := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143094625 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,256,1952,1956,4544,4560,12,13⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,1020),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147706520 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2560,512,3904,3908,9088,9120,26,27⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434901286912),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148780661 := PieceCheck.leaf _ _ _ _ 1000000000 998663249 51688625 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨2560,512,3904,3908,9088,9120,27,28⟩
noncomputable def hor := Physical.table [(61,2),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148780661 := PieceCheck.leaf _ _ _ _ 1000000000 998560681 53633630 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨2560,256,3908,3912,9088,9120,13,14⟩
noncomputable def hor := Physical.table [(61,2),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148584558 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,256,1952,1956,4560,4576,12,13⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148590207 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2560,256,3904,3908,9120,9152,13,14⟩
noncomputable def hor := Physical.table [(61,2),(0,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434901286920),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149187642 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,256,3908,3912,9120,9152,13,14⟩
noncomputable def hor := Physical.table [(61,2),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148816930 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,128,978,980,2272,2288,6,7⟩
noncomputable def hor := Physical.table [(61,2),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143863190 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨2560,256,3904,3912,9088,9104,14,15⟩
noncomputable def hor := Physical.table [(61,2),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481217),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148911695 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨2560,256,3904,3912,9088,9104,15,16⟩
noncomputable def hor := Physical.table [(61,2),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719443977),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481227),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148715054 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,128,3904,3912,9104,9120,7,8⟩
noncomputable def hor := Physical.table [(61,2),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481224),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149618934 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,256,1952,1956,4560,4576,14,15⟩
noncomputable def hor := Physical.table [(61,2),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148771742 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,256,1952,1956,4560,4576,15,16⟩
noncomputable def hor := Physical.table [(61,2),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481227),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148771742 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2560,256,3912,3920,9088,9104,14,15⟩
noncomputable def hor := Physical.table [(61,2),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223372036854775808),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149342216 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨2560,256,3912,3920,9104,9120,14,15⟩
noncomputable def hor := Physical.table [(61,2),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,4398046511105),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149405721 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,256,3912,3916,9088,9120,15,16⟩
noncomputable def hor := Physical.table [(61,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481217),(0,1000),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149067755 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,512,3916,3920,9088,9120,30,31⟩
noncomputable def hor := Physical.table [(61,2),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148934379 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,512,3916,3920,9088,9120,31,32⟩
noncomputable def hor := Physical.table [(61,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434901286923),(0,1000),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149091712 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,256,1956,1960,4560,4576,14,15⟩
noncomputable def hor := Physical.table [(61,2),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,4398046511105),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149734137 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,256,1956,1960,4560,4576,15,16⟩
noncomputable def hor := Physical.table [(61,2),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719420073),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434901286912),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150080666 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,256,976,978,2288,2304,12,13⟩
noncomputable def hor := Physical.table [(62,1018),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,128)]
noncomputable def ver := Physical.table [(21,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146714978 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2560,256,3904,3908,9152,9184,13,14⟩
noncomputable def hor := Physical.table [(61,2),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434901286923),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148619018 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨2560,256,3908,3912,9152,9184,13,14⟩
noncomputable def hor := Physical.table [(61,2),(0,1016),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(21,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148619018 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,256,1952,1956,4592,4608,13,14⟩
noncomputable def hor := Physical.table [(62,56),(0,4085),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,912)]
noncomputable def ver := Physical.table [(20,4398050705408),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149552407 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,128,978,980,2288,2304,6,7⟩
noncomputable def hor := Physical.table [(61,2),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,400)]
noncomputable def ver := Physical.table [(21,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145861217 := PieceCheck.leaf _ _ _ _ 1000000000 998713120 50715900 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨2560,128,3904,3912,9152,9168,7,8⟩
noncomputable def hor := Physical.table [(61,2),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481218),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148642040 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨2560,128,3904,3912,9168,9184,7,8⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481218),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148609111 := PieceCheck.leaf _ _ _ _ 1000000000 998287793 58493425 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,256,1952,1956,4592,4608,14,15⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481224),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147746171 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,256,1952,1956,4592,4608,15,16⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,2417860862605693254893579),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147746171 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨1280,256,1956,1960,4576,4592,14,15⟩
noncomputable def hor := Physical.table [(61,2),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,4398046511104),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148438299 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨1280,256,1956,1960,4592,4608,14,15⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,4398046511106),(0,1016),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148245548 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨1280,512,1956,1960,4576,4592,30,31⟩
noncomputable def hor := Physical.table [(61,2),(0,1016),(0,4080),(0,16354),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434901286913),(0,1016),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148872151 := PieceCheck.leaf _ _ _ _ 1000000000 998230397 59464896 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨1280,512,1956,1960,4576,4592,31,32⟩
noncomputable def hor := Physical.table [(61,2),(0,504),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481219),(0,1000),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,302231310788744095989779)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148872151 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨1280,256,1956,1960,4592,4608,15,16⟩
noncomputable def hor := Physical.table [(62,56),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434901286920),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,8589672448),(0,1073709056),(0,2199019061248),(0,1099510579200),(0,302231310788744095989779),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149386720 := PieceCheck.leaf _ _ _ _ 1000000000 998172062 60436199 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,64,980,984,2272,2280,3,4⟩
noncomputable def hor := Physical.table [(61,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,1000),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147811463 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,64,980,984,2280,2288,3,4⟩
noncomputable def hor := Physical.table [(61,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,1000),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147531458 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,64,490,492,1144,1152,3,4⟩
noncomputable def hor := Physical.table [(61,2),(0,504),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(21,1000),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,302231310788744095989779),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146858624 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨160,64,246,248,568,572,3,4⟩
noncomputable def hor := Physical.table [(61,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,1000),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143271538 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨160,64,246,248,572,576,3,4⟩
noncomputable def hor := Physical.table [(62,504),(0,4080),(0,16352),(0,262116),(0,1048333),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,1000),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,1073610752),(0,2147450880),(0,8796084633600),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,1099507433472),(0,549754765312),(0,302231310788744095989779),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142600607 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L166
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,30,31,71,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 121976367 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,32,30,31,71,72,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 121976367 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,60,61,142,144,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 121976367 124074149 = true) ∧ (PieceCheck.feeOK ⟨80,32,120,121,284,288,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 124074149 127196966 = true) ∧ (PieceCheck.feeOK ⟨80,64,120,121,284,288,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 127196966 128422800 = true) ∧ (PieceCheck.feeOK ⟨160,64,241,242,568,576,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 128422800 129343290 = true) ∧ (PieceCheck.feeOK ⟨160,128,241,242,568,576,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 129343290 132460052 = true) ∧ (PieceCheck.feeOK ⟨320,128,482,484,1136,1144,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 132460052 138430388 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,32,60,61,142,144,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 121976367 124074149 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,32,120,121,284,288,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 124074149 127196966 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,120,121,284,288,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 127196966 128422800 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,241,242,568,576,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 128422800 129343290 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,128,241,242,568,576,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 129343290 132460052 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,128,482,484,1136,1144,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 132460052 138430388 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,966,968,2272,2288,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 138430388 140337590 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1932,1936,4544,4560,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 140337590 143117436 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1932,1936,4560,4576,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av007 140337590 143052280 = true) ∧ (PieceCheck.feeOK ⟨320,128,482,484,1144,1152,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av005 132460052 137499196 = true) ∧ (PieceCheck.feeOK ⟨640,128,966,968,2288,2304,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 137499196 140860644 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1932,1936,4576,4592,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 140860644 142916926 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1932,1936,4592,4608,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av011 140860644 142731622 = true) ∧ (PieceCheck.feeOK ⟨160,128,241,242,568,576,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av004 129343290 130392320 = true) ∧ (PieceCheck.feeOK ⟨320,128,482,484,1136,1144,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 130392320 135148221 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨640,128,966,968,2272,2288,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p007 State.av006 138430388 140337590 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1280,128,1932,1936,4544,4560,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av007 140337590 143117436 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1280,128,1932,1936,4560,4576,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av007 140337590 143052280 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,128,482,484,1144,1152,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av005 132460052 137499196 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,128,966,968,2288,2304,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p011 State.av010 137499196 140860644 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1280,128,1932,1936,4576,4592,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p012 State.av011 140860644 142916926 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1280,128,1932,1936,4592,4608,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p013 State.av011 140860644 142731622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,128,241,242,568,576,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av004 129343290 130392320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,128,482,484,1136,1144,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 130392320 135148221 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F015
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,482,484,1144,1152,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av014 130392320 136080076 = true) ∧ (PieceCheck.feeOK ⟨80,64,120,121,284,288,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av002 127196966 129640555 = true) ∧ (PieceCheck.feeOK ⟨80,32,121,122,284,288,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av001 124074149 125856342 = true) ∧ (PieceCheck.feeOK ⟨80,64,121,122,284,288,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 125856342 131193100 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,243,568,576,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 131193100 132161657 = true) ∧ (PieceCheck.feeOK ⟨160,128,242,243,568,576,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 132161657 134823412 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,485,1136,1152,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 134823412 136351540 = true) := by decide +kernel
end G003
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,128,482,484,1144,1152,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av014 130392320 136080076 = true := And.left (G003.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,64,120,121,284,288,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p017 State.av002 127196966 129640555 = true := And.left (And.right (G003.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,284,288,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av001 124074149 125856342 = true := And.left (And.right (And.right (G003.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,64,121,122,284,288,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p019 State.av018 125856342 131193100 = true := And.left (And.right (And.right (And.right (G003.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,64,242,243,568,576,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p020 State.av019 131193100 132161657 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨160,128,242,243,568,576,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p021 State.av020 132161657 134823412 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,128,484,485,1136,1152,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p022 State.av021 134823412 136351540 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F022
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,968,970,2272,2288,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 136351540 142278549 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1936,1940,4544,4560,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 142278549 146512415 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1936,1940,4544,4560,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 146512415 147198061 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1936,1940,4560,4576,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av023 142278549 146799252 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1936,1940,4560,4576,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 146799252 147282355 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,970,2288,2304,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av022 136351540 142591828 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1936,1940,4576,4592,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 142591828 145632786 = true) := by decide +kernel
end G004
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,128,968,970,2272,2288,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p023 State.av022 136351540 142278549 = true := And.left (G004.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,128,1936,1940,4544,4560,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p024 State.av023 142278549 146512415 = true := And.left (And.right (G004.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,256,1936,1940,4544,4560,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p025 State.av024 146512415 147198061 = true := And.left (And.right (And.right (G004.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,128,1936,1940,4560,4576,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p026 State.av023 142278549 146799252 = true := And.left (And.right (And.right (And.right (G004.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1280,256,1936,1940,4560,4576,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p027 State.av026 146799252 147282355 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,128,968,970,2288,2304,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p028 State.av022 136351540 142591828 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,128,1936,1940,4576,4592,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p029 State.av028 142591828 145632786 = true := And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F029
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1936,1940,4576,4592,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 145632786 147133488 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1936,1940,4592,4608,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av028 142591828 146287643 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1936,1940,4592,4608,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 146287643 146762278 = true) ∧ (PieceCheck.feeOK ⟨320,128,485,486,1136,1152,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av021 134823412 136983669 = true) ∧ (PieceCheck.feeOK ⟨640,128,970,972,2272,2288,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av033 136983669 143089069 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,972,2272,2288,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av034 143089069 143475680 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1944,4544,4560,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av035 143475680 148035039 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3880,3884,9088,9120,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av036 148035039 149043782 = true) := by decide +kernel
end G005
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,256,1936,1940,4576,4592,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p030 State.av029 145632786 147133488 = true := And.left (G005.all)
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,128,1936,1940,4592,4608,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p031 State.av028 142591828 146287643 = true := And.left (And.right (G005.all))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,256,1936,1940,4592,4608,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p032 State.av031 146287643 146762278 = true := And.left (And.right (And.right (G005.all)))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨320,128,485,486,1136,1152,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av021 134823412 136983669 = true := And.left (And.right (And.right (And.right (G005.all))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,128,970,972,2272,2288,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av033 136983669 143089069 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,256,970,972,2272,2288,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p035 State.av034 143089069 143475680 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1944,4544,4560,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p036 State.av035 143475680 148035039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2560,256,3880,3884,9088,9120,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p037 State.av036 148035039 149043782 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F037
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1940,1944,4560,4576,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p038 State.av035 143475680 147734959 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3880,3884,9120,9152,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av038 147734959 148730451 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,972,2272,2288,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p040 State.av034 143089069 143776725 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1944,4544,4560,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p041 State.av040 143776725 148139043 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1944,4560,4576,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p042 State.av040 143776725 148420540 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7772,7776,18240,18304,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p043 State.av042 148420540 149039018 = true) ∧ (PieceCheck.feeOK ⟨640,128,970,972,2288,2304,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av033 136983669 142984122 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,972,2288,2304,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av044 142984122 143519441 = true) := by decide +kernel
end G006
namespace F038
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1944,4560,4576,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p038 State.av035 143475680 147734959 = true := And.left (G006.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2560,256,3880,3884,9120,9152,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p039 State.av038 147734959 148730451 = true := And.left (And.right (G006.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,256,970,972,2272,2288,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p040 State.av034 143089069 143776725 = true := And.left (And.right (And.right (G006.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1944,4544,4560,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p041 State.av040 143776725 148139043 = true := And.left (And.right (And.right (And.right (G006.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1944,4560,4576,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p042 State.av040 143776725 148420540 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5120,256,7772,7776,18240,18304,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p043 State.av042 148420540 149039018 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨640,128,970,972,2288,2304,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p044 State.av033 136983669 142984122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,256,970,972,2288,2304,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p045 State.av044 142984122 143519441 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F045
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1940,1944,4576,4592,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av045 143519441 147296364 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3880,3884,9152,9184,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av046 147296364 148101912 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3880,3884,9152,9184,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av047 148101912 148398998 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1944,4592,4608,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av045 143519441 147292710 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3880,3884,9184,9216,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av049 147292710 147763553 = true) ∧ (PieceCheck.feeOK ⟨640,256,970,972,2288,2304,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p051 State.av044 142984122 143392741 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1944,4576,4592,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p052 State.av051 143392741 146641627 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1940,1944,4576,4592,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p053 State.av052 146641627 147644323 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3880,3888,9152,9168,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p054 State.av053 147644323 149477026 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3880,3888,9168,9184,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p055 State.av053 147644323 149486310 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1940,1944,4576,4592,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p056 State.av052 146641627 147285661 = true) := by decide +kernel
end G007
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1944,4576,4592,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p046 State.av045 143519441 147296364 = true := And.left (G007.all)
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2560,256,3880,3884,9152,9184,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p047 State.av046 147296364 148101912 = true := And.left (And.right (G007.all))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2560,512,3880,3884,9152,9184,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p048 State.av047 148101912 148398998 = true := And.left (And.right (And.right (G007.all)))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1944,4592,4608,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p049 State.av045 143519441 147292710 = true := And.left (And.right (And.right (And.right (G007.all))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2560,256,3880,3884,9184,9216,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p050 State.av049 147292710 147763553 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,256,970,972,2288,2304,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p051 State.av044 142984122 143392741 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1944,4576,4592,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p052 State.av051 143392741 146641627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,512,1940,1944,4576,4592,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p053 State.av052 146641627 147644323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2560,512,3880,3888,9152,9168,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p054 State.av053 147644323 149477026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2560,512,3880,3888,9168,9184,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p055 State.av053 147644323 149486310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,512,1940,1944,4576,4592,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p056 State.av052 146641627 147285661 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F056
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1940,1944,4592,4608,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p057 State.av051 143392741 147443879 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7772,7776,18368,18432,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p058 State.av057 147443879 148151711 = true) ∧ (PieceCheck.feeOK ⟨160,128,242,243,568,576,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p059 State.av020 132161657 133584005 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,486,1136,1144,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p060 State.av059 133584005 139584376 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,970,2272,2288,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p061 State.av060 139584376 140170696 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1938,1940,4544,4576,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p062 State.av061 140170696 142594557 = true) ∧ (PieceCheck.feeOK ⟨640,128,970,972,2272,2288,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p063 State.av060 139584376 143222034 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1940,1944,4544,4560,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p064 State.av063 143222034 146687396 = true) := by decide +kernel
end G008
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1944,4592,4608,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p057 State.av051 143392741 147443879 = true := And.left (G008.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5120,256,7772,7776,18368,18432,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p058 State.av057 147443879 148151711 = true := And.left (And.right (G008.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,128,242,243,568,576,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p059 State.av020 132161657 133584005 = true := And.left (And.right (And.right (G008.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,128,484,486,1136,1144,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p060 State.av059 133584005 139584376 = true := And.left (And.right (And.right (And.right (G008.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,128,968,970,2272,2288,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p061 State.av060 139584376 140170696 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1280,128,1938,1940,4544,4576,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p062 State.av061 140170696 142594557 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,128,970,972,2272,2288,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p063 State.av060 139584376 143222034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,128,1940,1944,4544,4560,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p064 State.av063 143222034 146687396 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F064
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1940,1944,4544,4560,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p065 State.av064 146687396 147590752 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1940,1944,4560,4576,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p066 State.av063 143222034 148162942 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,486,1144,1152,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p067 State.av059 133584005 141375972 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,970,2288,2304,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p068 State.av067 141375972 142379207 = true) ∧ (PieceCheck.feeOK ⟨640,256,968,970,2288,2304,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p069 State.av068 142379207 142899077 = true) ∧ (PieceCheck.feeOK ⟨640,128,970,972,2288,2304,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p070 State.av067 141375972 142770995 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1940,1944,4576,4592,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p071 State.av070 142770995 145472079 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1940,1944,4576,4592,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p072 State.av071 145472079 146916945 = true) := by decide +kernel
end G009
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1944,4544,4560,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p065 State.av064 146687396 147590752 = true := And.left (G009.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,128,1940,1944,4560,4576,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p066 State.av063 143222034 148162942 = true := And.left (And.right (G009.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,128,484,486,1144,1152,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p067 State.av059 133584005 141375972 = true := And.left (And.right (And.right (G009.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,128,968,970,2288,2304,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p068 State.av067 141375972 142379207 = true := And.left (And.right (And.right (And.right (G009.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,256,968,970,2288,2304,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p069 State.av068 142379207 142899077 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,128,970,972,2288,2304,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p070 State.av067 141375972 142770995 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,128,1940,1944,4576,4592,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p071 State.av070 142770995 145472079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1944,4576,4592,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p072 State.av071 145472079 146916945 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F072
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1940,1944,4576,4592,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p073 State.av071 145472079 146156619 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1940,1944,4592,4608,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p074 State.av070 142770995 146945202 = true) ∧ (PieceCheck.feeOK ⟨160,64,243,244,568,576,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p075 State.av019 131193100 136063022 = true) ∧ (PieceCheck.feeOK ⟨160,128,243,244,568,576,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p076 State.av075 136063022 136796611 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,1136,1144,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p077 State.av076 136796611 142650985 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,974,2272,2288,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p078 State.av077 142650985 143065690 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1946,4544,4576,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p079 State.av078 143065690 143392713 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1946,4544,4576,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p080 State.av079 143392713 144000831 = true) := by decide +kernel
end G010
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,256,1940,1944,4576,4592,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p073 State.av071 145472079 146156619 = true := And.left (G010.all)
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,128,1940,1944,4592,4608,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p074 State.av070 142770995 146945202 = true := And.left (And.right (G010.all))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨160,64,243,244,568,576,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p075 State.av019 131193100 136063022 = true := And.left (And.right (And.right (G010.all)))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨160,128,243,244,568,576,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p076 State.av075 136063022 136796611 = true := And.left (And.right (And.right (And.right (G010.all))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,1136,1144,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p077 State.av076 136796611 142650985 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,2272,2288,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p078 State.av077 142650985 143065690 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1946,4544,4576,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p079 State.av078 143065690 143392713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1946,4544,4576,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p080 State.av079 143392713 144000831 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F080
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1944,1946,4544,4576,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p081 State.av079 143392713 143860533 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3888,3892,9088,9120,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p082 State.av081 143860533 148086085 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3888,3892,9088,9120,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p083 State.av082 148086085 148380139 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3888,3892,9120,9152,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p084 State.av081 143860533 148637394 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1946,1948,4544,4576,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p085 State.av078 143065690 143970768 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,2272,2288,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p086 State.av077 142650985 143945355 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,1144,1152,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p087 State.av076 136796611 144221847 = true) ∧ (PieceCheck.feeOK ⟨320,256,486,488,1144,1152,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p088 State.av087 144221847 144310089 = true) ∧ (PieceCheck.feeOK ⟨320,512,486,488,1144,1152,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p089 State.av088 144310089 144740297 = true) := by decide +kernel
end G011
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1946,4544,4576,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p081 State.av079 143392713 143860533 = true := And.left (G011.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3892,9088,9120,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p082 State.av081 143860533 148086085 = true := And.left (And.right (G011.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2560,512,3888,3892,9088,9120,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p083 State.av082 148086085 148380139 = true := And.left (And.right (And.right (G011.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3892,9120,9152,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p084 State.av081 143860533 148637394 = true := And.left (And.right (And.right (And.right (G011.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,128,1946,1948,4544,4576,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p085 State.av078 143065690 143970768 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,2272,2288,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p086 State.av077 142650985 143945355 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,1144,1152,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p087 State.av076 136796611 144221847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,256,486,488,1144,1152,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p088 State.av087 144221847 144310089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,512,486,488,1144,1152,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p089 State.av088 144310089 144740297 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F089
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,512,972,976,2288,2296,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p090 State.av089 144740297 147600981 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1944,1948,4576,4592,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p091 State.av090 147600981 148142620 = true) ∧ (PieceCheck.feeOK ⟨640,512,972,976,2296,2304,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p092 State.av089 144740297 147777569 = true) ∧ (PieceCheck.feeOK ⟨160,128,243,244,568,576,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p093 State.av075 136063022 136588564 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,1136,1144,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p094 State.av093 136588564 143060974 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,974,2272,2288,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p095 State.av094 143060974 143977952 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1948,4544,4560,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p096 State.av095 143977952 147445012 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1948,4544,4560,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p097 State.av096 147445012 147963185 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3888,3892,9088,9120,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p098 State.av097 147963185 148799331 = true) := by decide +kernel
end G012
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,512,972,976,2288,2296,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p090 State.av089 144740297 147600981 = true := And.left (G012.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,512,1944,1948,4576,4592,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p091 State.av090 147600981 148142620 = true := And.left (And.right (G012.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,512,972,976,2296,2304,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p092 State.av089 144740297 147777569 = true := And.left (And.right (And.right (G012.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨160,128,243,244,568,576,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p093 State.av075 136063022 136588564 = true := And.left (And.right (And.right (And.right (G012.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,1136,1144,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p094 State.av093 136588564 143060974 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,2272,2288,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p095 State.av094 143060974 143977952 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,4544,4560,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p096 State.av095 143977952 147445012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,4544,4560,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p097 State.av096 147445012 147963185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3892,9088,9120,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p098 State.av097 147963185 148799331 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F098
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3892,3896,9088,9120,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p099 State.av097 147963185 148328686 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3892,3896,9088,9120,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p100 State.av099 148328686 148824379 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1948,4544,4560,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p101 State.av096 147445012 148056565 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1944,1948,4544,4560,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p102 State.av101 148056565 148223921 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1948,4560,4576,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p103 State.av095 143977952 148827339 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1948,4560,4576,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p104 State.av103 148827339 149209545 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,2272,2288,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p105 State.av094 143060974 143843852 = true) ∧ (PieceCheck.feeOK ⟨640,256,974,976,2272,2288,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p106 State.av105 143843852 144336568 = true) ∧ (PieceCheck.feeOK ⟨640,256,974,976,2272,2288,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p107 State.av105 143843852 144314450 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1952,4544,4560,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p108 State.av107 144314450 147802558 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3896,3904,9088,9104,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p109 State.av108 147802558 149268525 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3896,3904,9088,9104,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p110 State.av109 149268525 149707988 = true) := by decide +kernel
end G013
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,256,3892,3896,9088,9120,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p099 State.av097 147963185 148328686 = true := And.left (G013.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2560,512,3892,3896,9088,9120,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p100 State.av099 148328686 148824379 = true := And.left (And.right (G013.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,4544,4560,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p101 State.av096 147445012 148056565 = true := And.left (And.right (And.right (G013.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,512,1944,1948,4544,4560,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p102 State.av101 148056565 148223921 = true := And.left (And.right (And.right (And.right (G013.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,4560,4576,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p103 State.av095 143977952 148827339 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,4560,4576,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p104 State.av103 148827339 149209545 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,2272,2288,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p105 State.av094 143060974 143843852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,256,974,976,2272,2288,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p106 State.av105 143843852 144336568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,256,974,976,2272,2288,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p107 State.av105 143843852 144314450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1952,4544,4560,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p108 State.av107 144314450 147802558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3904,9088,9104,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p109 State.av108 147802558 149268525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2560,512,3896,3904,9088,9104,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p110 State.av109 149268525 149707988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F110
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3896,3904,9104,9120,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p111 State.av108 147802558 150180408 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1952,4560,4576,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p112 State.av107 144314450 149573490 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,1144,1152,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p113 State.av093 136588564 143700857 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,974,2288,2304,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p114 State.av113 143700857 144275629 = true) ∧ (PieceCheck.feeOK ⟨640,256,972,974,2288,2304,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p115 State.av114 144275629 144974547 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1948,4576,4592,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p116 State.av115 144974547 147917986 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3888,3892,9152,9184,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p117 State.av116 147917986 148506472 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3892,3896,9152,9184,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p118 State.av116 147917986 148162194 = true) := by decide +kernel
end G014
namespace F111
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3904,9104,9120,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p111 State.av108 147802558 150180408 = true := And.left (G014.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1952,4560,4576,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p112 State.av107 144314450 149573490 = true := And.left (And.right (G014.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,1144,1152,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p113 State.av093 136588564 143700857 = true := And.left (And.right (And.right (G014.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,2288,2304,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p114 State.av113 143700857 144275629 = true := And.left (And.right (And.right (And.right (G014.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,256,972,974,2288,2304,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p115 State.av114 144275629 144974547 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,4576,4592,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p116 State.av115 144974547 147917986 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,256,3888,3892,9152,9184,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p117 State.av116 147917986 148506472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2560,256,3892,3896,9152,9184,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p118 State.av116 147917986 148162194 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F118
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1944,1948,4592,4608,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p119 State.av115 144974547 148368348 = true) ∧ (PieceCheck.feeOK ⟨640,256,972,974,2288,2304,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p120 State.av114 144275629 146030438 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1948,4576,4592,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p121 State.av120 146030438 147855658 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1948,4592,4608,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p122 State.av120 146030438 147554418 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,2288,2304,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p123 State.av113 143700857 145200047 = true) ∧ (PieceCheck.feeOK ⟨640,256,974,976,2288,2304,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p124 State.av123 145200047 146453269 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1952,4576,4592,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p125 State.av124 146453269 148519642 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3896,3904,9152,9168,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p126 State.av125 148519642 149780235 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3896,3904,9168,9184,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p127 State.av125 148519642 149289878 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1952,4592,4608,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p128 State.av124 146453269 149188339 = true) ∧ (PieceCheck.feeOK ⟨80,64,121,122,284,288,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p129 State.av018 125856342 127078718 = true) := by decide +kernel
end G015
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,4592,4608,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p119 State.av115 144974547 148368348 = true := And.left (G015.all)
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,256,972,974,2288,2304,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p120 State.av114 144275629 146030438 = true := And.left (And.right (G015.all))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,4576,4592,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p121 State.av120 146030438 147855658 = true := And.left (And.right (And.right (G015.all)))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,4592,4608,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p122 State.av120 146030438 147554418 = true := And.left (And.right (And.right (And.right (G015.all))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,2288,2304,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p123 State.av113 143700857 145200047 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,256,974,976,2288,2304,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p124 State.av123 145200047 146453269 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1952,4576,4592,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p125 State.av124 146453269 148519642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3904,9152,9168,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p126 State.av125 148519642 149780235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3904,9168,9184,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p127 State.av125 148519642 149289878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1952,4592,4608,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p128 State.av124 146453269 149188339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨80,64,121,122,284,288,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p129 State.av018 125856342 127078718 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F129
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,242,243,568,576,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p130 State.av129 127078718 129244736 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,486,1136,1144,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p131 State.av130 129244736 134517398 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,486,1136,1144,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p132 State.av131 134517398 137915157 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,972,2272,2280,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p133 State.av132 137915157 141740998 = true) ∧ (PieceCheck.feeOK ⟨640,128,968,972,2280,2288,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p134 State.av132 137915157 142329373 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,486,1136,1144,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p135 State.av131 134517398 135125483 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,486,1144,1152,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p136 State.av130 129244736 136070590 = true) := by decide +kernel
end G016
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,64,242,243,568,576,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p130 State.av129 127078718 129244736 = true := And.left (G016.all)
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,1136,1144,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p131 State.av130 129244736 134517398 = true := And.left (And.right (G016.all))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,128,484,486,1136,1144,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p132 State.av131 134517398 137915157 = true := And.left (And.right (And.right (G016.all)))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,128,968,972,2272,2280,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p133 State.av132 137915157 141740998 = true := And.left (And.right (And.right (And.right (G016.all))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,128,968,972,2280,2288,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p134 State.av132 137915157 142329373 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨320,128,484,486,1136,1144,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p135 State.av131 134517398 135125483 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,1144,1152,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p136 State.av130 129244736 136070590 = true := And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F136
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,484,486,1144,1152,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p137 State.av136 136070590 139784799 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1942,1944,4576,4608,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p138 State.av137 139784799 143268970 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,486,1144,1152,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p139 State.av136 136070590 136492190 = true) ∧ (PieceCheck.feeOK ⟨160,64,243,244,568,576,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p140 State.av129 127078718 133466449 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,1136,1144,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p141 State.av140 133466449 138893458 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,1136,1144,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p142 State.av141 138893458 141038756 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,2272,2280,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p143 State.av142 141038756 145492143 = true) := by decide +kernel
end G017
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,128,484,486,1144,1152,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p137 State.av136 136070590 139784799 = true := And.left (G017.all)
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,128,1942,1944,4576,4608,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p138 State.av137 139784799 143268970 = true := And.left (And.right (G017.all))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨320,128,484,486,1144,1152,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p139 State.av136 136070590 136492190 = true := And.left (And.right (And.right (G017.all)))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,64,243,244,568,576,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p140 State.av129 127078718 133466449 = true := And.left (And.right (And.right (And.right (G017.all))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,1136,1144,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p141 State.av140 133466449 138893458 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,1136,1144,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p142 State.av141 138893458 141038756 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,2272,2280,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p143 State.av142 141038756 145492143 = true := And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F143
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1944,1948,4544,4560,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p144 State.av143 145492143 146487658 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1948,4544,4560,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p145 State.av144 146487658 147635720 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,4544,4560,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p146 State.av143 145492143 147901658 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1952,4544,4560,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p147 State.av146 147901658 148195734 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3900,3904,9088,9120,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p148 State.av147 148195734 148799530 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1952,4544,4560,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p149 State.av146 147901658 148520616 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,2280,2288,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p150 State.av142 141038756 146123393 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1948,4560,4576,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p151 State.av150 146123393 147459797 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,4560,4576,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p152 State.av150 146123393 148220563 = true) := by decide +kernel
end G018
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,4544,4560,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p144 State.av143 145492143 146487658 = true := And.left (G018.all)
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,4544,4560,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p145 State.av144 146487658 147635720 = true := And.left (And.right (G018.all))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,4544,4560,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p146 State.av143 145492143 147901658 = true := And.left (And.right (And.right (G018.all)))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1952,4544,4560,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p147 State.av146 147901658 148195734 = true := And.left (And.right (And.right (And.right (G018.all))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2560,256,3900,3904,9088,9120,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p148 State.av147 148195734 148799530 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1952,4544,4560,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p149 State.av146 147901658 148520616 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,2280,2288,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p150 State.av142 141038756 146123393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,4560,4576,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p151 State.av150 146123393 147459797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,4560,4576,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p152 State.av150 146123393 148220563 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F152
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1948,1952,4560,4576,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p153 State.av152 148220563 149534713 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1952,4560,4576,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p154 State.av152 148220563 148409989 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,1136,1144,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p155 State.av141 138893458 140310357 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,2272,2280,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p156 State.av155 140310357 144928474 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3900,3904,9088,9120,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p157 State.av156 144928474 147709036 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,2280,2288,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p158 State.av155 140310357 145493378 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,4560,4576,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p159 State.av158 145493378 148101169 = true) := by decide +kernel
end G019
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1952,4560,4576,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p153 State.av152 148220563 149534713 = true := And.left (G019.all)
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1952,4560,4576,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p154 State.av152 148220563 148409989 = true := And.left (And.right (G019.all))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,1136,1144,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p155 State.av141 138893458 140310357 = true := And.left (And.right (And.right (G019.all)))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,2272,2280,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p156 State.av155 140310357 144928474 = true := And.left (And.right (And.right (And.right (G019.all))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨2560,128,3900,3904,9088,9120,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p157 State.av156 144928474 147709036 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,2280,2288,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p158 State.av155 140310357 145493378 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,4560,4576,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p159 State.av158 145493378 148101169 = true := And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F159
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,486,488,1144,1152,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p160 State.av140 133466449 141287888 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,1144,1152,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p161 State.av160 141287888 143233935 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,974,2288,2304,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p162 State.av161 143233935 144616167 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1948,4576,4592,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p163 State.av162 144616167 146628610 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1944,1948,4576,4592,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p164 State.av163 146628610 147246531 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1944,1948,4592,4608,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p165 State.av162 144616167 146931788 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,2288,2304,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p166 State.av161 143233935 145201014 = true) := by decide +kernel
end G020
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,1144,1152,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p160 State.av140 133466449 141287888 = true := And.left (G020.all)
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,1144,1152,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p161 State.av160 141287888 143233935 = true := And.left (And.right (G020.all))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,2288,2304,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p162 State.av161 143233935 144616167 = true := And.left (And.right (And.right (G020.all)))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,4576,4592,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p163 State.av162 144616167 146628610 = true := And.left (And.right (And.right (And.right (G020.all))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,256,1944,1948,4576,4592,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p164 State.av163 146628610 147246531 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,128,1944,1948,4592,4608,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p165 State.av162 144616167 146931788 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,2288,2304,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p166 State.av161 143233935 145201014 = true := And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F166
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1948,1952,4576,4592,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p167 State.av166 145201014 147272281 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1952,4576,4592,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p168 State.av167 147272281 147731413 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3896,3900,9152,9184,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p169 State.av168 147731413 148079821 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3900,3904,9152,9184,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p170 State.av168 147731413 148979274 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1948,1952,4576,4592,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p171 State.av167 147272281 148071120 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,4592,4608,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p172 State.av166 145201014 147653376 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1948,1952,4592,4608,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p173 State.av172 147653376 148779592 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1948,1952,4592,4608,25,28⟩ (62406749/62500000) (199762007/200000000) (499405017/500000000) State.p174 State.av172 147653376 148103004 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,1144,1152,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p175 State.av160 141287888 142569724 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,974,2288,2304,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p176 State.av175 142569724 143306976 = true) ∧ (PieceCheck.feeOK ⟨640,128,974,976,2288,2304,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p177 State.av175 142569724 145245414 = true) := by decide +kernel
end G021
namespace F167
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,4576,4592,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p167 State.av166 145201014 147272281 = true := And.left (G021.all)
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1952,4576,4592,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p168 State.av167 147272281 147731413 = true := And.left (And.right (G021.all))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2560,256,3896,3900,9152,9184,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p169 State.av168 147731413 148079821 = true := And.left (And.right (And.right (G021.all)))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨2560,256,3900,3904,9152,9184,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p170 State.av168 147731413 148979274 = true := And.left (And.right (And.right (And.right (G021.all))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,256,1948,1952,4576,4592,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p171 State.av167 147272281 148071120 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,4592,4608,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p172 State.av166 145201014 147653376 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,512,1948,1952,4592,4608,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p173 State.av172 147653376 148779592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,512,1948,1952,4592,4608,25,28⟩ (62406749/62500000) (199762007/200000000) (499405017/500000000) State.p174 State.av172 147653376 148103004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,1144,1152,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p175 State.av160 141287888 142569724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,128,972,974,2288,2304,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p176 State.av175 142569724 143306976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,128,974,976,2288,2304,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p177 State.av175 142569724 145245414 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F177
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1948,1952,4576,4592,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p178 State.av177 145245414 147308357 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1948,1952,4592,4608,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p179 State.av177 145245414 147464466 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,142,144,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p180 State.av000 121976367 133864081 = true) ∧ (PieceCheck.feeOK ⟨40,64,61,62,142,144,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p181 State.av180 133864081 137311373 = true) := by decide +kernel
end G022
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,4576,4592,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p178 State.av177 145245414 147308357 = true := And.left (G022.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,128,1948,1952,4592,4608,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p179 State.av177 145245414 147464466 = true := And.left (And.right (G022.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,142,144,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p180 State.av000 121976367 133864081 = true := And.left (And.right (And.right (G022.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨40,64,61,62,142,144,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p181 State.av180 133864081 137311373 = true := And.right (And.right (And.right (G022.all)))
end F181
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,122,124,284,286,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p182 State.av181 137311373 143244601 = true) ∧ (PieceCheck.feeOK ⟨80,128,122,124,284,286,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p183 State.av182 143244601 143759766 = true) ∧ (PieceCheck.feeOK ⟨80,128,122,124,284,286,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p184 State.av182 143244601 143997357 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,124,286,288,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p185 State.av181 137311373 142674267 = true) ∧ (PieceCheck.feeOK ⟨80,128,122,124,286,288,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p186 State.av185 142674267 143341556 = true) ∧ (PieceCheck.feeOK ⟨80,128,122,124,286,288,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p187 State.av185 142674267 143094625 = true) ∧ (PieceCheck.feeOK ⟨40,64,61,62,142,144,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p188 State.av180 133864081 135133978 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,284,288,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p189 State.av188 135133978 136186225 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,245,568,576,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p190 State.av189 136186225 136572427 = true) := by decide +kernel
end G023
namespace F182
theorem valid : PieceCheck.feeOK ⟨80,64,122,124,284,286,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p182 State.av181 137311373 143244601 = true := And.left (G023.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨80,128,122,124,284,286,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p183 State.av182 143244601 143759766 = true := And.left (And.right (G023.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨80,128,122,124,284,286,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p184 State.av182 143244601 143997357 = true := And.left (And.right (And.right (G023.all)))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨80,64,122,124,286,288,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p185 State.av181 137311373 142674267 = true := And.left (And.right (And.right (And.right (G023.all))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨80,128,122,124,286,288,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p186 State.av185 142674267 143341556 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨80,128,122,124,286,288,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p187 State.av185 142674267 143094625 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨40,64,61,62,142,144,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p188 State.av180 133864081 135133978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,284,288,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p189 State.av188 135133978 136186225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,568,576,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p190 State.av189 136186225 136572427 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F190
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,488,490,1136,1144,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p191 State.av190 136572427 141730399 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,1136,1144,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p192 State.av191 141730399 143147478 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,2272,2288,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p193 State.av192 143147478 143537777 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,4544,4560,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p194 State.av193 143537777 147706520 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,4544,4560,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p195 State.av194 147706520 148186123 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3904,3908,9088,9120,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p196 State.av195 148186123 148780661 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3908,3912,9088,9120,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p197 State.av195 148186123 148584558 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,4560,4576,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p198 State.av193 143537777 148590207 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,4560,4576,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p199 State.av198 148590207 148816930 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3904,3908,9120,9152,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p200 State.av199 148816930 149187642 = true) := by decide +kernel
end G024
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,1136,1144,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p191 State.av190 136572427 141730399 = true := And.left (G024.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,1136,1144,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p192 State.av191 141730399 143147478 = true := And.left (And.right (G024.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,2272,2288,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p193 State.av192 143147478 143537777 = true := And.left (And.right (And.right (G024.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,4544,4560,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p194 State.av193 143537777 147706520 = true := And.left (And.right (And.right (And.right (G024.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,4544,4560,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p195 State.av194 147706520 148186123 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨2560,256,3904,3908,9088,9120,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p196 State.av195 148186123 148780661 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨2560,256,3908,3912,9088,9120,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p197 State.av195 148186123 148584558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,4560,4576,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p198 State.av193 143537777 148590207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,4560,4576,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p199 State.av198 148590207 148816930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨2560,256,3904,3908,9120,9152,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p200 State.av199 148816930 149187642 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F200
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,978,980,2272,2288,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p201 State.av192 143147478 143863190 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,1136,1144,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p202 State.av191 141730399 143332221 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,2272,2288,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p203 State.av202 143332221 143924552 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,4544,4560,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p204 State.av203 143924552 147897750 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3912,9088,9104,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p205 State.av204 147897750 148429422 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3904,3912,9088,9104,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p206 State.av205 148429422 148911695 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3904,3912,9088,9104,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p207 State.av205 148429422 148715054 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3912,9104,9120,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p208 State.av204 147897750 149618934 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,4560,4576,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p209 State.av203 143924552 148771742 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,2272,2288,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p210 State.av202 143332221 144229054 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,4544,4560,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p211 State.av210 144229054 147908683 = true) := by decide +kernel
end G025
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,2272,2288,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p201 State.av192 143147478 143863190 = true := And.left (G025.all)
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,1136,1144,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p202 State.av191 141730399 143332221 = true := And.left (And.right (G025.all))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,2272,2288,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p203 State.av202 143332221 143924552 = true := And.left (And.right (And.right (G025.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,4544,4560,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p204 State.av203 143924552 147897750 = true := And.left (And.right (And.right (And.right (G025.all))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3912,9088,9104,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p205 State.av204 147897750 148429422 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨2560,256,3904,3912,9088,9104,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p206 State.av205 148429422 148911695 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨2560,256,3904,3912,9088,9104,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p207 State.av205 148429422 148715054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3912,9104,9120,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p208 State.av204 147897750 149618934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,4560,4576,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p209 State.av203 143924552 148771742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,2272,2288,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p210 State.av202 143332221 144229054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,4544,4560,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p211 State.av210 144229054 147908683 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F211
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1956,1960,4544,4560,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p212 State.av211 147908683 148801925 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3920,9088,9104,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p213 State.av212 148801925 149342216 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3920,9104,9120,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p214 State.av212 148801925 149405721 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,4544,4560,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p215 State.av211 147908683 148274744 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3916,9088,9120,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p216 State.av215 148274744 149067755 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3916,3920,9088,9120,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p217 State.av215 148274744 148934379 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3916,3920,9088,9120,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p218 State.av217 148934379 149091712 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,4560,4576,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p219 State.av210 144229054 149734137 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,4560,4576,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p220 State.av219 149734137 150080666 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,1144,1152,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p221 State.av190 136572427 144514063 = true) := by decide +kernel
end G026
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,4544,4560,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p212 State.av211 147908683 148801925 = true := And.left (G026.all)
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3920,9088,9104,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p213 State.av212 148801925 149342216 = true := And.left (And.right (G026.all))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3920,9104,9120,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p214 State.av212 148801925 149405721 = true := And.left (And.right (And.right (G026.all)))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,4544,4560,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p215 State.av211 147908683 148274744 = true := And.left (And.right (And.right (And.right (G026.all))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3916,9088,9120,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p216 State.av215 148274744 149067755 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,256,3916,3920,9088,9120,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p217 State.av215 148274744 148934379 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨2560,512,3916,3920,9088,9120,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p218 State.av217 148934379 149091712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,4560,4576,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p219 State.av210 144229054 149734137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,4560,4576,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p220 State.av219 149734137 150080666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,1144,1152,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p221 State.av190 136572427 144514063 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F221
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,488,490,1144,1152,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p222 State.av221 144514063 145861217 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,2288,2304,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p223 State.av222 145861217 146448520 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,978,2288,2304,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p224 State.av223 146448520 146714978 = true) ∧ (PieceCheck.feeOK ⟨640,256,976,978,2288,2304,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p225 State.av223 146448520 146737816 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,4576,4592,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p226 State.av225 146737816 148619018 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1952,1956,4592,4608,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p227 State.av225 146737816 149552407 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,1144,1152,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p228 State.av221 144514063 145193417 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,2288,2304,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p229 State.av228 145193417 145693934 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,4576,4592,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p230 State.av229 145693934 147734837 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3912,9152,9168,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p231 State.av230 147734837 148642040 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3912,9168,9184,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p232 State.av230 147734837 148609111 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,4592,4608,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p233 State.av229 145693934 147746171 = true) := by decide +kernel
end G027
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,1144,1152,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p222 State.av221 144514063 145861217 = true := And.left (G027.all)
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,2288,2304,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p223 State.av222 145861217 146448520 = true := And.left (And.right (G027.all))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,256,976,978,2288,2304,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p224 State.av223 146448520 146714978 = true := And.left (And.right (And.right (G027.all)))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,256,976,978,2288,2304,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p225 State.av223 146448520 146737816 = true := And.left (And.right (And.right (And.right (G027.all))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,4576,4592,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p226 State.av225 146737816 148619018 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,256,1952,1956,4592,4608,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p227 State.av225 146737816 149552407 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,1144,1152,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p228 State.av221 144514063 145193417 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,2288,2304,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p229 State.av228 145193417 145693934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,4576,4592,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p230 State.av229 145693934 147734837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3912,9152,9168,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p231 State.av230 147734837 148642040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3912,9168,9184,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p232 State.av230 147734837 148609111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,4592,4608,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p233 State.av229 145693934 147746171 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F233
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,978,980,2288,2304,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p234 State.av228 145193417 146710291 = true) ∧ (PieceCheck.feeOK ⟨640,256,978,980,2288,2304,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p235 State.av234 146710291 147402615 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,4576,4592,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p236 State.av235 147402615 148438299 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,4592,4608,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p237 State.av235 147402615 148245548 = true) ∧ (PieceCheck.feeOK ⟨640,256,978,980,2288,2304,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p238 State.av234 146710291 147242740 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,4576,4592,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p239 State.av238 147242740 148872151 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,4592,4608,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p240 State.av238 147242740 149386720 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,568,576,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p241 State.av189 136186225 138408569 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,1136,1144,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p242 State.av241 138408569 143484656 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2272,2280,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p243 State.av242 143484656 147811463 = true) := by decide +kernel
end G028
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,2288,2304,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p234 State.av228 145193417 146710291 = true := And.left (G028.all)
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,256,978,980,2288,2304,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p235 State.av234 146710291 147402615 = true := And.left (And.right (G028.all))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,4576,4592,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p236 State.av235 147402615 148438299 = true := And.left (And.right (And.right (G028.all)))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,4592,4608,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p237 State.av235 147402615 148245548 = true := And.left (And.right (And.right (And.right (G028.all))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,256,978,980,2288,2304,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p238 State.av234 146710291 147242740 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,4576,4592,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p239 State.av238 147242740 148872151 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,4592,4608,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p240 State.av238 147242740 149386720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,568,576,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p241 State.av189 136186225 138408569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,1136,1144,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p242 State.av241 138408569 143484656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2272,2280,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p243 State.av242 143484656 147811463 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F243
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,980,984,2280,2288,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p244 State.av242 143484656 147531458 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,1144,1152,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p245 State.av241 138408569 146858624 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,284,288,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p246 State.av188 135133978 139947190 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,568,572,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p247 State.av246 139947190 143271538 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,572,576,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p248 State.av246 139947190 142600607 = true) := by decide +kernel
end G029
namespace F244
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2280,2288,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p244 State.av242 143484656 147531458 = true := And.left (G029.all)
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,1144,1152,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p245 State.av241 138408569 146858624 = true := And.left (And.right (G029.all))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,284,288,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p246 State.av188 135133978 139947190 = true := And.left (And.right (And.right (G029.all)))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,568,572,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p247 State.av246 139947190 143271538 = true := And.left (And.right (And.right (And.right (G029.all))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,572,576,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p248 State.av246 139947190 142600607 = true := And.right (And.right (And.right (And.right (G029.all))))
end F248
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,64,240,241,568,576,2,3⟩ State.av003 128422800 := L000.paid State.av003
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨640,128,964,966,2272,2288,4,5⟩ State.av006 138430388 := L001.paid State.av006
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨1280,128,1932,1936,4544,4560,4,5⟩ State.av008 143117436 := L002.paid State.av008
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨1280,128,1932,1936,4544,4560,4,5⟩ State.av007 140337590 := PieceCheck.fee F008.valid n0019
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨1280,128,1932,1936,4560,4576,4,5⟩ State.av009 143052280 := L003.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨1280,128,1932,1936,4560,4576,4,5⟩ State.av007 140337590 := PieceCheck.fee F009.valid n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨640,128,966,968,2272,2288,4,5⟩ State.av007 140337590 := PieceCheck.cutY 2 (by decide) 4560 n0018 n0020
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨640,128,966,968,2272,2288,4,5⟩ State.av006 138430388 := PieceCheck.fee F007.valid n0017
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,128,482,484,1136,1144,4,5⟩ State.av006 138430388 := PieceCheck.cutX 2 (by decide) 966 n0015 n0016
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,128,482,484,1136,1144,4,5⟩ State.av005 132460052 := PieceCheck.fee F006.valid n0014
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,128,964,966,2288,2304,4,5⟩ State.av010 137499196 := L004.paid State.av010
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨1280,128,1932,1936,4576,4592,4,5⟩ State.av012 142916926 := L005.paid State.av012
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨1280,128,1932,1936,4576,4592,4,5⟩ State.av011 140860644 := PieceCheck.fee F012.valid n0028
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨1280,128,1932,1936,4592,4608,4,5⟩ State.av013 142731622 := L006.paid State.av013
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨1280,128,1932,1936,4592,4608,4,5⟩ State.av011 140860644 := PieceCheck.fee F013.valid n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,128,966,968,2288,2304,4,5⟩ State.av011 140860644 := PieceCheck.cutY 2 (by decide) 4592 n0027 n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,128,966,968,2288,2304,4,5⟩ State.av010 137499196 := PieceCheck.fee F011.valid n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,128,482,484,1144,1152,4,5⟩ State.av010 137499196 := PieceCheck.cutX 2 (by decide) 966 n0024 n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,128,482,484,1144,1152,4,5⟩ State.av005 132460052 := PieceCheck.fee F010.valid n0023
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,128,241,242,568,576,4,5⟩ State.av005 132460052 := PieceCheck.cutY 2 (by decide) 1144 n0013 n0022
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,128,241,242,568,576,4,5⟩ State.av004 129343290 := PieceCheck.fee F005.valid n0012
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,128,482,484,1136,1144,5,6⟩ State.av015 135148221 := L007.paid State.av015
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,128,482,484,1136,1144,5,6⟩ State.av014 130392320 := PieceCheck.fee F015.valid n0034
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,128,482,484,1144,1152,5,6⟩ State.av016 136080076 := L008.paid State.av016
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,128,482,484,1144,1152,5,6⟩ State.av014 130392320 := PieceCheck.fee F016.valid n0036
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,128,241,242,568,576,5,6⟩ State.av014 130392320 := PieceCheck.cutY 2 (by decide) 1144 n0033 n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,128,241,242,568,576,5,6⟩ State.av004 129343290 := PieceCheck.fee F014.valid n0032
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,64,241,242,568,576,2,3⟩ State.av004 129343290 := PieceCheck.cutT 2 (by decide) 5 n0011 n0031
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,64,241,242,568,576,2,3⟩ State.av003 128422800 := PieceCheck.fee F004.valid n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,284,288,2,3⟩ State.av003 128422800 := PieceCheck.cutX 2 (by decide) 241 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,284,288,2,3⟩ State.av002 127196966 := PieceCheck.fee F003.valid n0007
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,284,288,3,4⟩ State.av017 129640555 := L009.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,284,288,3,4⟩ State.av002 127196966 := PieceCheck.fee F017.valid n0038
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,284,288,1,2⟩ State.av002 127196966 := PieceCheck.cutT 2 (by decide) 3 n0006 n0037
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,32,120,121,284,288,1,2⟩ State.av001 124074149 := PieceCheck.fee F002.valid n0005
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨1280,512,1936,1940,4544,4560,16,17⟩ State.av025 147198061 := L010.paid State.av025
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,512,1936,1940,4544,4560,17,18⟩ State.av025 147198061 := L011.paid State.av025
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1940,4544,4560,8,9⟩ State.av025 147198061 := PieceCheck.cutT 2 (by decide) 17 n0055 n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1940,4544,4560,8,9⟩ State.av024 146512415 := PieceCheck.fee F025.valid n0054
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1940,4544,4560,9,10⟩ State.av024 146512415 := L012.paid State.av024
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1940,4544,4560,4,5⟩ State.av024 146512415 := PieceCheck.cutT 2 (by decide) 9 n0053 n0057
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1940,4544,4560,4,5⟩ State.av023 142278549 := PieceCheck.fee F024.valid n0052
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1940,4560,4576,8,9⟩ State.av027 147282355 := L013.paid State.av027
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1940,4560,4576,8,9⟩ State.av026 146799252 := PieceCheck.fee F027.valid n0061
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1940,4560,4576,9,10⟩ State.av026 146799252 := L014.paid State.av026
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1940,4560,4576,4,5⟩ State.av026 146799252 := PieceCheck.cutT 2 (by decide) 9 n0060 n0062
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1940,4560,4576,4,5⟩ State.av023 142278549 := PieceCheck.fee F026.valid n0059
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,2272,2288,4,5⟩ State.av023 142278549 := PieceCheck.cutY 2 (by decide) 4560 n0051 n0058
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,2272,2288,4,5⟩ State.av022 136351540 := PieceCheck.fee F023.valid n0050
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1940,4576,4592,8,9⟩ State.av030 147133488 := L015.paid State.av030
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1940,4576,4592,8,9⟩ State.av029 145632786 := PieceCheck.fee F030.valid n0068
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,512,1936,1940,4576,4592,18,19⟩ State.av029 145632786 := L016.paid State.av029
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,512,1936,1940,4576,4592,19,20⟩ State.av029 145632786 := L017.paid State.av029
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1940,4576,4592,9,10⟩ State.av029 145632786 := PieceCheck.cutT 2 (by decide) 19 n0070 n0071
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1940,4576,4592,4,5⟩ State.av029 145632786 := PieceCheck.cutT 2 (by decide) 9 n0067 n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1940,4576,4592,4,5⟩ State.av028 142591828 := PieceCheck.fee F029.valid n0066
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1940,4592,4608,8,9⟩ State.av032 146762278 := L018.paid State.av032
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1940,4592,4608,8,9⟩ State.av031 146287643 := PieceCheck.fee F032.valid n0075
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨1280,256,1936,1940,4592,4608,9,10⟩ State.av031 146287643 := L019.paid State.av031
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1940,4592,4608,4,5⟩ State.av031 146287643 := PieceCheck.cutT 2 (by decide) 9 n0074 n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1940,4592,4608,4,5⟩ State.av028 142591828 := PieceCheck.fee F031.valid n0073
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,2288,2304,4,5⟩ State.av028 142591828 := PieceCheck.cutY 2 (by decide) 4592 n0065 n0072
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,2288,2304,4,5⟩ State.av022 136351540 := PieceCheck.fee F028.valid n0064
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,128,484,485,1136,1152,4,5⟩ State.av022 136351540 := PieceCheck.cutY 2 (by decide) 2288 n0049 n0063
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,128,484,485,1136,1152,4,5⟩ State.av021 134823412 := PieceCheck.fee F022.valid n0048
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,9088,9120,16,17⟩ State.av037 149043782 := L020.paid State.av037
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,9088,9120,17,18⟩ State.av037 149043782 := L021.paid State.av037
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3884,9088,9120,8,9⟩ State.av037 149043782 := PieceCheck.cutT 2 (by decide) 17 n0087 n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3884,9088,9120,8,9⟩ State.av036 148035039 := PieceCheck.fee F037.valid n0086
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,9088,9120,8,9⟩ State.av036 148035039 := L022.paid State.av036
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,4544,4560,8,9⟩ State.av036 148035039 := PieceCheck.cutX 2 (by decide) 3884 n0085 n0089
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,4544,4560,8,9⟩ State.av035 143475680 := PieceCheck.fee F036.valid n0084
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,9120,9152,16,17⟩ State.av039 148730451 := L023.paid State.av039
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,9120,9152,17,18⟩ State.av039 148730451 := L024.paid State.av039
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3884,9120,9152,8,9⟩ State.av039 148730451 := PieceCheck.cutT 2 (by decide) 17 n0094 n0095
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3884,9120,9152,8,9⟩ State.av038 147734959 := PieceCheck.fee F039.valid n0093
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,9120,9152,8,9⟩ State.av038 147734959 := L025.paid State.av038
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,4560,4576,8,9⟩ State.av038 147734959 := PieceCheck.cutX 2 (by decide) 3884 n0092 n0096
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,4560,4576,8,9⟩ State.av035 143475680 := PieceCheck.fee F038.valid n0091
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,2272,2288,8,9⟩ State.av035 143475680 := PieceCheck.cutY 2 (by decide) 4560 n0083 n0090
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,2272,2288,8,9⟩ State.av034 143089069 := PieceCheck.fee F035.valid n0082
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7772,18176,18240,9,10⟩ State.av041 148139043 := L026.paid State.av041
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨5120,512,7772,7776,18176,18240,18,19⟩ State.av041 148139043 := L027.paid State.av041
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨5120,512,7772,7776,18176,18240,19,20⟩ State.av041 148139043 := L028.paid State.av041
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨5120,256,7772,7776,18176,18240,9,10⟩ State.av041 148139043 := PieceCheck.cutT 2 (by decide) 19 n0103 n0104
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,4544,4560,9,10⟩ State.av041 148139043 := PieceCheck.cutX 4 (by decide) 7772 n0101 n0102
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,4544,4560,9,10⟩ State.av040 143776725 := PieceCheck.fee F041.valid n0100
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7772,18240,18304,9,10⟩ State.av042 148420540 := L029.paid State.av042
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨5120,256,7772,7776,18240,18304,9,10⟩ State.av043 149039018 := L030.paid State.av043
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨5120,256,7772,7776,18240,18304,9,10⟩ State.av042 148420540 := PieceCheck.fee F043.valid n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,4560,4576,9,10⟩ State.av042 148420540 := PieceCheck.cutX 4 (by decide) 7772 n0107 n0108
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,4560,4576,9,10⟩ State.av040 143776725 := PieceCheck.fee F042.valid n0106
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,2272,2288,9,10⟩ State.av040 143776725 := PieceCheck.cutY 2 (by decide) 4560 n0099 n0105
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,2272,2288,9,10⟩ State.av034 143089069 := PieceCheck.fee F040.valid n0098
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,2272,2288,4,5⟩ State.av034 143089069 := PieceCheck.cutT 2 (by decide) 9 n0081 n0097
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,2272,2288,4,5⟩ State.av033 136983669 := PieceCheck.fee F034.valid n0080
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,9152,9184,16,17⟩ State.av048 148398998 := L031.paid State.av048
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,9152,9184,16,17⟩ State.av047 148101912 := PieceCheck.fee F048.valid n0119
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,9152,9184,17,18⟩ State.av047 148101912 := L032.paid State.av047
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3884,9152,9184,8,9⟩ State.av047 148101912 := PieceCheck.cutT 2 (by decide) 17 n0118 n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3884,9152,9184,8,9⟩ State.av046 147296364 := PieceCheck.fee F047.valid n0117
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,9152,9184,8,9⟩ State.av046 147296364 := L033.paid State.av046
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,4576,4592,8,9⟩ State.av046 147296364 := PieceCheck.cutX 2 (by decide) 3884 n0116 n0121
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,4576,4592,8,9⟩ State.av045 143519441 := PieceCheck.fee F046.valid n0115
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,9184,9216,16,17⟩ State.av050 147763553 := L034.paid State.av050
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3884,9184,9216,17,18⟩ State.av050 147763553 := L035.paid State.av050
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3884,9184,9216,8,9⟩ State.av050 147763553 := PieceCheck.cutT 2 (by decide) 17 n0126 n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨2560,256,3880,3884,9184,9216,8,9⟩ State.av049 147292710 := PieceCheck.fee F050.valid n0125
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨2560,256,3884,3888,9184,9216,8,9⟩ State.av049 147292710 := L036.paid State.av049
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,4592,4608,8,9⟩ State.av049 147292710 := PieceCheck.cutX 2 (by decide) 3884 n0124 n0128
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,4592,4608,8,9⟩ State.av045 143519441 := PieceCheck.fee F049.valid n0123
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,2288,2304,8,9⟩ State.av045 143519441 := PieceCheck.cutY 2 (by decide) 4592 n0114 n0122
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,2288,2304,8,9⟩ State.av044 142984122 := PieceCheck.fee F045.valid n0113
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3888,9152,9168,18,19⟩ State.av054 149477026 := L037.paid State.av054
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3888,9152,9168,18,19⟩ State.av053 147644323 := PieceCheck.fee F054.valid n0136
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3888,9168,9184,18,19⟩ State.av055 149486310 := L038.paid State.av055
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨2560,512,3880,3888,9168,9184,18,19⟩ State.av053 147644323 := PieceCheck.fee F055.valid n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1944,4576,4592,18,19⟩ State.av053 147644323 := PieceCheck.cutY 2 (by decide) 9168 n0135 n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1944,4576,4592,18,19⟩ State.av052 146641627 := PieceCheck.fee F053.valid n0134
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1944,4576,4592,19,20⟩ State.av056 147285661 := L039.paid State.av056
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,512,1940,1944,4576,4592,19,20⟩ State.av052 146641627 := PieceCheck.fee F056.valid n0140
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,4576,4592,9,10⟩ State.av052 146641627 := PieceCheck.cutT 2 (by decide) 19 n0133 n0139
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,4576,4592,9,10⟩ State.av051 143392741 := PieceCheck.fee F052.valid n0132
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨5120,256,7760,7772,18368,18432,9,10⟩ State.av057 147443879 := L040.paid State.av057
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨5120,256,7772,7776,18368,18432,9,10⟩ State.av058 148151711 := L041.paid State.av058
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨5120,256,7772,7776,18368,18432,9,10⟩ State.av057 147443879 := PieceCheck.fee F058.valid n0145
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,4592,4608,9,10⟩ State.av057 147443879 := PieceCheck.cutX 4 (by decide) 7772 n0143 n0144
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,4592,4608,9,10⟩ State.av051 143392741 := PieceCheck.fee F057.valid n0142
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,2288,2304,9,10⟩ State.av051 143392741 := PieceCheck.cutY 2 (by decide) 4592 n0131 n0141
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,256,970,972,2288,2304,9,10⟩ State.av044 142984122 := PieceCheck.fee F051.valid n0130
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,2288,2304,4,5⟩ State.av044 142984122 := PieceCheck.cutT 2 (by decide) 9 n0112 n0129
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,2288,2304,4,5⟩ State.av033 136983669 := PieceCheck.fee F044.valid n0111
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,1136,1152,4,5⟩ State.av033 136983669 := PieceCheck.cutY 2 (by decide) 2288 n0079 n0110
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,128,485,486,1136,1152,4,5⟩ State.av021 134823412 := PieceCheck.fee F033.valid n0078
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,568,576,4,5⟩ State.av021 134823412 := PieceCheck.cutX 2 (by decide) 485 n0047 n0077
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,568,576,4,5⟩ State.av020 132161657 := PieceCheck.fee F021.valid n0046
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1938,4544,4576,5,6⟩ State.av061 140170696 := L042.paid State.av061
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨1280,128,1938,1940,4544,4576,5,6⟩ State.av062 142594557 := L043.paid State.av062
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨1280,128,1938,1940,4544,4576,5,6⟩ State.av061 140170696 := PieceCheck.fee F062.valid n0154
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,2272,2288,5,6⟩ State.av061 140170696 := PieceCheck.cutX 2 (by decide) 1938 n0152 n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,2272,2288,5,6⟩ State.av060 139584376 := PieceCheck.fee F061.valid n0151
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,4544,4560,10,11⟩ State.av065 147590752 := L044.paid State.av065
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,4544,4560,10,11⟩ State.av064 146687396 := PieceCheck.fee F065.valid n0160
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,4544,4560,11,12⟩ State.av064 146687396 := L045.paid State.av064
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,4544,4560,5,6⟩ State.av064 146687396 := PieceCheck.cutT 2 (by decide) 11 n0159 n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,4544,4560,5,6⟩ State.av063 143222034 := PieceCheck.fee F064.valid n0158
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,4560,4576,5,6⟩ State.av066 148162942 := L046.paid State.av066
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,4560,4576,5,6⟩ State.av063 143222034 := PieceCheck.fee F066.valid n0163
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,2272,2288,5,6⟩ State.av063 143222034 := PieceCheck.cutY 2 (by decide) 4560 n0157 n0162
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,2272,2288,5,6⟩ State.av060 139584376 := PieceCheck.fee F063.valid n0156
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,1136,1144,5,6⟩ State.av060 139584376 := PieceCheck.cutX 2 (by decide) 970 n0150 n0155
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,1136,1144,5,6⟩ State.av059 133584005 := PieceCheck.fee F060.valid n0149
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,2288,2304,10,11⟩ State.av069 142899077 := L047.paid State.av069
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,2288,2304,10,11⟩ State.av068 142379207 := PieceCheck.fee F069.valid n0169
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,256,968,970,2288,2304,11,12⟩ State.av068 142379207 := L048.paid State.av068
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,2288,2304,5,6⟩ State.av068 142379207 := PieceCheck.cutT 2 (by decide) 11 n0168 n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,968,970,2288,2304,5,6⟩ State.av067 141375972 := PieceCheck.fee F068.valid n0167
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,4576,4592,10,11⟩ State.av072 146916945 := L049.paid State.av072
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,4576,4592,10,11⟩ State.av071 145472079 := PieceCheck.fee F072.valid n0176
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,4576,4592,11,12⟩ State.av073 146156619 := L050.paid State.av073
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,256,1940,1944,4576,4592,11,12⟩ State.av071 145472079 := PieceCheck.fee F073.valid n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,4576,4592,5,6⟩ State.av071 145472079 := PieceCheck.cutT 2 (by decide) 11 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,4576,4592,5,6⟩ State.av070 142770995 := PieceCheck.fee F071.valid n0174
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,4592,4608,5,6⟩ State.av074 146945202 := L051.paid State.av074
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,128,1940,1944,4592,4608,5,6⟩ State.av070 142770995 := PieceCheck.fee F074.valid n0180
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,2288,2304,5,6⟩ State.av070 142770995 := PieceCheck.cutY 2 (by decide) 4592 n0173 n0179
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,128,970,972,2288,2304,5,6⟩ State.av067 141375972 := PieceCheck.fee F070.valid n0172
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,1144,1152,5,6⟩ State.av067 141375972 := PieceCheck.cutX 2 (by decide) 970 n0166 n0171
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,1144,1152,5,6⟩ State.av059 133584005 := PieceCheck.fee F067.valid n0165
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,568,576,5,6⟩ State.av059 133584005 := PieceCheck.cutY 2 (by decide) 1144 n0148 n0164
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,128,242,243,568,576,5,6⟩ State.av020 132161657 := PieceCheck.fee F059.valid n0147
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,568,576,2,3⟩ State.av020 132161657 := PieceCheck.cutT 2 (by decide) 5 n0045 n0146
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,568,576,2,3⟩ State.av019 131193100 := PieceCheck.fee F020.valid n0044
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,4544,4576,8,9⟩ State.av080 144000831 := L052.paid State.av080
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,4544,4576,8,9⟩ State.av079 143392713 := PieceCheck.fee F080.valid n0192
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3892,9088,9120,18,19⟩ State.av082 148086085 := L053.paid State.av082
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3892,9088,9120,19,20⟩ State.av083 148380139 := L054.paid State.av083
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,512,3888,3892,9088,9120,19,20⟩ State.av082 148086085 := PieceCheck.fee F083.valid n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,9088,9120,9,10⟩ State.av082 148086085 := PieceCheck.cutT 2 (by decide) 19 n0197 n0198
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,9088,9120,9,10⟩ State.av081 143860533 := PieceCheck.fee F082.valid n0196
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,9120,9152,9,10⟩ State.av084 148637394 := L055.paid State.av084
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,9120,9152,9,10⟩ State.av081 143860533 := PieceCheck.fee F084.valid n0201
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,4544,4576,9,10⟩ State.av081 143860533 := PieceCheck.cutY 2 (by decide) 9120 n0195 n0200
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1946,4544,4576,9,10⟩ State.av079 143392713 := PieceCheck.fee F081.valid n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1946,4544,4576,4,5⟩ State.av079 143392713 := PieceCheck.cutT 2 (by decide) 9 n0191 n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1946,4544,4576,4,5⟩ State.av078 143065690 := PieceCheck.fee F079.valid n0190
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,128,1946,1948,4544,4576,4,5⟩ State.av085 143970768 := L056.paid State.av085
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,128,1946,1948,4544,4576,4,5⟩ State.av078 143065690 := PieceCheck.fee F085.valid n0203
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,2272,2288,4,5⟩ State.av078 143065690 := PieceCheck.cutX 2 (by decide) 1946 n0189 n0202
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,2272,2288,4,5⟩ State.av077 142650985 := PieceCheck.fee F078.valid n0188
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,2272,2288,4,5⟩ State.av086 143945355 := L057.paid State.av086
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,2272,2288,4,5⟩ State.av077 142650985 := PieceCheck.fee F086.valid n0205
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1136,1144,4,5⟩ State.av077 142650985 := PieceCheck.cutX 2 (by decide) 974 n0187 n0204
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1136,1144,4,5⟩ State.av076 136796611 := PieceCheck.fee F077.valid n0186
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,256,486,488,1144,1152,8,9⟩ State.av087 144221847 := L058.paid State.av087
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨320,512,486,488,1144,1152,18,19⟩ State.av088 144310089 := L059.paid State.av088
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1948,4576,4592,19,20⟩ State.av091 148142620 := L060.paid State.av091
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1948,4576,4592,19,20⟩ State.av090 147600981 := PieceCheck.fee F091.valid n0217
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1952,4576,4592,19,20⟩ State.av090 147600981 := L061.paid State.av090
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,512,972,976,2288,2296,19,20⟩ State.av090 147600981 := PieceCheck.cutX 2 (by decide) 1948 n0216 n0218
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,512,972,976,2288,2296,19,20⟩ State.av089 144740297 := PieceCheck.fee F090.valid n0215
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,512,972,976,2296,2304,19,20⟩ State.av092 147777569 := L062.paid State.av092
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,512,972,976,2296,2304,19,20⟩ State.av089 144740297 := PieceCheck.fee F092.valid n0220
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,512,486,488,1144,1152,19,20⟩ State.av089 144740297 := PieceCheck.cutY 2 (by decide) 2296 n0214 n0219
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,512,486,488,1144,1152,19,20⟩ State.av088 144310089 := PieceCheck.fee F089.valid n0213
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,256,486,488,1144,1152,9,10⟩ State.av088 144310089 := PieceCheck.cutT 2 (by decide) 19 n0211 n0212
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,256,486,488,1144,1152,9,10⟩ State.av087 144221847 := PieceCheck.fee F088.valid n0210
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1144,1152,4,5⟩ State.av087 144221847 := PieceCheck.cutT 2 (by decide) 9 n0208 n0209
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1144,1152,4,5⟩ State.av076 136796611 := PieceCheck.fee F087.valid n0207
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,568,576,4,5⟩ State.av076 136796611 := PieceCheck.cutY 2 (by decide) 1144 n0185 n0206
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,568,576,4,5⟩ State.av075 136063022 := PieceCheck.fee F076.valid n0184
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,9088,9120,10,11⟩ State.av098 148799331 := L063.paid State.av098
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,9088,9120,10,11⟩ State.av097 147963185 := PieceCheck.fee F098.valid n0232
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,512,3892,3896,9088,9120,20,21⟩ State.av099 148328686 := L064.paid State.av099
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨2560,512,3892,3896,9088,9120,21,22⟩ State.av100 148824379 := L065.paid State.av100
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,512,3892,3896,9088,9120,21,22⟩ State.av099 148328686 := PieceCheck.fee F100.valid n0237
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,9088,9120,10,11⟩ State.av099 148328686 := PieceCheck.cutT 2 (by decide) 21 n0235 n0236
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,9088,9120,10,11⟩ State.av097 147963185 := PieceCheck.fee F099.valid n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4544,4560,10,11⟩ State.av097 147963185 := PieceCheck.cutX 2 (by decide) 3892 n0231 n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4544,4560,10,11⟩ State.av096 147445012 := PieceCheck.fee F097.valid n0230
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1948,4544,4560,22,23⟩ State.av102 148223921 := L066.paid State.av102
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1948,4544,4560,22,23⟩ State.av101 148056565 := PieceCheck.fee F102.valid n0241
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,512,1944,1948,4544,4560,23,24⟩ State.av101 148056565 := L067.paid State.av101
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4544,4560,11,12⟩ State.av101 148056565 := PieceCheck.cutT 2 (by decide) 23 n0240 n0242
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4544,4560,11,12⟩ State.av096 147445012 := PieceCheck.fee F101.valid n0239
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,4544,4560,5,6⟩ State.av096 147445012 := PieceCheck.cutT 2 (by decide) 11 n0229 n0238
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,4544,4560,5,6⟩ State.av095 143977952 := PieceCheck.fee F096.valid n0228
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,9120,9152,10,11⟩ State.av104 149209545 := L068.paid State.av104
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,9120,9152,10,11⟩ State.av104 149209545 := L069.paid State.av104
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4560,4576,10,11⟩ State.av104 149209545 := PieceCheck.cutX 2 (by decide) 3892 n0247 n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4560,4576,10,11⟩ State.av103 148827339 := PieceCheck.fee F104.valid n0246
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4560,4576,11,12⟩ State.av103 148827339 := L070.paid State.av103
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,4560,4576,5,6⟩ State.av103 148827339 := PieceCheck.cutT 2 (by decide) 11 n0245 n0249
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,4560,4576,5,6⟩ State.av095 143977952 := PieceCheck.fee F103.valid n0244
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,2272,2288,5,6⟩ State.av095 143977952 := PieceCheck.cutY 2 (by decide) 4560 n0227 n0243
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,2272,2288,5,6⟩ State.av094 143060974 := PieceCheck.fee F095.valid n0226
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,2272,2288,10,11⟩ State.av106 144336568 := L071.paid State.av106
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,2272,2288,10,11⟩ State.av105 143843852 := PieceCheck.fee F106.valid n0253
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,512,3896,3904,9088,9104,22,23⟩ State.av109 149268525 := L072.paid State.av109
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,512,3896,3904,9088,9104,23,24⟩ State.av110 149707988 := L073.paid State.av110
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,512,3896,3904,9088,9104,23,24⟩ State.av109 149268525 := PieceCheck.fee F110.valid n0262
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,9088,9104,11,12⟩ State.av109 149268525 := PieceCheck.cutT 2 (by decide) 23 n0260 n0261
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,9088,9104,11,12⟩ State.av108 147802558 := PieceCheck.fee F109.valid n0259
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,9104,9120,11,12⟩ State.av111 150180408 := L074.paid State.av111
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,9104,9120,11,12⟩ State.av108 147802558 := PieceCheck.fee F111.valid n0264
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,4544,4560,11,12⟩ State.av108 147802558 := PieceCheck.cutY 2 (by decide) 9104 n0258 n0263
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,4544,4560,11,12⟩ State.av107 144314450 := PieceCheck.fee F108.valid n0257
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1952,4560,4576,22,23⟩ State.av112 149573490 := L075.paid State.av112
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1952,4560,4576,23,24⟩ State.av112 149573490 := L076.paid State.av112
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,4560,4576,11,12⟩ State.av112 149573490 := PieceCheck.cutT 2 (by decide) 23 n0267 n0268
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,4560,4576,11,12⟩ State.av107 144314450 := PieceCheck.fee F112.valid n0266
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,2272,2288,11,12⟩ State.av107 144314450 := PieceCheck.cutY 2 (by decide) 4560 n0256 n0265
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,2272,2288,11,12⟩ State.av105 143843852 := PieceCheck.fee F107.valid n0255
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,2272,2288,5,6⟩ State.av105 143843852 := PieceCheck.cutT 2 (by decide) 11 n0252 n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,2272,2288,5,6⟩ State.av094 143060974 := PieceCheck.fee F105.valid n0251
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1136,1144,5,6⟩ State.av094 143060974 := PieceCheck.cutX 2 (by decide) 974 n0225 n0250
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1136,1144,5,6⟩ State.av093 136588564 := PieceCheck.fee F094.valid n0224
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,9152,9184,10,11⟩ State.av117 148506472 := L077.paid State.av117
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,9152,9184,10,11⟩ State.av116 147917986 := PieceCheck.fee F117.valid n0278
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,512,3892,3896,9152,9184,20,21⟩ State.av118 148162194 := L078.paid State.av118
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,512,3892,3896,9152,9184,21,22⟩ State.av118 148162194 := L079.paid State.av118
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,9152,9184,10,11⟩ State.av118 148162194 := PieceCheck.cutT 2 (by decide) 21 n0281 n0282
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,9152,9184,10,11⟩ State.av116 147917986 := PieceCheck.fee F118.valid n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4576,4592,10,11⟩ State.av116 147917986 := PieceCheck.cutX 2 (by decide) 3892 n0277 n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4576,4592,10,11⟩ State.av115 144974547 := PieceCheck.fee F116.valid n0276
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨2560,256,3888,3892,9184,9216,10,11⟩ State.av119 148368348 := L080.paid State.av119
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨2560,256,3892,3896,9184,9216,10,11⟩ State.av119 148368348 := L081.paid State.av119
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4592,4608,10,11⟩ State.av119 148368348 := PieceCheck.cutX 2 (by decide) 3892 n0285 n0286
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4592,4608,10,11⟩ State.av115 144974547 := PieceCheck.fee F119.valid n0284
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,2288,2304,10,11⟩ State.av115 144974547 := PieceCheck.cutY 2 (by decide) 4592 n0275 n0283
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,2288,2304,10,11⟩ State.av114 144275629 := PieceCheck.fee F115.valid n0274
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4576,4592,11,12⟩ State.av121 147855658 := L082.paid State.av121
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4576,4592,11,12⟩ State.av120 146030438 := PieceCheck.fee F121.valid n0290
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4592,4608,11,12⟩ State.av122 147554418 := L083.paid State.av122
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4592,4608,11,12⟩ State.av120 146030438 := PieceCheck.fee F122.valid n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,2288,2304,11,12⟩ State.av120 146030438 := PieceCheck.cutY 2 (by decide) 4592 n0289 n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,2288,2304,11,12⟩ State.av114 144275629 := PieceCheck.fee F120.valid n0288
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,2288,2304,5,6⟩ State.av114 144275629 := PieceCheck.cutT 2 (by decide) 11 n0273 n0287
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,2288,2304,5,6⟩ State.av113 143700857 := PieceCheck.fee F114.valid n0272
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,2288,2304,10,11⟩ State.av123 145200047 := L084.paid State.av123
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,9152,9168,11,12⟩ State.av126 149780235 := L085.paid State.av126
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,9152,9168,11,12⟩ State.av125 148519642 := PieceCheck.fee F126.valid n0301
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,9168,9184,11,12⟩ State.av127 149289878 := L086.paid State.av127
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3904,9168,9184,11,12⟩ State.av125 148519642 := PieceCheck.fee F127.valid n0303
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,4576,4592,11,12⟩ State.av125 148519642 := PieceCheck.cutY 2 (by decide) 9168 n0300 n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,4576,4592,11,12⟩ State.av124 146453269 := PieceCheck.fee F125.valid n0299
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,4592,4608,11,12⟩ State.av128 149188339 := L087.paid State.av128
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,4592,4608,11,12⟩ State.av124 146453269 := PieceCheck.fee F128.valid n0305
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,2288,2304,11,12⟩ State.av124 146453269 := PieceCheck.cutY 2 (by decide) 4592 n0298 n0304
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,256,974,976,2288,2304,11,12⟩ State.av123 145200047 := PieceCheck.fee F124.valid n0297
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,2288,2304,5,6⟩ State.av123 145200047 := PieceCheck.cutT 2 (by decide) 11 n0295 n0296
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,2288,2304,5,6⟩ State.av113 143700857 := PieceCheck.fee F123.valid n0294
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1144,1152,5,6⟩ State.av113 143700857 := PieceCheck.cutX 2 (by decide) 974 n0271 n0293
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1144,1152,5,6⟩ State.av093 136588564 := PieceCheck.fee F113.valid n0270
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,568,576,5,6⟩ State.av093 136588564 := PieceCheck.cutY 2 (by decide) 1144 n0223 n0269
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨160,128,243,244,568,576,5,6⟩ State.av075 136063022 := PieceCheck.fee F093.valid n0222
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,568,576,2,3⟩ State.av075 136063022 := PieceCheck.cutT 2 (by decide) 5 n0183 n0221
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,568,576,2,3⟩ State.av019 131193100 := PieceCheck.fee F075.valid n0182
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,284,288,2,3⟩ State.av019 131193100 := PieceCheck.cutX 2 (by decide) 243 n0043 n0181
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,284,288,2,3⟩ State.av018 125856342 := PieceCheck.fee F019.valid n0042
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,2272,2280,6,7⟩ State.av133 141740998 := L088.paid State.av133
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,2272,2280,6,7⟩ State.av132 137915157 := PieceCheck.fee F133.valid n0315
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,2280,2288,6,7⟩ State.av134 142329373 := L089.paid State.av134
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,128,968,972,2280,2288,6,7⟩ State.av132 137915157 := PieceCheck.fee F134.valid n0317
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,1136,1144,6,7⟩ State.av132 137915157 := PieceCheck.cutY 2 (by decide) 2280 n0314 n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,1136,1144,6,7⟩ State.av131 134517398 := PieceCheck.fee F132.valid n0313
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,1136,1144,7,8⟩ State.av135 135125483 := L090.paid State.av135
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,1136,1144,7,8⟩ State.av131 134517398 := PieceCheck.fee F135.valid n0319
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1136,1144,3,4⟩ State.av131 134517398 := PieceCheck.cutT 2 (by decide) 7 n0312 n0318
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1136,1144,3,4⟩ State.av130 129244736 := PieceCheck.fee F131.valid n0311
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,128,1936,1942,4576,4608,6,7⟩ State.av137 139784799 := L091.paid State.av137
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,128,1942,1944,4576,4608,6,7⟩ State.av138 143268970 := L092.paid State.av138
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,128,1942,1944,4576,4608,6,7⟩ State.av137 139784799 := PieceCheck.fee F138.valid n0326
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,1144,1152,6,7⟩ State.av137 139784799 := PieceCheck.cutX 4 (by decide) 1942 n0324 n0325
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,1144,1152,6,7⟩ State.av136 136070590 := PieceCheck.fee F137.valid n0323
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,1144,1152,7,8⟩ State.av139 136492190 := L093.paid State.av139
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,1144,1152,7,8⟩ State.av136 136070590 := PieceCheck.fee F139.valid n0328
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1144,1152,3,4⟩ State.av136 136070590 := PieceCheck.cutT 2 (by decide) 7 n0322 n0327
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1144,1152,3,4⟩ State.av130 129244736 := PieceCheck.fee F136.valid n0321
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,568,576,3,4⟩ State.av130 129244736 := PieceCheck.cutY 2 (by decide) 1144 n0310 n0320
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,568,576,3,4⟩ State.av129 127078718 := PieceCheck.fee F130.valid n0309
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4544,4560,12,13⟩ State.av145 147635720 := L094.paid State.av145
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4544,4560,12,13⟩ State.av144 146487658 := PieceCheck.fee F145.valid n0340
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4544,4560,13,14⟩ State.av144 146487658 := L095.paid State.av144
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,4544,4560,6,7⟩ State.av144 146487658 := PieceCheck.cutT 2 (by decide) 13 n0339 n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,4544,4560,6,7⟩ State.av143 145492143 := PieceCheck.fee F144.valid n0338
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,9088,9120,12,13⟩ State.av147 148195734 := L096.paid State.av147
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨2560,512,3900,3904,9088,9120,24,25⟩ State.av148 148799530 := L097.paid State.av148
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨2560,512,3900,3904,9088,9120,25,26⟩ State.av148 148799530 := L098.paid State.av148
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,9088,9120,12,13⟩ State.av148 148799530 := PieceCheck.cutT 2 (by decide) 25 n0349 n0350
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,9088,9120,12,13⟩ State.av147 148195734 := PieceCheck.fee F148.valid n0348
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,4544,4560,12,13⟩ State.av147 148195734 := PieceCheck.cutX 2 (by decide) 3900 n0346 n0347
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,4544,4560,12,13⟩ State.av146 147901658 := PieceCheck.fee F147.valid n0345
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,4544,4560,13,14⟩ State.av149 148520616 := L099.paid State.av149
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,4544,4560,13,14⟩ State.av146 147901658 := PieceCheck.fee F149.valid n0352
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,4544,4560,6,7⟩ State.av146 147901658 := PieceCheck.cutT 2 (by decide) 13 n0344 n0351
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,4544,4560,6,7⟩ State.av143 145492143 := PieceCheck.fee F146.valid n0343
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,2272,2280,6,7⟩ State.av143 145492143 := PieceCheck.cutX 2 (by decide) 1948 n0337 n0342
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,2272,2280,6,7⟩ State.av142 141038756 := PieceCheck.fee F143.valid n0336
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4560,4576,12,13⟩ State.av151 147459797 := L100.paid State.av151
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4560,4576,13,14⟩ State.av151 147459797 := L101.paid State.av151
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,4560,4576,6,7⟩ State.av151 147459797 := PieceCheck.cutT 2 (by decide) 13 n0357 n0358
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,4560,4576,6,7⟩ State.av150 146123393 := PieceCheck.fee F151.valid n0356
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1952,4560,4576,24,25⟩ State.av153 149534713 := L102.paid State.av153
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1952,4560,4576,25,26⟩ State.av153 149534713 := L103.paid State.av153
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,4560,4576,12,13⟩ State.av153 149534713 := PieceCheck.cutT 2 (by decide) 25 n0363 n0364
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,4560,4576,12,13⟩ State.av152 148220563 := PieceCheck.fee F153.valid n0362
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,4560,4576,13,14⟩ State.av154 148409989 := L104.paid State.av154
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,4560,4576,13,14⟩ State.av152 148220563 := PieceCheck.fee F154.valid n0366
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,4560,4576,6,7⟩ State.av152 148220563 := PieceCheck.cutT 2 (by decide) 13 n0361 n0365
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,4560,4576,6,7⟩ State.av150 146123393 := PieceCheck.fee F152.valid n0360
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,2280,2288,6,7⟩ State.av150 146123393 := PieceCheck.cutX 2 (by decide) 1948 n0355 n0359
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,2280,2288,6,7⟩ State.av142 141038756 := PieceCheck.fee F150.valid n0354
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1136,1144,6,7⟩ State.av142 141038756 := PieceCheck.cutY 2 (by decide) 2280 n0335 n0353
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1136,1144,6,7⟩ State.av141 138893458 := PieceCheck.fee F142.valid n0334
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨2560,128,3888,3900,9088,9120,7,8⟩ State.av156 144928474 := L105.paid State.av156
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,9088,9120,14,15⟩ State.av157 147709036 := L106.paid State.av157
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,9088,9120,15,16⟩ State.av157 147709036 := L107.paid State.av157
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨2560,128,3900,3904,9088,9120,7,8⟩ State.av157 147709036 := PieceCheck.cutT 2 (by decide) 15 n0374 n0375
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨2560,128,3900,3904,9088,9120,7,8⟩ State.av156 144928474 := PieceCheck.fee F157.valid n0373
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,2272,2280,7,8⟩ State.av156 144928474 := PieceCheck.cutX 4 (by decide) 3900 n0371 n0372
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,2272,2280,7,8⟩ State.av155 140310357 := PieceCheck.fee F156.valid n0370
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,4560,4576,7,8⟩ State.av158 145493378 := L108.paid State.av158
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,4560,4576,7,8⟩ State.av159 148101169 := L109.paid State.av159
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,4560,4576,7,8⟩ State.av158 145493378 := PieceCheck.fee F159.valid n0380
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,2280,2288,7,8⟩ State.av158 145493378 := PieceCheck.cutX 2 (by decide) 1948 n0378 n0379
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,2280,2288,7,8⟩ State.av155 140310357 := PieceCheck.fee F158.valid n0377
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1136,1144,7,8⟩ State.av155 140310357 := PieceCheck.cutY 2 (by decide) 2280 n0369 n0376
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1136,1144,7,8⟩ State.av141 138893458 := PieceCheck.fee F155.valid n0368
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1136,1144,3,4⟩ State.av141 138893458 := PieceCheck.cutT 2 (by decide) 7 n0333 n0367
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1136,1144,3,4⟩ State.av140 133466449 := PieceCheck.fee F141.valid n0332
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4576,4592,12,13⟩ State.av164 147246531 := L110.paid State.av164
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4576,4592,12,13⟩ State.av163 146628610 := PieceCheck.fee F164.valid n0390
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,256,1944,1948,4576,4592,13,14⟩ State.av163 146628610 := L111.paid State.av163
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,4576,4592,6,7⟩ State.av163 146628610 := PieceCheck.cutT 2 (by decide) 13 n0389 n0391
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,4576,4592,6,7⟩ State.av162 144616167 := PieceCheck.fee F163.valid n0388
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,4592,4608,6,7⟩ State.av165 146931788 := L112.paid State.av165
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,128,1944,1948,4592,4608,6,7⟩ State.av162 144616167 := PieceCheck.fee F165.valid n0393
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,2288,2304,6,7⟩ State.av162 144616167 := PieceCheck.cutY 2 (by decide) 4592 n0387 n0392
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,2288,2304,6,7⟩ State.av161 143233935 := PieceCheck.fee F162.valid n0386
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,9152,9184,12,13⟩ State.av169 148079821 := L113.paid State.av169
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨2560,256,3896,3900,9152,9184,12,13⟩ State.av168 147731413 := PieceCheck.fee F169.valid n0401
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,9152,9184,12,13⟩ State.av170 148979274 := L114.paid State.av170
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨2560,256,3900,3904,9152,9184,12,13⟩ State.av168 147731413 := PieceCheck.fee F170.valid n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,4576,4592,12,13⟩ State.av168 147731413 := PieceCheck.cutX 2 (by decide) 3900 n0400 n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,4576,4592,12,13⟩ State.av167 147272281 := PieceCheck.fee F168.valid n0399
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1952,4576,4592,26,27⟩ State.av171 148071120 := L115.paid State.av171
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1952,4576,4592,27,28⟩ State.av171 148071120 := L116.paid State.av171
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,4576,4592,13,14⟩ State.av171 148071120 := PieceCheck.cutT 2 (by decide) 27 n0406 n0407
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,4576,4592,13,14⟩ State.av167 147272281 := PieceCheck.fee F171.valid n0405
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,4576,4592,6,7⟩ State.av167 147272281 := PieceCheck.cutT 2 (by decide) 13 n0398 n0404
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,4576,4592,6,7⟩ State.av166 145201014 := PieceCheck.fee F167.valid n0397
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1952,4592,4608,24,25⟩ State.av173 148779592 := L117.paid State.av173
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1952,4592,4608,24,25⟩ State.av172 147653376 := PieceCheck.fee F173.valid n0411
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1952,4592,4608,25,28⟩ State.av174 148103004 := L118.paid State.av174
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,512,1948,1952,4592,4608,25,28⟩ State.av172 147653376 := PieceCheck.fee F174.valid n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,4592,4608,6,7⟩ State.av172 147653376 := PieceCheck.cutT 4 (by decide) 25 n0410 n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,4592,4608,6,7⟩ State.av166 145201014 := PieceCheck.fee F172.valid n0409
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,2288,2304,6,7⟩ State.av166 145201014 := PieceCheck.cutY 2 (by decide) 4592 n0396 n0408
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,2288,2304,6,7⟩ State.av161 143233935 := PieceCheck.fee F166.valid n0395
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1144,1152,6,7⟩ State.av161 143233935 := PieceCheck.cutX 2 (by decide) 974 n0385 n0394
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1144,1152,6,7⟩ State.av160 141287888 := PieceCheck.fee F161.valid n0384
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,2288,2304,14,15⟩ State.av176 143306976 := L119.paid State.av176
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨640,256,972,974,2288,2304,15,16⟩ State.av176 143306976 := L120.paid State.av176
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,2288,2304,7,8⟩ State.av176 143306976 := PieceCheck.cutT 2 (by decide) 15 n0418 n0419
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,128,972,974,2288,2304,7,8⟩ State.av175 142569724 := PieceCheck.fee F176.valid n0417
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,4576,4592,14,15⟩ State.av178 147308357 := L121.paid State.av178
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,256,1948,1952,4576,4592,15,16⟩ State.av178 147308357 := L122.paid State.av178
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,4576,4592,7,8⟩ State.av178 147308357 := PieceCheck.cutT 2 (by decide) 15 n0424 n0425
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,4576,4592,7,8⟩ State.av177 145245414 := PieceCheck.fee F178.valid n0423
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,4592,4608,7,8⟩ State.av179 147464466 := L123.paid State.av179
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,128,1948,1952,4592,4608,7,8⟩ State.av177 145245414 := PieceCheck.fee F179.valid n0427
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,2288,2304,7,8⟩ State.av177 145245414 := PieceCheck.cutY 2 (by decide) 4592 n0422 n0426
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,128,974,976,2288,2304,7,8⟩ State.av175 142569724 := PieceCheck.fee F177.valid n0421
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1144,1152,7,8⟩ State.av175 142569724 := PieceCheck.cutX 2 (by decide) 974 n0416 n0420
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1144,1152,7,8⟩ State.av160 141287888 := PieceCheck.fee F175.valid n0415
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1144,1152,3,4⟩ State.av160 141287888 := PieceCheck.cutT 2 (by decide) 7 n0383 n0414
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1144,1152,3,4⟩ State.av140 133466449 := PieceCheck.fee F160.valid n0382
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,568,576,3,4⟩ State.av140 133466449 := PieceCheck.cutY 2 (by decide) 1144 n0331 n0381
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨160,64,243,244,568,576,3,4⟩ State.av129 127078718 := PieceCheck.fee F140.valid n0330
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,284,288,3,4⟩ State.av129 127078718 := PieceCheck.cutX 2 (by decide) 243 n0308 n0329
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨80,64,121,122,284,288,3,4⟩ State.av018 125856342 := PieceCheck.fee F129.valid n0307
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,284,288,1,2⟩ State.av018 125856342 := PieceCheck.cutT 2 (by decide) 3 n0041 n0306
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,284,288,1,2⟩ State.av001 124074149 := PieceCheck.fee F018.valid n0040
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,142,144,1,2⟩ State.av001 124074149 := PieceCheck.cutX 2 (by decide) 121 n0004 n0039
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,32,60,61,142,144,1,2⟩ State.av000 121976367 := PieceCheck.fee F001.valid n0003
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨80,128,122,124,284,286,4,5⟩ State.av183 143759766 := L124.paid State.av183
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨80,128,122,124,284,286,4,5⟩ State.av182 143244601 := PieceCheck.fee F183.valid n0435
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨80,128,122,124,284,286,5,6⟩ State.av184 143997357 := L125.paid State.av184
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨80,128,122,124,284,286,5,6⟩ State.av182 143244601 := PieceCheck.fee F184.valid n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,284,286,2,3⟩ State.av182 143244601 := PieceCheck.cutT 2 (by decide) 5 n0434 n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,284,286,2,3⟩ State.av181 137311373 := PieceCheck.fee F182.valid n0433
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨80,128,122,124,286,288,4,5⟩ State.av186 143341556 := L126.paid State.av186
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨80,128,122,124,286,288,4,5⟩ State.av185 142674267 := PieceCheck.fee F186.valid n0441
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨80,128,122,124,286,288,5,6⟩ State.av187 143094625 := L127.paid State.av187
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨80,128,122,124,286,288,5,6⟩ State.av185 142674267 := PieceCheck.fee F187.valid n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,286,288,2,3⟩ State.av185 142674267 := PieceCheck.cutT 2 (by decide) 5 n0440 n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨80,64,122,124,286,288,2,3⟩ State.av181 137311373 := PieceCheck.fee F185.valid n0439
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨40,64,61,62,142,144,2,3⟩ State.av181 137311373 := PieceCheck.cutY 2 (by decide) 286 n0432 n0438
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨40,64,61,62,142,144,2,3⟩ State.av180 133864081 := PieceCheck.fee F181.valid n0431
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,4544,4560,12,13⟩ State.av194 147706520 := L128.paid State.av194
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨2560,512,3904,3908,9088,9120,26,27⟩ State.av196 148780661 := L129.paid State.av196
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,512,3904,3908,9088,9120,27,28⟩ State.av196 148780661 := L130.paid State.av196
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,9088,9120,13,14⟩ State.av196 148780661 := PieceCheck.cutT 2 (by decide) 27 n0463 n0464
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,9088,9120,13,14⟩ State.av195 148186123 := PieceCheck.fee F196.valid n0462
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,9088,9120,13,14⟩ State.av197 148584558 := L131.paid State.av197
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,9088,9120,13,14⟩ State.av195 148186123 := PieceCheck.fee F197.valid n0466
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,4544,4560,13,14⟩ State.av195 148186123 := PieceCheck.cutX 2 (by decide) 3908 n0461 n0465
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,4544,4560,13,14⟩ State.av194 147706520 := PieceCheck.fee F195.valid n0460
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4544,4560,6,7⟩ State.av194 147706520 := PieceCheck.cutT 2 (by decide) 13 n0458 n0459
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4544,4560,6,7⟩ State.av193 143537777 := PieceCheck.fee F194.valid n0457
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,4560,4576,12,13⟩ State.av198 148590207 := L132.paid State.av198
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,9120,9152,13,14⟩ State.av200 149187642 := L133.paid State.av200
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,9120,9152,13,14⟩ State.av199 148816930 := PieceCheck.fee F200.valid n0473
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,9120,9152,13,14⟩ State.av199 148816930 := L134.paid State.av199
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,4560,4576,13,14⟩ State.av199 148816930 := PieceCheck.cutX 2 (by decide) 3908 n0472 n0474
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,4560,4576,13,14⟩ State.av198 148590207 := PieceCheck.fee F199.valid n0471
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4560,4576,6,7⟩ State.av198 148590207 := PieceCheck.cutT 2 (by decide) 13 n0469 n0470
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4560,4576,6,7⟩ State.av193 143537777 := PieceCheck.fee F198.valid n0468
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,2272,2288,6,7⟩ State.av193 143537777 := PieceCheck.cutY 2 (by decide) 4560 n0456 n0467
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,2272,2288,6,7⟩ State.av192 143147478 := PieceCheck.fee F193.valid n0455
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,2272,2288,6,7⟩ State.av201 143863190 := L135.paid State.av201
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,2272,2288,6,7⟩ State.av192 143147478 := PieceCheck.fee F201.valid n0476
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1136,1144,6,7⟩ State.av192 143147478 := PieceCheck.cutX 2 (by decide) 978 n0454 n0475
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1136,1144,6,7⟩ State.av191 141730399 := PieceCheck.fee F192.valid n0453
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,9088,9104,14,15⟩ State.av206 148911695 := L136.paid State.av206
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,9088,9104,14,15⟩ State.av205 148429422 := PieceCheck.fee F206.valid n0486
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,9088,9104,15,16⟩ State.av207 148715054 := L137.paid State.av207
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,9088,9104,15,16⟩ State.av205 148429422 := PieceCheck.fee F207.valid n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,9088,9104,7,8⟩ State.av205 148429422 := PieceCheck.cutT 2 (by decide) 15 n0485 n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,9088,9104,7,8⟩ State.av204 147897750 := PieceCheck.fee F205.valid n0484
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,9104,9120,7,8⟩ State.av208 149618934 := L138.paid State.av208
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,9104,9120,7,8⟩ State.av204 147897750 := PieceCheck.fee F208.valid n0490
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4544,4560,7,8⟩ State.av204 147897750 := PieceCheck.cutY 2 (by decide) 9104 n0483 n0489
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4544,4560,7,8⟩ State.av203 143924552 := PieceCheck.fee F204.valid n0482
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,4560,4576,14,15⟩ State.av209 148771742 := L139.paid State.av209
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,4560,4576,15,16⟩ State.av209 148771742 := L140.paid State.av209
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4560,4576,7,8⟩ State.av209 148771742 := PieceCheck.cutT 2 (by decide) 15 n0493 n0494
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4560,4576,7,8⟩ State.av203 143924552 := PieceCheck.fee F209.valid n0492
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,2272,2288,7,8⟩ State.av203 143924552 := PieceCheck.cutY 2 (by decide) 4560 n0481 n0491
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,2272,2288,7,8⟩ State.av202 143332221 := PieceCheck.fee F203.valid n0480
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,9088,9104,14,15⟩ State.av213 149342216 := L141.paid State.av213
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,9088,9104,14,15⟩ State.av212 148801925 := PieceCheck.fee F213.valid n0502
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,9104,9120,14,15⟩ State.av214 149405721 := L142.paid State.av214
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,9104,9120,14,15⟩ State.av212 148801925 := PieceCheck.fee F214.valid n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4544,4560,14,15⟩ State.av212 148801925 := PieceCheck.cutY 2 (by decide) 9104 n0501 n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4544,4560,14,15⟩ State.av211 147908683 := PieceCheck.fee F212.valid n0500
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,9088,9120,15,16⟩ State.av216 149067755 := L143.paid State.av216
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3916,9088,9120,15,16⟩ State.av215 148274744 := PieceCheck.fee F216.valid n0508
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨2560,512,3916,3920,9088,9120,30,31⟩ State.av217 148934379 := L144.paid State.av217
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨2560,512,3916,3920,9088,9120,31,32⟩ State.av218 149091712 := L145.paid State.av218
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨2560,512,3916,3920,9088,9120,31,32⟩ State.av217 148934379 := PieceCheck.fee F218.valid n0513
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨2560,256,3916,3920,9088,9120,15,16⟩ State.av217 148934379 := PieceCheck.cutT 2 (by decide) 31 n0511 n0512
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨2560,256,3916,3920,9088,9120,15,16⟩ State.av215 148274744 := PieceCheck.fee F217.valid n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4544,4560,15,16⟩ State.av215 148274744 := PieceCheck.cutX 2 (by decide) 3916 n0507 n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4544,4560,15,16⟩ State.av211 147908683 := PieceCheck.fee F215.valid n0506
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4544,4560,7,8⟩ State.av211 147908683 := PieceCheck.cutT 2 (by decide) 15 n0499 n0505
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4544,4560,7,8⟩ State.av210 144229054 := PieceCheck.fee F211.valid n0498
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4560,4576,14,15⟩ State.av219 149734137 := L146.paid State.av219
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4560,4576,15,16⟩ State.av220 150080666 := L147.paid State.av220
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4560,4576,15,16⟩ State.av219 149734137 := PieceCheck.fee F220.valid n0518
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4560,4576,7,8⟩ State.av219 149734137 := PieceCheck.cutT 2 (by decide) 15 n0516 n0517
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4560,4576,7,8⟩ State.av210 144229054 := PieceCheck.fee F219.valid n0515
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,2272,2288,7,8⟩ State.av210 144229054 := PieceCheck.cutY 2 (by decide) 4560 n0497 n0514
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,2272,2288,7,8⟩ State.av202 143332221 := PieceCheck.fee F210.valid n0496
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1136,1144,7,8⟩ State.av202 143332221 := PieceCheck.cutX 2 (by decide) 978 n0479 n0495
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1136,1144,7,8⟩ State.av191 141730399 := PieceCheck.fee F202.valid n0478
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1136,1144,3,4⟩ State.av191 141730399 := PieceCheck.cutT 2 (by decide) 7 n0452 n0477
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1136,1144,3,4⟩ State.av190 136572427 := PieceCheck.fee F191.valid n0451
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,2288,2304,12,13⟩ State.av224 146714978 := L148.paid State.av224
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,2288,2304,12,13⟩ State.av223 146448520 := PieceCheck.fee F224.valid n0526
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3908,9152,9184,13,14⟩ State.av226 148619018 := L149.paid State.av226
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨2560,256,3908,3912,9152,9184,13,14⟩ State.av226 148619018 := L150.paid State.av226
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,4576,4592,13,14⟩ State.av226 148619018 := PieceCheck.cutX 2 (by decide) 3908 n0531 n0532
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,4576,4592,13,14⟩ State.av225 146737816 := PieceCheck.fee F226.valid n0530
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,4592,4608,13,14⟩ State.av227 149552407 := L151.paid State.av227
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,4592,4608,13,14⟩ State.av225 146737816 := PieceCheck.fee F227.valid n0534
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,2288,2304,13,14⟩ State.av225 146737816 := PieceCheck.cutY 2 (by decide) 4592 n0529 n0533
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨640,256,976,978,2288,2304,13,14⟩ State.av223 146448520 := PieceCheck.fee F225.valid n0528
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,2288,2304,6,7⟩ State.av223 146448520 := PieceCheck.cutT 2 (by decide) 13 n0525 n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,2288,2304,6,7⟩ State.av222 145861217 := PieceCheck.fee F223.valid n0524
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,2288,2304,6,7⟩ State.av222 145861217 := L152.paid State.av222
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1144,1152,6,7⟩ State.av222 145861217 := PieceCheck.cutX 2 (by decide) 978 n0523 n0535
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1144,1152,6,7⟩ State.av221 144514063 := PieceCheck.fee F222.valid n0522
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,9152,9168,7,8⟩ State.av231 148642040 := L153.paid State.av231
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,9152,9168,7,8⟩ State.av230 147734837 := PieceCheck.fee F231.valid n0543
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,9168,9184,7,8⟩ State.av232 148609111 := L154.paid State.av232
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,9168,9184,7,8⟩ State.av230 147734837 := PieceCheck.fee F232.valid n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4576,4592,7,8⟩ State.av230 147734837 := PieceCheck.cutY 2 (by decide) 9168 n0542 n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4576,4592,7,8⟩ State.av229 145693934 := PieceCheck.fee F230.valid n0541
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,4592,4608,14,15⟩ State.av233 147746171 := L155.paid State.av233
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,256,1952,1956,4592,4608,15,16⟩ State.av233 147746171 := L156.paid State.av233
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4592,4608,7,8⟩ State.av233 147746171 := PieceCheck.cutT 2 (by decide) 15 n0548 n0549
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4592,4608,7,8⟩ State.av229 145693934 := PieceCheck.fee F233.valid n0547
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,2288,2304,7,8⟩ State.av229 145693934 := PieceCheck.cutY 2 (by decide) 4592 n0540 n0546
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,2288,2304,7,8⟩ State.av228 145193417 := PieceCheck.fee F229.valid n0539
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4576,4592,14,15⟩ State.av236 148438299 := L157.paid State.av236
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4576,4592,14,15⟩ State.av235 147402615 := PieceCheck.fee F236.valid n0555
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4592,4608,14,15⟩ State.av237 148245548 := L158.paid State.av237
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4592,4608,14,15⟩ State.av235 147402615 := PieceCheck.fee F237.valid n0557
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,2288,2304,14,15⟩ State.av235 147402615 := PieceCheck.cutY 2 (by decide) 4592 n0554 n0556
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,2288,2304,14,15⟩ State.av234 146710291 := PieceCheck.fee F235.valid n0553
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,512,1956,1960,4576,4592,30,31⟩ State.av239 148872151 := L159.paid State.av239
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,512,1956,1960,4576,4592,31,32⟩ State.av239 148872151 := L160.paid State.av239
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4576,4592,15,16⟩ State.av239 148872151 := PieceCheck.cutT 2 (by decide) 31 n0562 n0563
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4576,4592,15,16⟩ State.av238 147242740 := PieceCheck.fee F239.valid n0561
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4592,4608,15,16⟩ State.av240 149386720 := L161.paid State.av240
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4592,4608,15,16⟩ State.av238 147242740 := PieceCheck.fee F240.valid n0565
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,2288,2304,15,16⟩ State.av238 147242740 := PieceCheck.cutY 2 (by decide) 4592 n0560 n0564
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,256,978,980,2288,2304,15,16⟩ State.av234 146710291 := PieceCheck.fee F238.valid n0559
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,2288,2304,7,8⟩ State.av234 146710291 := PieceCheck.cutT 2 (by decide) 15 n0552 n0558
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,2288,2304,7,8⟩ State.av228 145193417 := PieceCheck.fee F234.valid n0551
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1144,1152,7,8⟩ State.av228 145193417 := PieceCheck.cutX 2 (by decide) 978 n0538 n0550
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1144,1152,7,8⟩ State.av221 144514063 := PieceCheck.fee F228.valid n0537
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1144,1152,3,4⟩ State.av221 144514063 := PieceCheck.cutT 2 (by decide) 7 n0521 n0536
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1144,1152,3,4⟩ State.av190 136572427 := PieceCheck.fee F221.valid n0520
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,568,576,3,4⟩ State.av190 136572427 := PieceCheck.cutY 2 (by decide) 1144 n0450 n0519
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,568,576,3,4⟩ State.av189 136186225 := PieceCheck.fee F190.valid n0449
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2272,2280,3,4⟩ State.av243 147811463 := L162.paid State.av243
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2272,2280,3,4⟩ State.av242 143484656 := PieceCheck.fee F243.valid n0571
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2280,2288,3,4⟩ State.av244 147531458 := L163.paid State.av244
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2280,2288,3,4⟩ State.av242 143484656 := PieceCheck.fee F244.valid n0573
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1136,1144,3,4⟩ State.av242 143484656 := PieceCheck.cutY 2 (by decide) 2280 n0570 n0572
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1136,1144,3,4⟩ State.av241 138408569 := PieceCheck.fee F242.valid n0569
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1144,1152,3,4⟩ State.av245 146858624 := L164.paid State.av245
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1144,1152,3,4⟩ State.av241 138408569 := PieceCheck.fee F245.valid n0575
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,568,576,3,4⟩ State.av241 138408569 := PieceCheck.cutY 2 (by decide) 1144 n0568 n0574
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,568,576,3,4⟩ State.av189 136186225 := PieceCheck.fee F241.valid n0567
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,284,288,3,4⟩ State.av189 136186225 := PieceCheck.cutX 2 (by decide) 245 n0448 n0566
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,284,288,3,4⟩ State.av188 135133978 := PieceCheck.fee F189.valid n0447
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,568,572,3,4⟩ State.av247 143271538 := L165.paid State.av247
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,568,572,3,4⟩ State.av246 139947190 := PieceCheck.fee F247.valid n0579
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,572,576,3,4⟩ State.av248 142600607 := L166.paid State.av248
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,572,576,3,4⟩ State.av246 139947190 := PieceCheck.fee F248.valid n0581
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,284,288,3,4⟩ State.av246 139947190 := PieceCheck.cutY 2 (by decide) 572 n0578 n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,284,288,3,4⟩ State.av188 135133978 := PieceCheck.fee F246.valid n0577
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨40,64,61,62,142,144,3,4⟩ State.av188 135133978 := PieceCheck.cutX 2 (by decide) 123 n0446 n0576
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨40,64,61,62,142,144,3,4⟩ State.av180 133864081 := PieceCheck.fee F188.valid n0445
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,142,144,1,2⟩ State.av180 133864081 := PieceCheck.cutT 2 (by decide) 3 n0430 n0444
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,142,144,1,2⟩ State.av000 121976367 := PieceCheck.fee F180.valid n0429
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,71,72,1,2⟩ State.av000 121976367 := PieceCheck.cutX 2 (by decide) 61 n0002 n0428
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,32,30,31,71,72,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,71,1⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_71_1
