import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_43_66_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [422,13,13,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,2,1,4,1,7,0,6,0,0,0,1,0,5,4,2,0,0,0,1,2,4,0,1,1,1,1,0,0,1,1,0,4,0,1,4,1,5,3,6,8,7,1,2,2,6,6,3,1,0,1,0,0,4,0,1,2,7,0,1,4,1,0,0,0,1,0,1,4,0,2,0,1,0,0,4,1,2,2,1,1,0,1,0,2,4,0,3,20,5,16,0,15,1,0,3,3,15,20,11,23,2,17,5,2,7,6,3,0,5,27,0,11,1,4,3,0,2,2,5,3,13,4,0,0,2,5,0,1,2,3,1,0,0,1,4,2,5,0,1,8,12,11,2,3,2,12,8,4,13,7,2,3,21,4,1,3,2,0,7,0,1,3,0,1,0,4,7,4,13,1,17,7,21,8,1,0,4,1,10,14,38,1347,13,14,4,1,15,9,1,9,14,5,0,9,0,13,1,24,7,13,39,22,1,4,3,5,3,7,3,5,2,7,3,1,0,1,2,4,3,0,0,13,2,0,7,0,0,1,4,7,4,0,10,1,7,2,4,0,5,0,4,4,3,0,0,2,0,4,4,0,10,0,3,7,1,5,1,7,6,5,3,22,3,0,5,1,7,0,12,6,0,7,3,5,15,0,14,12,12,2,3,10,0,1,2,7,4,0,2,7,5,3,1,3,7,0,12,0,1,4,3,2,0,6,4,15,3,0,3,1,4,5,6,0,4,1,2,10,4,8,0,7,0,0,2,8,2,2,5,1,17,1,2,3,1,3,9,6,3,6,6,12,13,19,36,3,10,18,4,13,11,14,3,12,11,18,2,10,0,2,19,6,13,1,19,10,2,7,13,0,4,0,18,2,5,23,4,13,0,0,7,5,2,26,2,0,1,1,0,1,0,1,2,1,1,0,4,2,0,2,4,1,2,2,0,5,2,0,0,0,0,0,0,5,0,0,0,1,0,4,1,1,1,0,0,1,0,0,6,0,0,0,2,0,2,0,0,2,0,0,0,0,1,0,1,1,0,0,1,0,0,0,1,0,0,0,0,0,0,0,3,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0,1,0,0,0,0,1,0,3,2,0,0,0,0,1,1,2,0,0,0,0,1,0,0,1,2,1,0,1,2,0,0,0,0,1,0,1,0,0,0,0,1,0,0,1,1,0,1,0,2,6,3,1,0,0,1,1,1,4,0,0,8,0,0,1,0,2,4,1,1,0,0,0,3,0,0,1,3,1,0,5,3,2,6,1,4,1,0,11,0,5,1,2,1,0,0,4,7,0,3,2,2,9,7,3,3,6,11,1,2,0,5,0,2,1,4,2,2,0,0,3,3,5,0,0,3,0,0,1,1,0,1,5,0,5,0,4,0,5,0,10,5,0,2,0,0,1,9,0,0,5,3,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,1,2,0,0,0,0,0,3,0,2,0,2,1,0,1,1,4,0,0,1,1,0,1,0,0,0,4,0,0,0,2,0,0,0,3,3,0,1,3,4,1,0,0,0,1,2,0,2,3,1,0,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,2,0,2,2,0,0,1,0,0,0,0,0,3,2,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,4,3,0,4,4,0,11,2,0,0,2,3,5,1,4,5,1,9,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,6,6,1,0,21,8,1,13,2,29,5,0,0,23]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [15,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,129,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,1,0,0,3,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,2,1,0,2,2,1,0,0,0,0,0,2,1,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,3,0,0,1,3,2,0,0,1,1,0,1,0,1,2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,2,3,0,1,0,2,0,1,0,0,0,0,0,0,6,1,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,4,0,1,0,1,3,0,0,0,0,1,0,0,1,1,1,2,2,0,0,2,0,1,1,1,0,0,0,0,1,0,0,2,1,1,0,0,0,1,0,2,0,1,0,0,0,0,1,1,0,1,0,1,0,0,0,1,2,0,1,0,0,0,1,0,4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,4,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,2,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,11,0,0,0,2,1,0,0,9,0,0,0,2,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,33,1,0,7,0,0,2,3,0,1,1,4,0,0,1,0,1,1,2,0,1,3,0,0,0,3,0,0,0,2,1,2,0,11,2,5,0,2,2,0,0,0,5,1,2,2,3,1,1,2,2,2,1,0,0,7,1,0,0,0,3,0,1,1,1,2,1,0,0,0,1,0,3,4,1,0,1,0,0,1,2,9,2,4,0,3,3,0,0,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,2,24,80,78,3,1,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [6,1,0,2,5,10,0,2,0,4,26,14,6,3,4,19,2,4,0,18,20,6,1,1,6,0,1,1,1,2,1,1,0,0]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [3,3,9,5,66,0,4,1,3,2,0,7,29,9,1,10,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,99,9,43]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [3,3,0,1,0,63,3,22,3,7,20,13,4,1,2,7,0,4]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [12,5,36,5,2,18,0,4,1,40,4,3,1,5,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,80,56]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [12,4,0,3,7,18,1,0,0,7,0,25,1,5,6,2,3,0,0,10]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [96]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,5,38,24,0,1,1,26,3,11]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [110]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [18,15,3,1,18,12,12,3,10]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [30,5,9,40,4,8,1,4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,0,93,7,6,2,3,0,12,6,13,0,0,0,4]
noncomputable def av016 := keep p016 av007
def p017 : List ℕ := [0,2,77,0,50,6]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [7,3,5,0,34,4,0,2,1,29,1,0,0,12,1,2]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [73]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,0,5,37,0,7,1,13,5,1,12,12,1,3,1,2]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [0,8,34,20,12,29,3]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [9,0,0,0,0,2,3,6,8,1,0,0,0,0,2,0,0,78,0,0,1,0,0,0,0,0,1,1,1,0,0,1,0,0,0,2,0,0,0,0,2,1,2,0,19,1,2,2,0,0,6,1,5,7,2,2,2,1,1,7,2,0,6,2,1,2,1,0,0,0,1,1,0,6,1,0,0,0,0,1,0,0,1,0,6,0,0,1,0,1,1,0,0,2,0,1,1,0,0,0,0,0,0,0,0]
noncomputable def av022 := keep p022 av000
def p023 : List ℕ := [6,0,2,0,0,0,0,2,1,0,0,7,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,31,1,0,7,0,0,2,1,0,0,0,0,0,0,0,6,20,2,1,2,4,0,7,5,1,8,9,0,1,0,0,0,1,4,1,5,1,4,7]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,0,1,124,3,0,2,0,0,0,5,0,3,1,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,2,7,0,4,26,28,5,11,6,10,0,9,5,10,0,0,4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [7,36,0,0,0,4,17,5,2,37,3,0,1,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,4,6,53,1,0,3,20,10,4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2,5,71,1,0,0,7,12,1,7,10,1]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [6,37,5,17,8,34]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,0,78,1,15]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [3,6,5,30,4,5,35,14,2,0,9,5,6,2,0,0,0,0]
noncomputable def av031 := keep p031 av024
def p032 : List ℕ := [13,2,0,26,1,0,0,21,5,4,37,3,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2,60,46,5]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [45,28,0,8,12,1]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [2,2,2,53,5,2,1,1,5,20,7]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [65,18]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [63,1,3,14]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [2,2,2,48,4,5,2,1,1,1,2,0,20,7]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [62,18,9]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [34,11,34,9,1]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [2,2,76,1,0,0,1,1,2,0,0,11,1,7,9,1]
noncomputable def av041 := keep p041 av031
def p042 : List ℕ := [44,0,0,3,4,7,18,4,8]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [78]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [13,4,0,30,4,4,0,1,0,28,0,2,6,7,2,0,5,3]
noncomputable def av044 := keep p044 av023
def p045 : List ℕ := [3,5,10,28,0,0,30,1,1,5,11,0,11,0,4,0,5,4,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [14,2,26,0,18,36,1,3,0,5]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [3,1,3,0,49,4,1,39,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [62,0,2,22,6,3,0,4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [11,22,0,0,23,30,2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [2,0,2,57,16]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [89]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [3,15,31,11,2,0,28,2,0,0,4]
noncomputable def av052 := keep p052 av047
def p053 : List ℕ := [10,1,12,1,0,3,0,23,1,24,0,3,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [11,0,14,6,11,8]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [2,2,35,11,10,13,4,8]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [55,13]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [6,24,28,8,12]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [23,16,14,5,11,0,2,5,12]
noncomputable def av058 := keep p058 av046
def p059 : List ℕ := [3,4,1,6,15,3,0,6,11,3,1,15,3,16]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [12,0,0,0,0,0,0,7,1,25,0,29]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [10,6,1,16,25,7,4]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [4,5,34,11,1,0,1,10,3,8,0,4]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [2,48,24]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [2,0,20,27,23]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [3,6,0,6,4,37]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [3,1,2,4,3,15,3,0,6,7,7,1,9,5,3,14,1]
noncomputable def av066 := keep p066 av058
def p067 : List ℕ := [7,4,0,0,0,0,0,0,4,1,0,0,2,16,6,24,2]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [10,52,2,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [8,4,3,1,23,0,11]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [11,48]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [3,52,1,0,11,11,0,4]
noncomputable def av071 := keep p071 av066
def p072 : List ℕ := [2,3,17,1,19,6,10,5]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [66,3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [3,6,0,6,8,1,26,2]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [48]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [4,1,4,8,3,1,4,1,12,27]
noncomputable def av076 := keep p076 av071
def p077 : List ℕ := [2,64,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [9,16,24,1]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [3,0,0,2,42,7,18,0,2,5,7,5,15,0,0,4]
noncomputable def av079 := keep p079 av045
def p080 : List ℕ := [2,6,64,1,5,5,1,3,7,3]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [5,50,0,30]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [3,7,24,1,13,5,12,2,5,1]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [51,6]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [68]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [21,46,1]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [2,6,3,26,13,5,12,0,1,5,5,1,4,6,3]
noncomputable def av086 := keep p086 av079
def p087 : List ℕ := [93]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [93]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [3,3,14,15,1,24,3,3,1,6]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [6,25,15,21,2]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [15,34,1,8,3]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [28]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [9,19,14,16,3,10]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [28,3,26]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [64,1,1,14]
noncomputable def av095 := keep p095 av089
def p096 : List ℕ := [3,0,1,2,10,26,0,0,0,0,13,6,9,1,1,1,2,0,5,5,12,3,0,0,0,5,4,1,0]
noncomputable def av096 := keep p096 av044
def p097 : List ℕ := [15,77,1,1,5,1,1,0]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [3,94,1,0,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [11,24,0,7,11,4,1,2,2,12,9]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [7,4,0,0,0,4,7,1,0,21,28]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [49]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [10,0,0,0,8,2,0,13,15]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [46]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [46]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [2,2,4,38,14,1,14,5,3]
noncomputable def av105 := keep p105 av099
def p106 : List ℕ := [49,9,6,3]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [5,30,12,9,6,3]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [11,3,16,3,0,7,7,3,4,4,2,4,7,9]
noncomputable def av108 := keep p108 av098
def p109 : List ℕ := [11,1,0,1,10,1,2,17,4,23]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [10,2,7,1,4,1,21,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [2,7,26,23,0,15,5,3]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [3,0,3,24,30,2]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [9,52]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [31,30]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [11,4,9,6,3,0,2,4,7,16,2,1,7]
noncomputable def av115 := keep p115 av097
def p116 : List ℕ := [6,4,2,12,1,3,15,4,8,6,8,8]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [10,1,1,0,0,0,0,3,1,2,20,2,22,1]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [7,3,2,18,18,5,4]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [11,2,2,32]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [3,3,1,1,8,12,18,10]
noncomputable def av120 := keep p120 av117
def p121 : List ℕ := [4,4,6,2]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [3,1,3,20,32,0,2,9,4]
noncomputable def av122 := keep p122 av116
def p123 : List ℕ := [44,25]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [2,6,0,28,6]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [27,26]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [9,1,1,0,8,2,0,2,6,11,5,1]
noncomputable def av126 := keep p126 av122
def p127 : List ℕ := [19,15]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [15,3,1,36]
noncomputable def av128 := keep p128 av126
def p129 : List ℕ := [3,6,3,0,11,1,1,0,3,26,6,17,0]
noncomputable def av129 := keep p129 av115
def p130 : List ℕ := [10,2,0,1,4,1,1,14,4,4,19,3,1]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [38,20]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [15,17,18]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [15,5,30]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [4,0,9,2,2,0,30]
noncomputable def av134 := keep p134 av130
def p135 : List ℕ := [42]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [4,0,22,9,19,3,0,2,1,8]
noncomputable def av136 := keep p136 av129
def p137 : List ℕ := [36,28,5]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [11,9,1,2,1,3,6,15]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [18,11,28,3]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [46]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [18,28,0,8]
noncomputable def av141 := keep p141 av138
def p142 : List ℕ := [3,7,32,2,7,16,1,0,1,7,8,14,0,0,3]
noncomputable def av142 := keep p142 av096
def p143 : List ℕ := [2,80,10,2]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [4,7,60,3,2,1,12]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [84,2]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [69]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [3,0,7,26,11,21,2,0,2,1,7,2,1]
noncomputable def av147 := keep p147 av143
def p148 : List ℕ := [66]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [66,1]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [4,0,3,3,26,1,9,19,1,0,1,0,2]
noncomputable def av150 := keep p150 av142
def p151 : List ℕ := [2,18,37,10,2,7]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [30,36,10]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [77]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [77]
noncomputable def av154 := keep p154 av152
def p155 : List ℕ := [10,15,1,1,0,1,0,1,1,1,6,11,2,1,3]
noncomputable def av155 := keep p155 av152
def p156 : List ℕ := [46]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [41,7]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [45]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [45]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [48,4,6,1,0,1,4,9]
noncomputable def av160 := keep p160 av151
def p161 : List ℕ := [56]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [2,18,8,5,4,1,6,8,5,4,10,2]
noncomputable def av162 := keep p162 av150
def p163 : List ℕ := [29,0,30,7,2]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [69]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [10,15,2,1,1,21]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [24,19,1,4]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [46,16]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [39,8,2,0,0,3,1,5,8]
noncomputable def av168 := keep p168 av162
def p169 : List ℕ := [33,0,0,0]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [6,0,0,1,0,0,8,2,6,0,0,0,0,0,0,0,0,0,0,0,0,0,39,0,0,0,2,0,0,2,0,2,0,0,0,0,0,12,19,3,11,0,5,7,2,4,4,0,1,0,1,1,4,1,1,4,0,0,0,0,1,4,2,1,0]
noncomputable def av170 := keep p170 av022
def p171 : List ℕ := [3,0,0,15,72,2,42,1,8,1,1,0,0,0,0,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [19,0,0,31,0,0,0,0,78,0,4,1]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [4,0,2,1,0,9,27,12,21,2,3,0,0,11,2,13,4,1,0,1]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [114]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [13,2,29,13,6,10,4,2,0,8,3]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [2,47,10,4,4,1,1,18,10]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [4,2,28,0,21]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [95]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [37,0,22,41,1]
noncomputable def av179 := keep p179 av175
def p180 : List ℕ := [3,0,3,1,0,9,27,37,3,4,8,2,6,6,4,2,0,0]
noncomputable def av180 := keep p180 av172
def p181 : List ℕ := [2,0,12,44,15,2,2,0,4,0,8,14,1,0,0]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [62]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [2,65,14,0,4,0,25,1]
noncomputable def av183 := keep p183 av180
def p184 : List ℕ := [4,3,1,0,83,0,2,0,0,2,8,1,0,6,6,8,5,0,0,0]
noncomputable def av184 := keep p184 av171
def p185 : List ℕ := [2,1,10,0,32,0,0,0,40,3,0,2,4,7,4,6,1]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [10,33,3,0,6,1,5,0,5,9,1,1,1,0,8]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [79]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [2,1,7,2,0,32,0,0,0,20,5,13,2,0,0,0,1,4,14,0,3,1,0]
noncomputable def av188 := keep p188 av184
def p189 : List ℕ := [3,11,27,1,1,7,7,6,7,1,1,5,7]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [7,3,1,0,7,0,0,0,31,0,0,0,0,0,1,0,3,2,1,5,0,5,13,0,2,0,0,2,8,1,0,6,6,10]
noncomputable def av190 := keep p190 av170
def p191 : List ℕ := [3,0,0,1,9,2,27,4,18,2,3,1,3,0,2,4,7,16,2,0,0]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [15,22,0,50,1,1,4,0,1,0]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [89,4]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [5,5,4,16,19,4,4,0,2,2,8,13]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [11,2,1,10,1,2,44,1,1]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [43]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [2,6,50,9,5,8]
noncomputable def av197 := keep p197 av194
def p198 : List ℕ := [78]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [78]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [11,5,14,0,2,27,2,1,0,8,8,1,2]
noncomputable def av200 := keep p200 av193
def p201 : List ℕ := [26,21]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [82]
noncomputable def av202 := keep p202 av200
def p203 : List ℕ := [10,0,3,0,0,8,5,0,1,0,2,2,21,2,1,0,8]
noncomputable def av203 := keep p203 av192
def p204 : List ℕ := [14,7,1,0,46]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [4,0,5,2,5,0,0,0,23,9,2,11]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [29,4,21]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [55]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [44]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [4,9,0,3,1,3,20]
noncomputable def av209 := keep p209 av205
def p210 : List ℕ := [4,0,13,9,3,1,19,0,0,9,1,2]
noncomputable def av210 := keep p210 av204
def p211 : List ℕ := [31]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [4,0,31,1,4,14,0,0,2,5,6]
noncomputable def av212 := keep p212 av203
def p213 : List ℕ := [4,7,9,0,30,1,2,7]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [18,2,3,1]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [46,12]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [24,21,12]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [4,7,9,0,7,1,20,1,2,2,4]
noncomputable def av217 := keep p217 av212
def p218 : List ℕ := [18,6,1,20]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [20]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [25]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [4,0,4,0,33,8,12,2,1,0,4,0,0,1,1,1,2,1,12,0]
noncomputable def av221 := keep p221 av191
def p222 : List ℕ := [2,70,0,7,2,1,1]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [3,6,41,14,1,1,10]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [72,1]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [3,48,14,10,1,1]
noncomputable def av225 := keep p225 av222
def p226 : List ℕ := [45,19,0]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [4,6,20,5,4,1,1,0,4,14,1,1]
noncomputable def av227 := keep p227 av221
def p228 : List ℕ := [2,50,5,1,0,14]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [10,9,6,2,0,33,2]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [63]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [48]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [10,13,1,4,6,7,16]
noncomputable def av232 := keep p232 av229
def p233 : List ℕ := [36,3,7,2,1,3,12,0]
noncomputable def av233 := keep p233 av228
def p234 : List ℕ := [20,10,1,2,0,0]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [2,28,0,4,6,7,0,5,1,0,7,2,1,1]
noncomputable def av235 := keep p235 av227
def p236 : List ℕ := [9,0,9,5,0,1,29,1]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [9,31]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [42]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [31,2,1,0,6,3,2,11]
noncomputable def av239 := keep p239 av235
def p240 : List ℕ := [45]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [43,1]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [3,0,0,1,6,0,1,2,27,3,22,5,2,0,0,0,1,4,0,11,1,7,1,1,0,0,0,0]
noncomputable def av242 := keep p242 av190
def p243 : List ℕ := [13,0,17,2,0,0,5,18,27,0,3,1]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [83,1,0]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [14,14]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [68]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [84]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [84]
noncomputable def av248 := keep p248 av246
def p249 : List ℕ := [4,8,0,1,10,0,0,1,2,2,1,3,1,4,7,1,1,5,4,1]
noncomputable def av249 := keep p249 av243
def p250 : List ℕ := [19,1,41,1]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [49]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [49]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [30,1,3,14,0,0,12]
noncomputable def av253 := keep p253 av249
def p254 : List ℕ := [19,1,26]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [23,4,17]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [21,3,4,0,16,8]
noncomputable def av256 := keep p256 av253
def p257 : List ℕ := [4,43,2,0,3,0,8,1,1,5,0,0,0,1,1,4,9]
noncomputable def av257 := keep p257 av242
def p258 : List ℕ := [2,76,1,1,0,0]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [66]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [66]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [3,44,10,6,3,9]
noncomputable def av261 := keep p261 av258
def p262 : List ℕ := [63]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [59]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [4,31,1,0,2,0,1,1,0,0,10,6,3]
noncomputable def av264 := keep p264 av257
def p265 : List ℕ := [2,1,6,20,1,16,4,13,0,0]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [11,14,32]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [5,27,0,2,4,3,0]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [44]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [44]
noncomputable def av269 := keep p269 av267
def p270 : List ℕ := [2,1,2,25,0,4,2,8,0,0,2,9,1,1,0,0]
noncomputable def av270 := keep p270 av264
def p271 : List ℕ := [26]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [11]
noncomputable def av272 := keep p272 av270
end State
namespace L000
def region : Geom := ⟨20,16,43,44,66,67,8,9⟩
noncomputable def hor := Physical.table [(54,28672),(0,1792),(0,31232),(0,4016),(0,1016),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387840),(0,536870848),(0,68719475200),(0,68719471616),(0,34359737856),(0,8589934464),(0,17179869056),(0,2147483520),(0,17179860864),(0,536859392),(0,2147230208),(0,33538176),(0,33296384),(0,66977792),(0,4161536),(0,768),(0,54219667275776)]
noncomputable def ver := Physical.table [(30,67847061504),(0,1056964608),(0,34250686464),(0,4293918720),(0,17178820608),(0,1073479680),(0,2147221504),(0,67104768),(0,34359672832),(0,34359730176),(0,75557840908711585120275),(0,480),(0,6144),(0,2080768),(0,268173312),(0,1072465920),(0,140733229334528),(0,35183837315072),(0,18014261077606400),(0,140736772177920),(0,1125882760658944),(0,35180077137920),(0,17590038560768),(0,548682072064),(0,8778914988032),(0,201326592),(0,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120949984 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,43,44,66,67,9,10⟩
noncomputable def hor := Physical.table [(54,24576),(0,1792),(0,522752),(0,32288),(0,8184),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,261952),(0,16776448),(0,1073738176),(0,68719475200),(0,68719471616),(0,34359737856),(0,17179869056),(0,17179869056),(0,2147480960),(0,17179844480),(0,4294841088),(0,2147222016),(0,67092608),(0,33034368),(0,66977792),(0,4161536),(0,1792),(0,23433341566976)]
noncomputable def ver := Physical.table [(31,251658240),(0,17070817280),(0,4293918720),(0,12883853312),(0,1073479680),(0,2147221504),(0,67092480),(0,17179082752),(0,34359623680),(0,75557840908711585120275),(0,480),(0,7616),(0,2080768),(0,268173312),(0,2147387392),(0,140733520445440),(0,35183837315072),(0,18014265658834944),(0,140736772177920),(0,1125883112980480),(0,175917573881856),(0,35182224605184),(0,1098437885952),(0,35167194054656),(0,4227858432),(0,136902082560),(0,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120949984 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,86,88,132,133,10,11⟩
noncomputable def hor := Physical.table [(53,30720),(0,8192),(0,16128),(0,522752),(0,32288),(0,16376),(0,252),(0,36028792866471955),(0,4),(0,1984),(0,262080),(0,16776448),(0,1073741760),(0,274877905408),(0,68719471616),(0,34359737856),(0,34359738240),(0,17179864960),(0,2147480960),(0,17179844480),(0,4294841088),(0,2147221504),(0,33538176),(0,33030144),(0,66977792),(0,1015808),(0,768),(0,59304908554248)]
noncomputable def ver := Physical.table [(31,260046848),(0,4185915392),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557840908711585120275),(0,480),(0,8128),(0,2080896),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014265658834944),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224613376),(0,1098437885952),(0,35167194054656),(0,4227858432),(0,2198486384640),(0,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127700738 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,86,88,133,134,10,11⟩
noncomputable def hor := Physical.table [(53,22528),(0,8192),(0,3840),(0,522752),(0,32288),(0,8184),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,261952),(0,16776448),(0,1073738112),(0,274877905408),(0,68719471616),(0,68719476224),(0,34359738240),(0,17179869056),(0,4294964608),(0,17179844480),(0,4294906624),(0,2147221504),(0,67092608),(0,33030144),(0,66977792),(0,4161536),(0,768),(0,70300024832009)]
noncomputable def ver := Physical.table [(31,260046848),(0,17070817280),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557838656911771435027),(0,480),(0,7616),(0,2080896),(0,268306432),(0,2147387392),(0,140733503668224),(0,35183837315072),(0,18014265658834944),(0,140736906395648),(0,1125883112980480),(0,35180077137920),(0,35182224613376),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,2198486384640),(0,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128936295 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,172,174,264,266,11,12⟩
noncomputable def hor := Physical.table [(53,30720),(0,2039808),(0,65280),(0,522752),(0,32288),(0,8184),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,16776576),(0,1073741760),(0,274877905408),(0,68719475712),(0,34359737856),(0,17179869056),(0,17179869056),(0,2147480960),(0,17179844480),(0,536740352),(0,2147221504),(0,33538176),(0,16252928),(0,33423360),(0,491520),(0,768),(0,15324443443209)]
noncomputable def ver := Physical.table [(30,16307453952),(0,260046848),(0,4253024256),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179213824),(0,34359697408),(0,75557840908711585120275),(0,480),(0,8128),(0,2080896),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,4503468924207104),(0,140736772177920),(0,562933159559168),(0,35180077137920),(0,17590038568960),(0,1098437885952),(0,35167194054656),(0,4227858432),(0,2198486384640),(0,520093696)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131000916 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,174,176,264,266,22,23⟩
noncomputable def hor := Physical.table [(53,30720),(0,8192),(0,65280),(0,522752),(0,32288),(0,16376),(0,252),(0,36028792866471955),(0,4),(0,1984),(0,261952),(0,16776448),(0,1073741760),(0,274877905408),(0,68719471616),(0,34359737856),(0,34359738240),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294841088),(0,2147221504),(0,33538176),(0,33030144),(0,66977792),(0,1015808),(0,768),(0,70300024832009)]
noncomputable def ver := Physical.table [(31,260046848),(0,4185915392),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557840908711585120275),(0,480),(0,8128),(0,2080896),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014265658834944),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224613376),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,2198486384640),(0,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134423616 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,348,350,528,532,23,24⟩
noncomputable def hor := Physical.table [(53,30720),(0,2072576),(0,65280),(0,522752),(0,32288),(0,16376),(0,1020),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,16776576),(0,1073741760),(0,274877905408),(0,68719475712),(0,34359737856),(0,34359738240),(0,17179864960),(0,2147480960),(0,17179844480),(0,3221094912),(0,2147221504),(0,33538176),(0,16252928),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,16307453952),(0,8388608),(0,4253024256),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359697408),(0,75557840908711585120275),(0,480),(0,8128),(0,2080896),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,13510666031464448),(0,140737443266560),(0,1125883112980480),(0,35180258017280),(0,17590038568960),(0,1098437885952),(0,35167194054656),(0,4227858432),(0,2198486384640),(0,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136302148 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,350,352,528,532,46,47⟩
noncomputable def hor := Physical.table [(53,30720),(0,8192),(0,64512),(0,522752),(0,130592),(0,16376),(0,252),(0,36028792866471955),(0,4),(0,1984),(0,261952),(0,16776448),(0,1073741760),(0,274877905408),(0,68719471616),(0,34359737856),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,4294841088),(0,2147221504),(0,33538176),(0,33030144),(0,66977792),(0,1015808),(0,768),(0,61503931809800)]
noncomputable def ver := Physical.table [(31,243269632),(0,4253024256),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557831338562376957971),(0,480),(0,8128),(0,2080896),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014336525795328),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224613376),(0,1098437885952),(0,35167194054656),(0,4227858432),(0,2198486384640),(0,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138231895 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,350,352,528,532,47,48⟩
noncomputable def hor := Physical.table [(53,30720),(0,2072576),(0,65280),(0,1047040),(0,130592),(0,16376),(0,1020),(0,36028792866471955),(0,4),(0,1984),(0,262080),(0,16776448),(0,1073741760),(0,274877905408),(0,68719475712),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,33030144),(0,66977792),(0,1015808),(0,768),(0,70300024832009)]
noncomputable def ver := Physical.table [(31,8388608),(0,4253024256),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,8589148160),(0,34359623680),(0,75557831901512330379283),(0,480),(0,8128),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35184105750528),(0,18014336525795328),(0,140737443266560),(0,1125883112980480),(0,35180258058240),(0,35182224613376),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,2198486384640),(0,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139834622 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,172,174,266,268,11,12⟩
noncomputable def hor := Physical.table [(54,8192),(0,3072),(0,522752),(0,32288),(0,8184),(0,124),(0,4503595474878483),(0,4),(0,1984),(0,130880),(0,8387840),(0,1073741760),(0,274877905408),(0,68719471616),(0,34359737856),(0,34359738240),(0,17179869056),(0,2147480960),(0,17179844480),(0,4294906624),(0,2147222016),(0,33538176),(0,16683136),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,33487323136),(0,260046848),(0,17137926144),(0,4293918720),(0,8588886016),(0,1073479680),(0,2147221504),(0,67092480),(0,51538821120),(0,34359623680),(0,75557831338562376957971),(0,480),(0,7616),(0,2080768),(0,268306432),(0,2147387392),(0,140733235232768),(0,35183837315072),(0,18014265658834944),(0,140736772177920),(0,1125882760658944),(0,35180077121536),(0,17590038560768),(0,1098437885952),(0,35167193792512),(0,4227858432),(0,2198486384640),(0,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132849111 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,32,174,176,266,268,22,23⟩
noncomputable def hor := Physical.table [(53,22528),(0,8192),(0,60160),(0,522752),(0,32288),(0,8184),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,261952),(0,16776448),(0,1073741760),(0,274877905408),(0,68719471616),(0,68719476224),(0,34359738240),(0,17179869056),(0,4294964608),(0,17179844480),(0,4294906624),(0,2147221504),(0,67092608),(0,33030144),(0,66977792),(0,4161536),(0,768),(0,70300024832009)]
noncomputable def ver := Physical.table [(31,260046848),(0,17070817280),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557838093961818013715),(0,480),(0,8128),(0,2080896),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014265658834944),(0,140737309048832),(0,1125883112980480),(0,35180077137920),(0,35182224613376),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,2198486384640),(0,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135137552 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,64,174,176,266,268,46,47⟩
noncomputable def hor := Physical.table [(53,30720),(0,8192),(0,63488),(0,522752),(0,32288),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,261952),(0,16776448),(0,1073741760),(0,274877905408),(0,137438948352),(0,68719476224),(0,34359738240),(0,17179869056),(0,4294964608),(0,17179844480),(0,4294906624),(0,2147221504),(0,67092608),(0,33030144),(0,66977792),(0,1015808),(0,768),(0,70300024832009)]
noncomputable def ver := Physical.table [(31,260046848),(0,17137926144),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2080896),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014265658834944),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224613376),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137363011 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,64,174,176,266,268,47,48⟩
noncomputable def hor := Physical.table [(53,30720),(0,8192),(0,63488),(0,522752),(0,32288),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,261952),(0,16776448),(0,1073741760),(0,274877905408),(0,137438948352),(0,68719476224),(0,34359738240),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,67092608),(0,33030144),(0,66977792),(0,1015808),(0,768),(0,70300024832009)]
noncomputable def ver := Physical.table [(31,260046848),(0,4253024256),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2080896),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014265658834944),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139305464 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,32,172,174,264,266,24,25⟩
noncomputable def hor := Physical.table [(53,30720),(0,8192),(0,65280),(0,522752),(0,32288),(0,8184),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877905408),(0,68719475712),(0,68719476224),(0,34359738240),(0,17179869056),(0,2147480960),(0,17179844480),(0,4294906624),(0,2147222016),(0,33538176),(0,16683136),(0,33423360),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,16307453952),(0,260046848),(0,17171480576),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,17179082752),(0,34359623680),(0,75557840908711585120275),(0,480),(0,8128),(0,2080896),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,4503466776723456),(0,140736772177920),(0,1125883112980480),(0,35180077137920),(0,17590038560768),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,2198486384640),(0,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135325974 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,172,174,264,266,25,26⟩
noncomputable def hor := Physical.table [(53,30720),(0,8192),(0,65280),(0,522752),(0,32288),(0,8184),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877905408),(0,68719475712),(0,68719476224),(0,34359738240),(0,17179869056),(0,2147480960),(0,17179844480),(0,4294906624),(0,2147222016),(0,33538176),(0,16683136),(0,33423360),(0,753664),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,16307453952),(0,260046848),(0,17171480576),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,17179082752),(0,34359623680),(0,75557840908711585120275),(0,480),(0,8128),(0,2080896),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,4503466776723456),(0,140736772177920),(0,1125883112980480),(0,35180077137920),(0,17590038560768),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,2198486384640),(0,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137400821 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,344,348,532,534,12,13⟩
noncomputable def hor := Physical.table [(53,30720),(0,8192),(0,65280),(0,522752),(0,32288),(0,8184),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877905408),(0,68719475712),(0,68719476224),(0,34359738240),(0,17179869056),(0,2147480960),(0,17179844480),(0,4294906624),(0,2147222016),(0,33538176),(0,16683136),(0,33423360),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,16307453952),(0,260046848),(0,17171480576),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,17179082752),(0,34359623680),(0,75557831338562376957971),(0,480),(0,8128),(0,2080896),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,4503466776723456),(0,140736772177920),(0,1125883112980480),(0,35180077137920),(0,17590038560768),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,2198486384640),(0,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138053351 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,344,348,534,536,12,13⟩
noncomputable def hor := Physical.table [(53,30720),(0,8192),(0,2048),(0,522752),(0,32288),(0,8184),(0,124),(0,4503595474878483),(0,4),(0,1984),(0,131008),(0,8387968),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359738240),(0,17179869056),(0,2147480960),(0,17179844480),(0,4294906624),(0,2147222016),(0,33538176),(0,16683136),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,16307453952),(0,260046848),(0,17137926144),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,68718690304),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2080896),(0,268306432),(0,2147387392),(0,140733520445440),(0,35183837315072),(0,18014265658834944),(0,140736772177920),(0,1125882760658944),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137614516 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,344,346,528,532,13,14⟩
noncomputable def hor := Physical.table [(53,30720),(0,2072576),(0,63488),(0,522752),(0,32288),(0,8184),(0,124),(0,9007195102248979),(0,4),(0,1984),(0,131008),(0,8387968),(0,1073741760),(0,274877906432),(0,68719475712),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,536810240),(0,2147222016),(0,33538176),(0,16683136),(0,33423360),(0,229376),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(30,16341008384),(0,249561088),(0,4286578688),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,68718690304),(0,34359623680),(0,75557838093961818013715),(0,480),(0,8128),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,4503466776723456),(0,140736772177920),(0,281457830526976),(0,35180077137920),(0,17590038560768),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,6596532895744),(0,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136099899 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,64,346,348,528,532,52,53⟩
noncomputable def hor := Physical.table [(53,30720),(0,2072576),(0,63488),(0,522752),(0,32288),(0,8184),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,131008),(0,8387968),(0,1073741760),(0,274877906432),(0,68719475712),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,536744704),(0,2147222016),(0,33538176),(0,16683136),(0,33423360),(0,229376),(0,256),(0,13125420187657)]
noncomputable def ver := Physical.table [(30,15233712128),(0,249561088),(0,4286578688),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,17179082752),(0,34359623680),(0,75557831338562376957971),(0,480),(0,8128),(0,2080896),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,4503468924207104),(0,140736906395648),(0,1125883112980480),(0,35180077137920),(0,17590038560768),(0,1098437885952),(0,35167193792512),(0,4227858432),(0,2198486384640),(0,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139062576 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,64,346,348,528,532,53,54⟩
noncomputable def hor := Physical.table [(53,30720),(0,2072576),(0,64512),(0,522752),(0,32288),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,131008),(0,8387968),(0,1073741760),(0,274877906432),(0,68719475712),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,536744704),(0,2147222016),(0,33538176),(0,16683136),(0,33423360),(0,229376),(0,256),(0,10926396932105)]
noncomputable def ver := Physical.table [(30,13119782912),(0,249561088),(0,4286578688),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35184105750528),(0,4503466776723456),(0,140737309048832),(0,562933159559168),(0,35180077137920),(0,17590038560768),(0,1098437885952),(0,35167193792512),(0,4227858432),(0,2198486384640),(0,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139585704 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,64,346,348,528,532,54,55⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,522752),(0,65056),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877906432),(0,68719475712),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,536810240),(0,2147222016),(0,33538176),(0,16683136),(0,33423360),(0,229376),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(30,13119782912),(0,14680064),(0,4286578688),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,4503537643683840),(0,140737443266560),(0,562933159559168),(0,35180077137920),(0,17590038560768),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,2198486384640),(0,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140029108 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,64,346,348,528,532,55,56⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,522752),(0,97824),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,131008),(0,8387968),(0,1073741760),(0,274877906432),(0,68719475712),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,536744704),(0,2147222016),(0,16760960),(0,16683136),(0,33423360),(0,229376),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,4286578688),(0,4294443008),(0,2146435072),(0,1073479680),(0,2147221504),(0,67092480),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,4503466776723456),(0,140737443266560),(0,562933159559168),(0,35180077137920),(0,17590038560768),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,2198486384640),(0,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140457555 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,344,346,532,536,13,14⟩
noncomputable def hor := Physical.table [(53,30720),(1,2048),(0,522752),(0,32288),(0,8184),(0,124),(0,4503595474878483),(0,4),(0,1984),(0,65472),(0,4193664),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359738240),(0,17179869056),(0,4294964608),(0,17179844480),(0,4294939392),(0,2147222016),(0,33538176),(0,16683136),(0,33488896),(0,229376),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,16341008384),(0,266338304),(0,17171480576),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,68718690304),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2080896),(0,268306432),(0,2147387392),(0,140733235232768),(0,35183837315072),(0,4503466776723456),(0,140736772177920),(0,1125882760658944),(0,35180077121536),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138315129 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,346,348,532,536,26,27⟩
noncomputable def hor := Physical.table [(53,30720),(0,2072576),(0,63488),(0,522752),(0,32288),(0,8184),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,131008),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359738240),(0,17179864960),(0,2147480960),(0,17179844480),(0,4294906624),(0,2147222016),(0,33538176),(0,16683136),(0,33423360),(0,229376),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,16341008384),(0,266338304),(0,4253024256),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,4503466776723456),(0,140736772177920),(0,1125883112980480),(0,35180077137920),(0,17590038560768),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140046122 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,346,348,532,536,27,28⟩
noncomputable def hor := Physical.table [(53,30720),(1,2048),(0,522752),(0,32288),(0,8184),(0,124),(0,4503595474878483),(0,4),(0,1984),(0,131008),(0,8387968),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359738240),(0,17179869056),(0,4294964608),(0,17179844480),(0,4294906624),(0,2147222016),(0,33538176),(0,16683136),(0,67043328),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,16307453952),(0,260046848),(0,17171480576),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,68718690304),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2080896),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014265658834944),(0,140736772177920),(0,1125882760658944),(0,35180077121536),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140487379 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,696,700,1056,1060,24,25⟩
noncomputable def hor := Physical.table [(53,30720),(0,2072576),(0,65280),(0,522752),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,16776576),(0,1073741760),(0,274877905408),(0,68719475712),(0,34359737856),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16257152),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,16307453952),(0,8388608),(0,4253024256),(0,4294443008),(0,4293918720),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557840908711585120275),(0,480),(0,8128),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,13510736898424832),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,17590038560768),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,2198486384640),(0,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139783083 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,696,700,1060,1064,48,49⟩
noncomputable def hor := Physical.table [(53,30720),(0,8192),(0,65280),(0,522752),(0,32288),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387840),(0,1073741760),(0,274877905408),(0,68719475712),(0,68719476224),(0,34359738240),(0,17179869056),(0,2147480960),(0,17179844480),(0,4294906624),(0,2147221504),(0,33538176),(0,16683136),(0,66977792),(0,1015808),(0,768),(0,52707838787593)]
noncomputable def ver := Physical.table [(30,16307453952),(0,260046848),(0,17137926144),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557840908711585120275),(0,480),(0,8128),(0,2080896),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014265658834944),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,2198486384640),(0,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139538315 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,696,700,1060,1064,49,50⟩
noncomputable def hor := Physical.table [(53,30720),(0,2072576),(0,65280),(0,522752),(0,65056),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,16776576),(0,1073741760),(0,274877905408),(0,68719475712),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16683136),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,16307453952),(0,8388608),(0,4253024256),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557831901512330379283),(0,480),(0,8128),(0,2083264),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014336525795328),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,17590038560768),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,2198486384640),(0,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139944068 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,1392,1396,2112,2120,25,26⟩
noncomputable def hor := Physical.table [(53,30720),(0,2072576),(0,65280),(0,522752),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877906432),(0,68719475712),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16683136),(0,33423360),(0,229376),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,16307453952),(0,14680064),(0,4286578688),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557840908711585120275),(0,480),(0,8128),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,17590038560768),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,2198486384640),(0,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140953668 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,1396,1400,2112,2120,25,26⟩
noncomputable def hor := Physical.table [(52,32768),(0,30720),(0,2072576),(0,63488),(0,1047040),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,16776576),(0,1073741760),(0,274877905408),(0,68719475712),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,2684224000),(0,2147221504),(0,33538176),(0,16384000),(0,33423360),(0,229376),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,8388608),(0,4286578688),(0,4294443008),(0,4293918720),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,17590038560768),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,2198486384640),(0,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142467192 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,696,700,1060,1064,50,51⟩
noncomputable def hor := Physical.table [(53,30720),(0,2072576),(0,63488),(0,522752),(0,65056),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877905408),(0,68719475712),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16683136),(0,33423360),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,16307453952),(0,209715200),(0,4253024256),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557831338562376957971),(0,480),(0,8128),(0,2080960),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,13510734750941184),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,17590038560768),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,2198486384640),(0,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141328161 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,696,700,1060,1064,51,52⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,522752),(0,32288),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,4294906624),(0,2147221504),(0,33538176),(0,16683136),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,16307453952),(0,243269632),(0,4286578688),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2080896),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014265658834944),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142259883 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,64,700,704,1056,1060,48,49⟩
noncomputable def hor := Physical.table [(52,106496),(0,30720),(0,2072576),(0,130816),(0,1047040),(0,130592),(0,16376),(0,1020),(0,36028792866471955),(0,4),(0,1984),(0,262080),(0,16776448),(0,1073741760),(0,274877905408),(0,68719475712),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16252928),(0,66977792),(0,1015808),(0,768),(0,35115652743177)]
noncomputable def ver := Physical.table [(30,201326592),(0,8388608),(0,4253024256),(0,4294443008),(0,4293918720),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557831901512330379283),(0,480),(0,8128),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35184105750528),(0,18014336525795328),(0,140737443266560),(0,1125883112980480),(0,35180258058240),(0,35182224613376),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,2198486384640),(0,1056964608),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141264515 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨320,64,700,704,1056,1060,49,50⟩
noncomputable def hor := Physical.table [(53,30720),(0,2072576),(0,63488),(0,1047040),(0,130592),(0,16376),(0,252),(0,36028792866471955),(0,4),(0,1984),(0,262080),(0,16776448),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,33030144),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,16307453952),(0,8388608),(0,4253024256),(0,4293918720),(0,4293918720),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35184105750528),(0,18014336525795328),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224613376),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,1056964608),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142967749 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,700,704,1060,1064,48,49⟩
noncomputable def hor := Physical.table [(53,30720),(0,2072576),(0,63488),(0,522752),(0,130592),(0,16376),(0,252),(0,27021593611730963),(0,4),(0,1984),(0,261952),(0,16776448),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,33030144),(0,66977792),(0,1015808),(0,768),(0,70300024832009)]
noncomputable def ver := Physical.table [(30,16307453952),(0,8388608),(0,4253024256),(0,4293918720),(0,4293918720),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2083264),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014336525795328),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224613376),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,1056964608),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142284939 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1400,1404,2120,2128,49,50⟩
noncomputable def hor := Physical.table [(53,30720),(0,2072576),(0,64256),(0,522752),(0,97824),(0,16376),(0,252),(0,27021593611730963),(0,4),(0,1984),(0,262080),(0,16776448),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359738240),(0,17179864960),(0,2147480960),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16384000),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,16307453952),(0,8388608),(0,4253024256),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2083264),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014267806318592),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224613376),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,6596532895744),(0,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142411437 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1404,1408,2120,2128,49,50⟩
noncomputable def hor := Physical.table [(53,30720),(0,2072576),(0,63488),(0,1047040),(0,130592),(0,16376),(0,252),(0,27021593611730963),(0,4),(0,1984),(0,262080),(0,16776448),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,33030144),(0,66977792),(0,1015808),(0,768),(0,35115652743177)]
noncomputable def ver := Physical.table [(30,16307453952),(0,8388608),(0,4253024256),(0,4293918720),(0,4293918720),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35184105750528),(0,18014336525795328),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224613376),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,1056964608),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144167460 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,32,1400,1404,2112,2120,25,26⟩
noncomputable def hor := Physical.table [(53,30720),(0,2072576),(0,63488),(0,1047040),(0,130592),(0,16376),(0,252),(0,36028792866471955),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16252928),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,8388608),(0,4253024256),(0,4294443008),(0,4293918720),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35184105750528),(0,18014336525795328),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224613376),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144097631 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,1404,1408,2112,2120,50,51⟩
noncomputable def hor := Physical.table [(53,30720),(0,2072576),(0,63488),(0,1047040),(0,130592),(0,16376),(0,252),(0,36028792866471955),(0,4),(0,1984),(0,262080),(0,16776448),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,33030144),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,8388608),(0,4253024256),(0,4293918720),(0,4293918720),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35184105750528),(0,18014336525795328),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224613376),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,1056964608),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144609633 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,1404,1408,2112,2120,51,52⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,129024),(0,1047040),(0,130592),(0,16376),(0,252),(0,36028792866471955),(0,4),(0,1984),(0,262080),(0,16776576),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16252928),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,8388608),(0,4253024256),(0,4294443008),(0,4293918720),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2091456),(0,268306432),(0,2147387392),(0,140736741670912),(0,35184105750528),(0,18014336525795328),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224613376),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,4278190080),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145134029 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,1400,1404,2120,2128,50,51⟩
noncomputable def hor := Physical.table [(53,30720),(0,2072576),(0,63488),(0,1047040),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,16776576),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16252928),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,8388608),(0,4253024256),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35184105750528),(0,18014336525795328),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224613376),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143537249 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,1404,1408,2120,2128,100,101⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,522752),(0,130592),(0,16376),(0,252),(0,27021593611730963),(0,4),(0,1984),(0,261952),(0,8387840),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,67092608),(0,33460352),(0,66977792),(0,1015808),(0,768),(0,52707838787593)]
noncomputable def ver := Physical.table [(30,16307453952),(0,8388608),(0,4253024256),(0,4293918720),(0,4293918720),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014336525795328),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,4278190080),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144768695 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,1404,1408,2120,2128,101,102⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,522752),(0,130592),(0,16376),(0,252),(0,27021593611730963),(0,4),(0,1984),(0,261952),(0,8387840),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,67092608),(0,33460352),(0,66977792),(0,1015808),(0,768),(0,52707838787593)]
noncomputable def ver := Physical.table [(30,16307453952),(0,8388608),(0,4253024256),(0,4293918720),(0,4293918720),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014336525795328),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,4278190080),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146432432 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,1400,1404,2120,2128,51,52⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,522752),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387840),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,33460352),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,16307453952),(0,8388608),(0,4253024256),(0,4293918720),(0,4293918720),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014336525795328),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144459319 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,1404,1408,2120,2128,51,52⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,129024),(0,1047040),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,16776576),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16252928),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,8388608),(0,4253024256),(0,4294443008),(0,4293918720),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2091456),(0,268306432),(0,2147387392),(0,140736741670912),(0,35184105750528),(0,18014336525795328),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224613376),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,4278190080),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146288794 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,32,348,350,532,536,24,25⟩
noncomputable def hor := Physical.table [(53,30720),(0,8192),(0,63488),(0,522752),(0,32288),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387840),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359738240),(0,17179869056),(0,2147480960),(0,17179844480),(0,4294906624),(0,2147221504),(0,33538176),(0,33460352),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,16307453952),(0,260046848),(0,17137926144),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2080896),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014265658834944),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139713592 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,64,700,702,1064,1072,48,49⟩
noncomputable def hor := Physical.table [(53,30720),(0,8192),(0,63488),(0,522752),(0,32288),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,16776448),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359738240),(0,17179869056),(0,4294964608),(0,17179844480),(0,4294906624),(0,2147221504),(0,33538176),(0,33460352),(0,66977792),(0,1015808),(0,768),(0,70300024832009)]
noncomputable def ver := Physical.table [(30,16307453952),(0,260046848),(0,17137926144),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2080896),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014265658834944),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141155452 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,700,702,1064,1072,49,50⟩
noncomputable def hor := Physical.table [(53,30720),(0,2072576),(0,63488),(0,522752),(0,32288),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387840),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359738240),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294906624),(0,2147221504),(0,33538176),(0,33460352),(0,66977792),(0,1015808),(0,768),(0,70300024832009)]
noncomputable def ver := Physical.table [(30,16307453952),(0,260046848),(0,4253024256),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2080896),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014265658834944),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141425730 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,32,702,704,1064,1072,24,25⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,522752),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,261952),(0,16776448),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359738240),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,67092608),(0,33460352),(0,66977792),(0,1015808),(0,768),(0,70300024832009)]
noncomputable def ver := Physical.table [(30,16307453952),(0,260046848),(0,4253024256),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2080896),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014336525795328),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,4278190080),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142999157 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,64,348,350,532,536,50,51⟩
noncomputable def hor := Physical.table [(53,30720),(0,2072576),(0,63488),(0,522752),(0,32288),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387840),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359738240),(0,17179864960),(0,2147480960),(0,17179844480),(0,4294906624),(0,2147221504),(0,33538176),(0,16683136),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,16307453952),(0,260046848),(0,4253024256),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2080896),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014265658834944),(0,140737309048832),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141886412 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,64,348,350,532,536,51,52⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,522752),(0,32288),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359738240),(0,17179864960),(0,2147480960),(0,17179844480),(0,4294906624),(0,2147221504),(0,33538176),(0,16683136),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,16307453952),(0,260046848),(0,4253024256),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2080896),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014265658834944),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141886412 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,128,700,704,1064,1068,100,101⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,522752),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,261952),(0,8387840),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,67092608),(0,33460352),(0,66977792),(0,1015808),(0,768),(0,70300024832009)]
noncomputable def ver := Physical.table [(30,16307453952),(0,8388608),(0,4253024256),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014336525795328),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,4278190080),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144136466 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,128,700,704,1064,1068,101,102⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,522752),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,261952),(0,8387840),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,67092608),(0,33460352),(0,66977792),(0,1015808),(0,768),(0,70300024832009)]
noncomputable def ver := Physical.table [(30,16307453952),(0,8388608),(0,4253024256),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014336525795328),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,4278190080),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144359701 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,1400,1404,2128,2136,51,52⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,522752),(0,97824),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387840),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,33460352),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,16307453952),(0,8388608),(0,4253024256),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014336525795328),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144525518 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,1404,1408,2128,2136,51,52⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,522752),(0,31744),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,261952),(0,8387840),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359738240),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294906624),(0,2147221504),(0,67092608),(0,33460352),(0,66977792),(0,1015808),(0,768),(0,52707838787593)]
noncomputable def ver := Physical.table [(30,16307453952),(0,260046848),(0,4253024256),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2080896),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014265658834944),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,4278190080),(0,62390272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146076642 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,32,700,704,1068,1072,25,26⟩
noncomputable def hor := Physical.table [(53,30720),(0,32768),(0,63488),(0,491520),(0,31744),(0,8184),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,261952),(0,8387840),(0,1073741760),(0,274877905408),(0,137438948352),(0,68719476224),(0,34359738240),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294906624),(0,2147222016),(0,67092608),(0,33460352),(0,66977792),(0,1015808),(0,768),(0,70300024832009),(0,120)]
noncomputable def ver := Physical.table [(30,16307453952),(0,260046848),(0,4253024256),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,17179082752),(0,34359623680),(0,75557827960862656430099),(0,480),(0,7616),(0,2080896),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014265658834944),(0,140737309048832),(0,1125883112980480),(0,492576914292736),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080),(0,62390272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146123183 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,1392,1396,2112,2120,26,27⟩
noncomputable def hor := Physical.table [(53,30720),(0,2072576),(0,63488),(0,522752),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,3757965824),(0,2147221504),(0,33538176),(0,16683136),(0,33423360),(0,229376),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,4286578688),(0,4294443008),(0,4293918720),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,17590038560768),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141654214 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,64,1396,1400,2112,2120,52,53⟩
noncomputable def hor := Physical.table [(52,106496),(0,30720),(0,2072576),(0,64256),(0,1047040),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,16776576),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,3757965824),(0,2147221504),(0,33538176),(0,16646144),(0,33423360),(0,229376),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,4286578688),(0,4294443008),(0,2146435072),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35184105750528),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,17590038568960),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,2198486384640),(0,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143237461 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,1396,1400,2112,2120,53,54⟩
noncomputable def hor := Physical.table [(52,106496),(0,30720),(0,2072576),(0,130816),(0,1047040),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,2147353088),(0,2147221504),(0,33538176),(0,16252928),(0,33423360),(0,229376),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,4286578688),(0,4294443008),(0,2146435072),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829649712516694035),(0,480),(0,8128),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35184105750528),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,17590038568960),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,4397509640192),(0,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143237461 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,64,696,700,1060,1064,52,53⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,522752),(0,65056),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,4294906624),(0,2147221504),(0,33538176),(0,16683136),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,15233712128),(0,8388608),(0,4286578688),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,13510666031464448),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,3204448256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143015802 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,696,700,1060,1064,53,54⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,1047040),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16683136),(0,33423360),(0,229376),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,14680064),(0,4286578688),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35184105750528),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,17590038560768),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143325413 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,32,1392,1396,2112,2120,27,28⟩
noncomputable def hor := Physical.table [(53,30720),(0,2072576),(0,63488),(0,522752),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,536740352),(0,2147221504),(0,33538176),(0,16683136),(0,33423360),(0,229376),(0,256),(0,4329327165449)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,4286578688),(0,4294443008),(0,4293918720),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35184105750528),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,17590038560768),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141750509 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,32,1396,1400,2112,2120,27,28⟩
noncomputable def hor := Physical.table [(52,106496),(0,30720),(0,6266880),(0,129792),(0,1047040),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,3757965824),(0,2147221504),(0,33538176),(0,16252928),(0,33423360),(0,229376),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,4286578688),(0,4294443008),(0,2146435072),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2091456),(0,268306432),(0,2147387392),(0,140736741670912),(0,35184105750528),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,17590038568960),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143413317 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,32,1392,1396,2120,2128,27,28⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,522752),(0,97824),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,131008),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,4294906624),(0,2147221504),(0,33538176),(0,16683136),(0,33423360),(0,229376),(0,256),(0,6528350421001)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,4286578688),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,4503466776723456),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,17590038560768),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141640951 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,1396,1400,2120,2128,54,55⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,129024),(0,1047040),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16683136),(0,33423360),(0,229376),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,4286578688),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35184105750528),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,17590038560768),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143630251 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,1396,1400,2120,2128,55,56⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,129024),(0,1047040),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16683136),(0,33423360),(0,229376),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,4286578688),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147387392),(0,140736741670912),(0,35184105750528),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143681580 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,1400,1404,2112,2120,52,53⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,1047040),(0,130592),(0,16376),(0,252),(0,36028792866471955),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16683136),(0,33423360),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,8388608),(0,4286578688),(0,4294443008),(0,4293918720),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35184105750528),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224613376),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145307333 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,1404,1408,2112,2120,52,53⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,129024),(0,1047040),(0,130592),(0,16376),(0,252),(0,36028792866471955),(0,4),(0,1984),(0,262080),(0,8387968),(0,4294967232),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16252928),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,8388608),(0,4253024256),(0,4294443008),(0,2146435072),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2091456),(0,268306432),(0,2147387392),(0,140736741670912),(0,35184105750528),(0,18014336525795328),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224613376),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,4278190080),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145907435 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,64,1400,1404,2112,2120,53,54⟩
noncomputable def hor := Physical.table [(52,32768),(0,30720),(0,2072576),(0,129024),(0,1047040),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16252928),(0,33423360),(0,229376),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,10485760),(0,4286578688),(0,804782080),(0,2146435072),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2091456),(0,268306432),(0,2147452928),(0,140736741670912),(0,35184105750528),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180224462848),(0,17590038568960),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145549535 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,1404,1408,2112,2120,53,54⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,129024),(0,1047040),(0,130592),(0,16376),(0,252),(0,36028792866471955),(0,4),(0,1984),(0,262080),(0,8387968),(0,4294967232),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16252928),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,8388608),(0,4286578688),(0,4294443008),(0,2146435072),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147387392),(0,140736741670912),(0,35184105750528),(0,18014336525795328),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224613376),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,4278190080),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146545015 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,1400,1404,2120,2128,52,53⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,522752),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16683136),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,8388608),(0,4253024256),(0,4294443008),(0,4293918720),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014336525795328),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145074556 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,1400,1404,2120,2128,53,54⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,129024),(0,1047040),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16683136),(0,33423360),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,8388608),(0,4253024256),(0,4294443008),(0,4293918720),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35184105750528),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145808817 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,1404,1408,2120,2128,52,53⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,129024),(0,1047040),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387968),(0,4294967232),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16252928),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,8388608),(0,4253024256),(0,4294443008),(0,2146435072),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35184105750528),(0,18014336525795328),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224613376),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,4278190080),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146925998 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,1404,1408,2120,2128,53,54⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,1047040),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387840),(0,3221225408),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16646144),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,8388608),(0,4253024256),(0,4293918720),(0,2146435072),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35184105750528),(0,18014336525795328),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224613376),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,4278190080),(0,66584576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147453445 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,1400,1404,2112,2120,54,55⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,129024),(0,1047040),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16289920),(0,33423360),(0,229376),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,14680064),(0,4286578688),(0,2415394816),(0,2146435072),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147452928),(0,140736741670912),(0,35184105750528),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,17590038560768),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,2130706432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145400491 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,1400,1404,2112,2120,55,56⟩
noncomputable def hor := Physical.table [(52,65536),(0,30720),(0,2064384),(0,129024),(0,1047040),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16252928),(0,33423360),(0,229376),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,4286578688),(0,267911168),(0,2146435072),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147452928),(0,140736741670912),(0,35184105750528),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180111216640),(0,17590038568960),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145427302 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,32,2808,2816,4224,4232,27,28⟩
noncomputable def hor := Physical.table [(53,63488),(0,16744448),(0,129024),(0,1047040),(0,130592),(0,16376),(0,1020),(0,36028792866471955),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359736704),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16252928),(0,33423360),(0,229376),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,1065353216),(0,267911168),(0,2146435072),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147452928),(0,140736741670912),(0,35184105750528),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180258058240),(0,35182224613376),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,4278190080),(0,62390272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145858339 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,32,2808,2816,4232,4240,27,28⟩
noncomputable def hor := Physical.table [(53,63488),(0,16744448),(0,129024),(0,1047040),(0,130592),(0,16376),(0,252),(0,36028792866471955),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16683136),(0,33423360),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,14680064),(0,4286578688),(0,267911168),(0,2146435072),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147452928),(0,140736741670912),(0,35184105750528),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224613376),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,4278190080),(0,62390272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147522076 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,32,1400,1404,2120,2128,27,28⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,1047040),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16683136),(0,33423360),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,8388608),(0,4286578688),(0,4294443008),(0,4293918720),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35184105750528),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146376585 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,128,1404,1408,2120,2128,108,109⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,1047040),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,33460352),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,8388608),(0,4253024256),(0,4294443008),(0,4293918720),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35184105750528),(0,18014336525795328),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,4278190080),(0,62390272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147699435 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,128,1404,1408,2120,2128,109,110⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,1047040),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,33460352),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,8388608),(0,4253024256),(0,4294443008),(0,4293918720),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35184105750528),(0,18014336525795328),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,4278190080),(0,62390272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148626043 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,1404,1408,2120,2128,55,56⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,129024),(0,1047040),(0,130048),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16683136),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,8388608),(0,4253024256),(0,4294443008),(0,4293918720),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147387392),(0,140736741670912),(0,35184105750528),(0,18014336525795328),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,4278190080),(0,62390272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148690432 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,32,696,700,1064,1068,26,27⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,522752),(0,32288),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294906624),(0,2147221504),(0,33538176),(0,16683136),(0,33423360),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,8388608),(0,4253024256),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,4503466776723456),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143484054 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,32,696,700,1068,1072,26,27⟩
noncomputable def hor := Physical.table [(53,30720),(1,63488),(0,522752),(0,31744),(0,8184),(0,124),(0,4503595474878483),(0,4),(0,1984),(0,130880),(0,8387840),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359738240),(0,17179869056),(0,4294964608),(0,17179844480),(0,4294906624),(0,2147222016),(0,67092608),(0,33460352),(0,66977792),(0,1015808),(0,768),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(30,16307453952),(0,260046848),(0,17137926144),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,68718690304),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2080896),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014265658834944),(0,140736772177920),(0,1125882760658944),(0,35180077121536),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144183775 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,64,348,350,532,536,54,55⟩
noncomputable def hor := Physical.table [(53,30720),(1,63488),(0,491520),(0,31744),(0,8184),(0,124),(0,4503595474878483),(0,4),(0,1984),(0,130880),(0,8387840),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294906624),(0,2147222016),(0,33538176),(0,33460352),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,16307453952),(0,260046848),(0,4253024256),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,51538821120),(0,34359623680),(0,75557827960862656430099),(0,480),(0,7616),(0,2080896),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014265658834944),(0,140736772177920),(0,1125882760658944),(0,35180077121536),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145605171 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,64,348,350,532,536,55,56⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,491520),(0,31744),(0,8184),(0,124),(0,4503595474878483),(0,4),(0,1984),(0,131008),(0,8387968),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294906624),(0,2147222016),(0,33538176),(0,33460352),(0,67043328),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,15233712128),(0,243269632),(0,4253024256),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,51538821120),(0,34359623680),(0,75557827820125168074771),(0,480),(0,7616),(0,2080896),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014265658834944),(0,140736772177920),(0,1125882760658944),(0,35180077121536),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145875449 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,1400,1404,2128,2136,52,53⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,522752),(0,65056),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387840),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16683136),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,8388608),(0,4253024256),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014336525795328),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145864811 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,1400,1404,2128,2136,53,54⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,522752),(0,32288),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387840),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,33460352),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,1275068416),(0,8388608),(0,4253024256),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014267806318592),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145864811 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,1404,1408,2128,2136,104,105⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,522752),(0,31744),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,261952),(0,8387840),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359738240),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294906624),(0,2147221504),(0,67092608),(0,33460352),(0,66977792),(0,1015808),(0,768),(0,52707838787593)]
noncomputable def ver := Physical.table [(30,16307453952),(0,260046848),(0,4253024256),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014265658834944),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080),(0,62390272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146625674 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,1404,1408,2128,2136,105,106⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,522752),(0,31744),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,261952),(0,8387840),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294906624),(0,2147221504),(0,67092608),(0,33460352),(0,66977792),(0,1015808),(0,768),(0,52707838787593)]
noncomputable def ver := Physical.table [(30,16307453952),(0,8388608),(0,4253024256),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014265658834944),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080),(0,62390272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147799396 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,1404,1408,2128,2136,106,107⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,522752),(0,31744),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,261952),(0,8387840),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294906624),(0,2147221504),(0,67092608),(0,33460352),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,16307453952),(0,8388608),(0,4253024256),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014265658834944),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080),(0,62390272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148235134 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,128,1404,1408,2128,2136,107,108⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,522752),(0,31744),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,261952),(0,8387840),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294906624),(0,2147221504),(0,67092608),(0,33460352),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,16307453952),(0,8388608),(0,4253024256),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014265658834944),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080),(0,62390272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148235134 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,64,700,704,1068,1072,52,53⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,522752),(0,31744),(0,8184),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,261952),(0,8387840),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359738240),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294906624),(0,2147221504),(0,67092608),(0,33460352),(0,66977792),(0,1015808),(0,768),(0,70300024832009)]
noncomputable def ver := Physical.table [(30,16307453952),(0,8388608),(0,4253024256),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2083264),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014265658834944),(0,140736772177920),(0,1125883112980480),(0,70364449226752),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080),(0,62390272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147290758 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,64,700,704,1068,1072,53,54⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,522752),(0,31744),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,261952),(0,8387840),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294906624),(0,2147221504),(0,67092608),(0,33460352),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,16307453952),(0,8388608),(0,4253024256),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557827784940795985939),(0,480),(0,7616),(0,2083264),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014265658834944),(0,140736906395648),(0,1125883112980480),(0,105548821315584),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080),(0,62390272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148464480 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,32,1400,1404,2128,2136,27,28⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,522752),(0,31744),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,131008),(0,8387968),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294906624),(0,2147222016),(0,33538176),(0,33460352),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,8388608),(0,4253024256),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014265658834944),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147737937 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,1404,1408,2128,2136,54,55⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,491520),(0,31744),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,130880),(0,8387840),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294906624),(0,2147221504),(0,67092608),(0,33460352),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,8388608),(0,4253024256),(0,4293918720),(0,4293918720),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557827784940795985939),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014265658834944),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080),(0,62390272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149494316 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,1404,1408,2128,2136,55,56⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,1047040),(0,130048),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387840),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16683136),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,8388608),(0,4253024256),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829051578191183891),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35184105750528),(0,18014336525795328),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,4278190080),(0,62390272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150618326 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,32,1400,1404,2136,2144,27,28⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,491520),(0,31744),(0,8184),(0,124),(0,9007195102248979),(0,4),(0,1984),(0,130880),(0,8387840),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359738240),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294906624),(0,2147222016),(0,67092608),(0,33460352),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,16307453952),(0,260046848),(0,4253024256),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,68718690304),(0,34359623680),(0,75557827784940795985939),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014265658834944),(0,140736772177920),(0,1125882760658944),(0,562945658470400),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149268031 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,32,1404,1408,2136,2144,27,28⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,491520),(0,31744),(0,8184),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,130880),(0,8387840),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,8589873920),(0,2147222016),(0,67092608),(0,33460352),(0,66977792),(0,1015808),(0,768),(0,17523466698761),(0,120)]
noncomputable def ver := Physical.table [(30,16307453952),(0,8388608),(0,4253024256),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,68718690304),(0,34359623680),(0,75557827784940795985939),(0,480),(0,6144),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014265658834944),(0,140736772177920),(0,1125883112980480),(0,562945658470400),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080),(0,62390272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150103318 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,16,344,346,528,532,14,15⟩
noncomputable def hor := Physical.table [(53,30720),(0,2072576),(0,63488),(0,522752),(0,32288),(0,8184),(0,124),(0,9007195102248979),(0,4),(0,1984),(0,131008),(0,8388544),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,536810240),(0,2147222016),(0,16760960),(0,16683136),(0,33423360),(0,229376),(0,256),(0,1030792282121)]
noncomputable def ver := Physical.table [(30,15267266560),(0,249561088),(0,4286578688),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,68718690304),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,4503466776723456),(0,140736772177920),(0,281457830526976),(0,35180077137920),(0,17590038560768),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137800907 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨160,64,346,348,528,532,56,57⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,522752),(0,32288),(0,8184),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,131008),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,2684293888),(0,2147222016),(0,16760960),(0,16683136),(0,33423360),(0,229376),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,4286578688),(0,4294443008),(0,2146435072),(0,1073479680),(0,2147221504),(0,67092480),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,4503466776723456),(0,140737443266560),(0,281458182848512),(0,35180077137920),(0,17590038560768),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,1056964608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140652473 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨160,64,346,348,528,532,57,58⟩
noncomputable def hor := Physical.table [(52,106496),(0,63488),(0,2072576),(0,64256),(0,522752),(0,65056),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,536740352),(0,2147221504),(0,16760960),(0,16683136),(0,33423360),(0,229376),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,4286578688),(0,267911168),(0,2146435072),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,8128),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,4503537643683840),(0,140737443266560),(0,281458182848512),(0,35180077137920),(0,17590038560768),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,2130706432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141553092 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨160,32,346,348,528,532,29,30⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,522752),(0,97824),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,131008),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,2684293888),(0,2147222016),(0,16760960),(0,16683136),(0,33423360),(0,229376),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,4286578688),(0,4294443008),(0,4293918720),(0,536608768),(0,2147221504),(0,67092480),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,4503466776723456),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,17590038560768),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140830456 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨80,64,172,174,264,266,60,61⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,522752),(0,32288),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,131008),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359736704),(0,17179864960),(0,2147480960),(0,17179844480),(0,1073615616),(0,2147222016),(0,33538176),(0,16683136),(0,33423360),(0,229376),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,4286578688),(0,3757572096),(0,4293918720),(0,536608768),(0,2147221504),(0,67092480),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,4503468924207104),(0,140737443266560),(0,844408136269824),(0,35180077137920),(0,17590038560768),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140353790 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨80,64,172,174,264,266,61,62⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,522752),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,131008),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,2684293888),(0,2147222016),(0,33538176),(0,16683136),(0,33423360),(0,229376),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,4286578688),(0,4294443008),(0,4293918720),(0,536608768),(0,2147221504),(0,67092480),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,4503537643683840),(0,140737443266560),(0,844408136269824),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140111510 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨80,32,172,174,264,266,31,32⟩
noncomputable def hor := Physical.table [(53,63488),(0,16744448),(0,129024),(0,1047040),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,131008),(0,8388544),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,3758035712),(0,2147222016),(0,16760960),(0,16683136),(0,33488896),(0,229376),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(30,788529152),(0,14680064),(0,4286578688),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,51538821120),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147452928),(0,140736741670912),(0,35184105750528),(0,4503537643683840),(0,140737443266560),(0,844408136269824),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139608649 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,16,344,346,532,536,14,15⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,522752),(0,32288),(0,8184),(0,124),(0,4503595474878483),(0,4),(0,1984),(0,65472),(0,4193664),(0,536870848),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359738240),(0,17179869056),(0,4294964608),(0,17179844480),(0,4294906624),(0,2147222016),(0,33538176),(0,16683136),(0,33488896),(0,229376),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(30,16341008384),(0,266338304),(0,17171480576),(0,4294443008),(0,8588886016),(0,1073479680),(0,2147221504),(0,67092480),(0,68718690304),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2080896),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,4503466776723456),(0,140736772177920),(0,1125882760658944),(0,35180077121536),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139003055 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,16,692,696,1064,1068,14,15⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,522752),(0,32288),(0,8184),(0,124),(0,4503595474878483),(0,4),(0,1984),(0,131008),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294906624),(0,2147222016),(0,33538176),(0,16683136),(0,33488896),(0,229376),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,4286578688),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,68718690304),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,4503466776723456),(0,140736772177920),(0,1125882760658944),(0,35180077121536),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142049011 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,16,692,696,1068,1072,14,15⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,491520),(0,31744),(0,8184),(0,124),(0,4503595474878483),(0,4),(0,1984),(0,65472),(0,4193664),(0,536870848),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294906624),(0,2147222016),(0,33538176),(0,16683136),(0,33488896),(0,229376),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,16341008384),(0,14680064),(0,4286578688),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,68718690304),(0,34359623680),(0,75557827784940795985939),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,4503466776723456),(0,140736772177920),(0,1125882760658944),(0,35180077121536),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143712748 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,16,344,346,532,536,15,16⟩
noncomputable def hor := Physical.table [(53,22528),(0,2064384),(0,63488),(0,491520),(0,31744),(0,8184),(0,124),(0,4503595474878483),(0,4),(0,1984),(0,65472),(0,4193664),(0,536870848),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,1610552064),(0,2147222016),(0,33538176),(0,16683136),(0,33488896),(0,229376),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,4286578688),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,68718690304),(0,34359623680),(0,75557827784940795985939),(0,480),(0,7168),(0,2080896),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,4503466776723456),(0,140736772177920),(0,281457830526976),(0,35180077121536),(0,17590038560768),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140439609 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨160,16,346,348,532,536,15,16⟩
noncomputable def hor := Physical.table [(53,22528),(0,2064384),(0,63488),(0,491520),(0,31744),(0,8184),(0,124),(0,4503595474878483),(0,4),(0,1984),(0,65472),(0,4193664),(0,536870848),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294906624),(0,2147222016),(0,33538176),(0,16683136),(0,33488896),(0,229376),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,4286578688),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,68718690304),(0,34359623680),(0,75557827784940795985939),(0,480),(0,6144),(0,2080896),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,4503466776723456),(0,140736772177920),(0,1125882760658944),(0,35180077121536),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144076864 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,696,700,1056,1060,56,57⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,129024),(0,1047040),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16683136),(0,33423360),(0,229376),(0,256),(0,6528350421001)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,4286578688),(0,4294443008),(0,2146435072),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147387392),(0,140736741670912),(0,35184105750528),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,17590038560768),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143315719 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,64,696,700,1056,1060,57,58⟩
noncomputable def hor := Physical.table [(53,30720),(0,16744448),(0,129024),(0,1047040),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16683136),(0,33423360),(0,229376),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,4286578688),(0,4294443008),(0,2146435072),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147452928),(0,140736741670912),(0,35184105750528),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142960763 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,64,696,700,1060,1064,56,57⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,129024),(0,1047040),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16683136),(0,33423360),(0,229376),(0,256),(0,6528350421001)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,4286578688),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35184105750528),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143941472 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,64,696,700,1060,1064,57,58⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,1047040),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,131008),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16683136),(0,33423360),(0,229376),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,4286578688),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35184105750528),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143941472 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,32,696,700,1056,1060,29,30⟩
noncomputable def hor := Physical.table [(53,63488),(0,16744448),(0,129024),(0,1047040),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,2147480960),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16683136),(0,33423360),(0,229376),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,4286578688),(0,4294443008),(0,2146435072),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147452928),(0,140736741670912),(0,35184105750528),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142526321 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,32,696,700,1060,1064,29,30⟩
noncomputable def hor := Physical.table [(53,30720),(0,12550144),(0,129024),(0,1047040),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,131008),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16683136),(0,33423360),(0,229376),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,4286578688),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147387392),(0,140736741670912),(0,35184105750528),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144112150 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,64,1400,1404,2112,2120,56,57⟩
noncomputable def hor := Physical.table [(53,30720),(0,16744448),(0,129024),(0,1047040),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16683136),(0,33423360),(0,229376),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,4286578688),(0,4294443008),(0,2146435072),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147452928),(0,140736741670912),(0,35184105750528),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145202861 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,64,1400,1404,2112,2120,57,58⟩
noncomputable def hor := Physical.table [(53,63488),(0,16744448),(0,129024),(0,1047040),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16683136),(0,33423360),(0,229376),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,4286578688),(0,267911168),(0,2146435072),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147452928),(0,140736741670912),(0,35184105750528),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146439005 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨640,32,1404,1408,2112,2120,28,29⟩
noncomputable def hor := Physical.table [(53,63488),(0,16744448),(0,129024),(0,1047040),(0,130592),(0,16376),(0,252),(0,36028792866471955),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359736704),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16683136),(0,33423360),(0,229376),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,1065353216),(0,267911168),(0,2146435072),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147452928),(0,140736741670912),(0,35184105750528),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,4278190080),(0,62390272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147122293 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,64,700,704,1056,1060,58,59⟩
noncomputable def hor := Physical.table [(53,63488),(0,16744448),(0,129024),(0,1047040),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359736704),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16683136),(0,33423360),(0,229376),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,1065353216),(0,267911168),(0,2146435072),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147452928),(0,140736741670912),(0,35184105750528),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,4278190080),(0,62390272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146944545 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,700,704,1056,1060,59,60⟩
noncomputable def hor := Physical.table [(53,63488),(0,16744448),(0,129024),(0,1047040),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359736704),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16683136),(0,33423360),(0,229376),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,1065353216),(0,267911168),(0,2146435072),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147452928),(0,140736741670912),(0,35184105750528),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,4278190080),(0,62390272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146702265 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,32,1400,1404,2120,2128,28,29⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,129024),(0,1047040),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,131008),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16683136),(0,33423360),(0,229376),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,4286578688),(0,4294443008),(0,4293918720),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147387392),(0,140736741670912),(0,35184105750528),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147042898 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,64,1404,1408,2120,2128,56,57⟩
noncomputable def hor := Physical.table [(53,30720),(0,16744448),(0,129024),(0,1047040),(0,130048),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16683136),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,8388608),(0,4286578688),(0,4294443008),(0,2146435072),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147452928),(0,140736741670912),(0,35184105750528),(0,18014336525795328),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080),(0,62390272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149024298 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,64,1404,1408,2120,2128,57,58⟩
noncomputable def hor := Physical.table [(53,30720),(0,16744448),(0,129024),(0,1047040),(0,130048),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16683136),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,8388608),(0,4286578688),(0,4294443008),(0,2146435072),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829051578191183891),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147452928),(0,140736741670912),(0,35184105750528),(0,18014336525795328),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080),(0,62390272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149277151 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,32,1400,1404,2120,2128,29,30⟩
noncomputable def hor := Physical.table [(53,63488),(0,16744448),(0,129024),(0,1015808),(0,130048),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,131008),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16683136),(0,33423360),(0,229376),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,4286578688),(0,4294443008),(0,2146435072),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557827820125168074771),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147452928),(0,140736741670912),(0,35184105750528),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080),(0,54001664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147225238 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,64,1404,1408,2120,2128,58,59⟩
noncomputable def hor := Physical.table [(53,63488),(0,16744448),(0,129024),(0,1015808),(0,130048),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,131008),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16683136),(0,33423360),(0,229376),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,4286578688),(0,267911168),(0,2146435072),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557827784940795985939),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147452928),(0,140736741670912),(0,35184105750528),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080),(0,62390272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149098214 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,1404,1408,2120,2128,59,60⟩
noncomputable def hor := Physical.table [(53,63488),(0,16744448),(0,129024),(0,1015808),(0,130048),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,131008),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16683136),(0,33423360),(0,229376),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,3212836864),(0,267911168),(0,2146435072),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557827784940795985939),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147452928),(0,140736741670912),(0,35184105750528),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080),(0,62390272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149390268 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,64,348,350,532,536,56,57⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,491520),(0,31744),(0,8184),(0,124),(0,9007195102248979),(0,4),(0,1984),(0,131008),(0,8387840),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294906624),(0,2147222016),(0,33538176),(0,16683136),(0,67043328),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,15233712128),(0,243269632),(0,4253024256),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,68718690304),(0,34359623680),(0,75557827925678284341267),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014265658834944),(0,140736772177920),(0,1125882760658944),(0,35180077121536),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146860658 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨160,64,348,350,532,536,57,58⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,491520),(0,31744),(0,8184),(0,124),(0,9007195102248979),(0,4),(0,1984),(0,131008),(0,8387968),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294906624),(0,2147222016),(0,33538176),(0,33460352),(0,67043328),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,15233712128),(0,8388608),(0,4253024256),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,51538821120),(0,34359623680),(0,75557827784940795985939),(0,480),(0,6144),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014265658834944),(0,140736772177920),(0,1125882760658944),(0,35180077121536),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147225569 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,32,696,698,1064,1072,29,30⟩
noncomputable def hor := Physical.table [(53,22528),(0,2064384),(0,63488),(0,491520),(0,31744),(0,8184),(0,124),(0,4503595474878483),(0,4),(0,1984),(0,65472),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294906624),(0,2147222016),(0,33538176),(0,16683136),(0,33488896),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,4286578688),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,68718690304),(0,34359623680),(0,75557827784940795985939),(0,480),(0,6144),(0,2080896),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,4503466776723456),(0,140736772177920),(0,1125882760658944),(0,35180077121536),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146398883 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,32,698,700,1064,1072,29,30⟩
noncomputable def hor := Physical.table [(53,22528),(0,2064384),(0,63488),(0,491520),(0,31744),(0,8184),(0,124),(0,4503595474878483),(0,4),(0,1984),(0,131008),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294906624),(0,2147222016),(0,33538176),(0,33460352),(0,67043328),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,14680064),(0,4286578688),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,68718690304),(0,34359623680),(0,75557827784940795985939),(0,480),(0,6144),(0,2080896),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014265658834944),(0,140736772177920),(0,1125882760658944),(0,35180077121536),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148190022 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,1400,1404,2128,2136,56,57⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,491520),(0,31744),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,131008),(0,8387968),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294906624),(0,2147222016),(0,33538176),(0,33460352),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,8388608),(0,4286578688),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,17179082752),(0,34359623680),(0,75557827784940795985939),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014265658834944),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149095738 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,64,1404,1408,2128,2136,56,57⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,491520),(0,130048),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,131008),(0,8387840),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294906624),(0,2147221504),(0,33538176),(0,16683136),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,8388608),(0,4253024256),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557827784940795985939),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147387392),(0,140736741670912),(0,35183837315072),(0,18014336525795328),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080),(0,62390272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150269460 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,64,700,704,1064,1068,57,58⟩
noncomputable def hor := Physical.table [(53,30720),(0,2064384),(0,63488),(0,1015808),(0,130048),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,131008),(0,8387968),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,67092608),(0,33460352),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,8388608),(0,4253024256),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557827784940795985939),(0,480),(0,6144),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35184105750528),(0,18014336525795328),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080),(0,62390272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150490306 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,32,1400,1404,2136,2144,28,29⟩
noncomputable def hor := Physical.table [(53,22528),(0,2064384),(0,63488),(0,491520),(0,31744),(0,8184),(0,124),(0,9007195102248979),(0,4),(0,1984),(0,130880),(0,8387840),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294906624),(0,2147222016),(0,67092608),(0,33460352),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,8388608),(0,4253024256),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,68718690304),(0,34359623680),(0,75557827784940795985939),(0,480),(0,6144),(0,2080896),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014265658834944),(0,140736772177920),(0,1125882760658944),(0,562945658470400),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149677987 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,32,1404,1408,2136,2144,28,29⟩
noncomputable def hor := Physical.table [(53,22528),(0,2064384),(0,63488),(0,491520),(0,31744),(0,8184),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,130880),(0,8387840),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,8589873920),(0,2147222016),(0,67092608),(0,33460352),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,8388608),(0,4253024256),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,68718690304),(0,34359623680),(0,75557827784940795985939),(0,480),(0,6144),(0,2080896),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014265658834944),(0,140736772177920),(0,1125883112980480),(0,562945658470400),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080),(0,54001664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151617719 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,64,700,704,1064,1068,58,59⟩
noncomputable def hor := Physical.table [(53,22528),(0,2064384),(0,129024),(0,1015808),(0,130048),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,131008),(0,8387968),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,33460352),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,8388608),(0,4253024256),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557827784940795985939),(0,480),(0,6144),(0,2080896),(0,268306432),(0,2147387392),(0,140736741670912),(0,35184105750528),(0,18014336525795328),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080),(0,54001664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150991072 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,64,700,704,1064,1068,59,60⟩
noncomputable def hor := Physical.table [(53,22528),(0,16744448),(0,129024),(0,1015808),(0,130048),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,131008),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,33460352),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,14680064),(0,4286578688),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557827784940795985939),(0,480),(0,6144),(0,2080896),(0,268306432),(0,2147452928),(0,140736741670912),(0,35184105750528),(0,18014336525795328),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080),(0,54001664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151775115 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,64,700,704,1068,1072,58,59⟩
noncomputable def hor := Physical.table [(53,22528),(0,2064384),(0,63488),(0,491520),(0,31744),(0,8184),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,130880),(0,8387840),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,8589873920),(0,2147222016),(0,67092608),(0,33460352),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,8388608),(0,4253024256),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,68718690304),(0,34359623680),(0,75557827784940795985939),(0,480),(0,6144),(0,2080896),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014265658834944),(0,140736772177920),(0,1125883112980480),(0,562945658470400),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080),(0,54001664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152465352 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,64,700,704,1068,1072,59,60⟩
noncomputable def hor := Physical.table [(53,22528),(0,2064384),(0,63488),(0,491520),(0,31744),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,130880),(0,8387840),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,34359713664),(0,8589873920),(0,2147222016),(0,67092608),(0,33460352),(0,66977792),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,8388608),(0,4253024256),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,68718690304),(0,34359623680),(0,75557827784940795985939),(0,480),(0,6144),(0,2080896),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014265658834944),(0,140737443266560),(0,1125883112980480),(0,562945658470400),(0,35182224605184),(0,4396972769280),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080),(0,54001664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152615618 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,16,696,700,1056,1060,15,16⟩
noncomputable def hor := Physical.table [(53,63488),(0,16744448),(0,129024),(0,1047040),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,131008),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359736704),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16683136),(0,33423360),(0,229376),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,1065353216),(0,267911168),(0,2146435072),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147452928),(0,140736741670912),(0,35184105750528),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141968948 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨320,32,696,700,1060,1064,30,31⟩
noncomputable def hor := Physical.table [(53,63488),(0,16744448),(0,129024),(0,1047040),(0,130048),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,131008),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16683136),(0,33423360),(0,229376),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,4286578688),(0,4294443008),(0,2146435072),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557827960862656430099),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147452928),(0,140736741670912),(0,35184105750528),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145065036 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,32,696,700,1060,1064,31,32⟩
noncomputable def hor := Physical.table [(53,63488),(0,16744448),(0,129024),(0,1047040),(0,130048),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,131008),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16683136),(0,33423360),(0,229376),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,4286578688),(0,4294443008),(0,2146435072),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557827784940795985939),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147452928),(0,140736741670912),(0,35184105750528),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145065036 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,32,700,704,1056,1060,30,31⟩
noncomputable def hor := Physical.table [(53,63488),(0,16744448),(0,129024),(0,1047040),(0,130592),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359736704),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16683136),(0,33423360),(0,229376),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,1065353216),(0,267911168),(0,2146435072),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557829086762563272723),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147452928),(0,140736741670912),(0,35184105750528),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167194054656),(0,8522825728),(0,8795556151296),(0,4278190080),(0,62390272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146370223 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,32,700,704,1056,1060,31,32⟩
noncomputable def hor := Physical.table [(53,63488),(0,16744448),(0,129024),(0,1015808),(0,130048),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,262080),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359736704),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16683136),(0,33423360),(0,229376),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,1065353216),(0,267911168),(0,2146435072),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557827784940795985939),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147452928),(0,140736741670912),(0,35184105750528),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080),(0,62390272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146370223 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨640,32,1400,1404,2120,2128,30,31⟩
noncomputable def hor := Physical.table [(53,63488),(0,16744448),(0,129024),(0,1015808),(0,130048),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,131008),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16683136),(0,33423360),(0,229376),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,4286578688),(0,4294443008),(0,2146435072),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557827784940795985939),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147452928),(0,140736741670912),(0,35184105750528),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080),(0,54001664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147567136 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨640,32,1404,1408,2120,2128,30,31⟩
noncomputable def hor := Physical.table [(53,63488),(0,16744448),(0,129024),(0,1015808),(0,130048),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,131008),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359736704),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16683136),(0,33423360),(0,229376),(0,256),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,1065353216),(0,267911168),(0,2146435072),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557827784940795985939),(0,480),(0,6144),(0,2091456),(0,268306432),(0,2147452928),(0,140736741670912),(0,35184105750528),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080),(0,62390272)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149166080 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨320,32,700,704,1060,1064,31,32⟩
noncomputable def hor := Physical.table [(53,55296),(0,16744448),(0,129024),(0,1015808),(0,130048),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,131008),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359736704),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16683136),(0,33423360),(0,229376),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,1065353216),(0,267911168),(0,2146435072),(0,536608768),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557827784940795985939),(0,480),(0,6144),(0,2080896),(0,268306432),(0,2147452928),(0,140736741670912),(0,35184105750528),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080),(0,54001664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148854277 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨320,32,696,700,1064,1068,30,31⟩
noncomputable def hor := Physical.table [(53,22528),(0,2064384),(0,63488),(0,491520),(0,31744),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,131008),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294906624),(0,2147222016),(0,33538176),(0,16683136),(0,33423360),(0,229376),(0,256),(0,10926396932105)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,4286578688),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,68718690304),(0,34359623680),(0,75557827784940795985939),(0,480),(0,7616),(0,2091456),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,4503466776723456),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147086922 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨320,32,696,700,1064,1068,31,32⟩
noncomputable def hor := Physical.table [(53,22528),(0,2064384),(0,63488),(0,1015808),(0,130048),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,131008),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294906624),(0,2147222016),(0,33538176),(0,16683136),(0,33488896),(0,229376),(0,256),(0,2130303909897)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,4286578688),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,68718690304),(0,34359623680),(0,75557827784940795985939),(0,480),(0,6144),(0,2080896),(0,268306432),(0,2147387392),(0,140735667929088),(0,35184105750528),(0,4503537643683840),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147086922 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨320,32,696,700,1068,1072,30,31⟩
noncomputable def hor := Physical.table [(53,22528),(0,2064384),(0,63488),(0,491520),(0,31744),(0,8184),(0,124),(0,4503595474878483),(0,4),(0,1984),(0,65472),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294906624),(0,2147222016),(0,33538176),(0,16683136),(0,33488896),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,4286578688),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,68718690304),(0,34359623680),(0,75557827784940795985939),(0,480),(0,6144),(0,2080896),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,4503466776723456),(0,140736772177920),(0,1125882760658944),(0,35180077121536),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148635970 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,32,696,700,1068,1072,31,32⟩
noncomputable def hor := Physical.table [(53,22528),(0,2064384),(0,63488),(0,491520),(0,31744),(0,8184),(0,124),(0,4503595474878483),(0,4),(0,1984),(0,65472),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294906624),(0,2147222016),(0,33538176),(0,16683136),(0,33488896),(0,1015808),(0,768),(0,13125420187657)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,4286578688),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,68718690304),(0,34359623680),(0,75557827784940795985939),(0,480),(0,6144),(0,2080896),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,4503466776723456),(0,140736772177920),(0,1125882760658944),(0,35180077121536),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149130737 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,32,700,704,1064,1068,30,31⟩
noncomputable def hor := Physical.table [(53,55296),(0,16744448),(0,129024),(0,1015808),(0,130048),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,131008),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,4294964608),(0,17179844480),(0,4294836736),(0,2147221504),(0,33538176),(0,16683136),(0,33423360),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,4286578688),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,16760832),(0,17179082752),(0,34359623680),(0,75557827784940795985939),(0,480),(0,6144),(0,2080896),(0,268306432),(0,2147452928),(0,140736741670912),(0,35184105750528),(0,9007137271054336),(0,140737443266560),(0,1125883112980480),(0,35180077137920),(0,35182224605184),(0,1098437885952),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080),(0,54001664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151364412 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨320,64,700,704,1068,1072,60,61⟩
noncomputable def hor := Physical.table [(53,22528),(0,2064384),(0,63488),(0,491520),(0,130048),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,131008),(0,8387840),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,17179864960),(0,17179866496),(0,34359713664),(0,8589873920),(0,2147222016),(0,67092608),(0,33460352),(0,67043328),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,8388608),(0,4253024256),(0,4293918720),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,68718690304),(0,34359623680),(0,75557827784940795985939),(0,480),(0,6144),(0,2080896),(0,268306432),(0,2147387392),(0,140735667929088),(0,35183837315072),(0,18014336525795328),(0,140737443266560),(0,1125883112980480),(0,562945658470400),(0,35182224605184),(0,4396972769280),(0,35167193792512),(0,8522825728),(0,8795556151296),(0,4278190080),(0,54001664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153162283 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨320,64,700,704,1068,1072,61,62⟩
noncomputable def hor := Physical.table [(53,22528),(0,2064384),(0,63488),(0,1015808),(0,130048),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,131008),(0,8387968),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,34359734144),(0,17179866496),(0,34359713664),(0,8589873920),(0,2147222016),(0,67092608),(0,33460352),(0,67043328),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,8388608),(0,4253024256),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,68718690304),(0,34359623680),(0,75557827784940795985939),(0,480),(0,6144),(0,2080896),(0,268306432),(0,2147387392),(0,140735667929088),(0,35184105750528),(0,18014336525795328),(0,140737443266560),(0,1125883112980480),(0,562945658470400),(0,35182224605184),(0,4396972769280),(0,35167193792512),(0,34292629504),(0,8795556151296),(0,4278190080),(0,54001664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153162283 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨160,64,350,352,532,536,62,63⟩
noncomputable def hor := Physical.table [(53,22528),(0,2064384),(0,63488),(0,1015808),(0,130048),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,131008),(0,8387968),(0,1073741760),(0,274877905408),(0,137438952448),(0,68719476224),(0,34359737728),(0,34359734144),(0,17179866496),(0,34359713664),(0,8589873920),(0,2147222016),(0,67092608),(0,33460352),(0,67043328),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,201326592),(0,8388608),(0,4286578688),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,68718690304),(0,34359623680),(0,75557827784940795985939),(0,480),(0,6144),(0,2080896),(0,268306432),(0,2147387392),(0,140736741670912),(0,35184105750528),(0,18014336525795328),(0,140737443266560),(0,1125883112980480),(0,562945658470400),(0,35182224605184),(0,4396972769280),(0,35167193792512),(0,34292629504),(0,8795556151296),(0,4278190080),(0,54001664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153219052 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨160,64,350,352,532,536,63,64⟩
noncomputable def hor := Physical.table [(53,55296),(0,16744448),(0,129024),(0,1015808),(0,130048),(0,16376),(0,252),(0,9007195102248979),(0,4),(0,1984),(0,131008),(0,8387968),(0,1073741760),(0,274877906432),(0,137438952448),(0,68719476224),(0,34359737728),(0,34359734144),(0,17179866496),(0,34359713664),(0,8589873920),(0,2147222016),(0,67092608),(0,33460352),(0,67043328),(0,1015808),(0,768),(0,17523466698761)]
noncomputable def ver := Physical.table [(30,234881024),(0,14680064),(0,4286578688),(0,4294443008),(0,4293918720),(0,1073479680),(0,2147221504),(0,67092480),(0,68718690304),(0,34359623680),(0,75557827784940795985939),(0,480),(0,6144),(0,2080896),(0,268306432),(0,2147452928),(0,140736741670912),(0,35184105750528),(0,18014336525795328),(0,140737443266560),(0,1125883112980480),(0,562945658470400),(0,35182224605184),(0,4396972769280),(0,35167193792512),(0,34292629504),(0,8795556151296),(0,4278190080),(0,54001664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153240128 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L157
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,43,44,66,67,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 92519423 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,43,44,66,67,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 92519423 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,43,44,66,67,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 92519423 117523893 = true) ∧ (PieceCheck.feeOK ⟨20,8,43,44,66,67,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 117523893 120949984 = true) ∧ (PieceCheck.feeOK ⟨20,8,43,44,66,67,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 117523893 123964854 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,43,44,66,67,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 92519423 117523893 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,43,44,66,67,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 117523893 120949984 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,43,44,66,67,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 117523893 123964854 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,43,44,66,67,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 123964854 126948820 = true) ∧ (PieceCheck.feeOK ⟨40,16,86,88,132,133,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 126948820 127700738 = true) ∧ (PieceCheck.feeOK ⟨40,16,86,88,133,134,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av004 126948820 128936295 = true) ∧ (PieceCheck.feeOK ⟨20,16,43,44,66,67,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av003 123964854 127371985 = true) ∧ (PieceCheck.feeOK ⟨40,16,86,88,132,133,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 127371985 129815964 = true) ∧ (PieceCheck.feeOK ⟨80,16,172,174,264,266,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 129815964 131000916 = true) ∧ (PieceCheck.feeOK ⟨80,16,174,176,264,266,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av008 129815964 133744661 = true) ∧ (PieceCheck.feeOK ⟨80,32,174,176,264,266,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p011 State.av010 133744661 134423616 = true) ∧ (PieceCheck.feeOK ⟨80,32,174,176,264,266,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p012 State.av010 133744661 136039022 = true) ∧ (PieceCheck.feeOK ⟨160,32,348,350,528,532,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p013 State.av012 136039022 136302148 = true) ∧ (PieceCheck.feeOK ⟨160,32,350,352,528,532,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p014 State.av012 136039022 138231895 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,43,44,66,67,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 123964854 126948820 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,86,88,132,133,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 126948820 127700738 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,86,88,133,134,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p006 State.av004 126948820 128936295 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20,16,43,44,66,67,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av003 123964854 127371985 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,86,88,132,133,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 127371985 129815964 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,16,172,174,264,266,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 129815964 131000916 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,16,174,176,264,266,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av008 129815964 133744661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,174,176,264,266,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p011 State.av010 133744661 134423616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,174,176,264,266,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p012 State.av010 133744661 136039022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,348,350,528,532,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p013 State.av012 136039022 136302148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,32,350,352,528,532,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p014 State.av012 136039022 138231895 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F014
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,350,352,528,532,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p015 State.av014 138231895 139834622 = true) ∧ (PieceCheck.feeOK ⟨40,16,86,88,133,134,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av007 127371985 131060503 = true) ∧ (PieceCheck.feeOK ⟨80,16,172,174,266,268,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av016 131060503 132849111 = true) ∧ (PieceCheck.feeOK ⟨80,16,174,176,266,268,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av016 131060503 134782596 = true) ∧ (PieceCheck.feeOK ⟨80,32,174,176,266,268,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p019 State.av018 134782596 135137552 = true) ∧ (PieceCheck.feeOK ⟨80,32,174,176,266,268,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p020 State.av018 134782596 137363011 = true) ∧ (PieceCheck.feeOK ⟨80,64,174,176,266,268,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p021 State.av020 137363011 139305464 = true) := by decide +kernel
end G003
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,64,350,352,528,532,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p015 State.av014 138231895 139834622 = true := And.left (G003.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨40,16,86,88,133,134,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av007 127371985 131060503 = true := And.left (And.right (G003.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,16,172,174,266,268,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av016 131060503 132849111 = true := And.left (And.right (And.right (G003.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,16,174,176,266,268,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av016 131060503 134782596 = true := And.left (And.right (And.right (And.right (G003.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨80,32,174,176,266,268,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p019 State.av018 134782596 135137552 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,174,176,266,268,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p020 State.av018 134782596 137363011 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,64,174,176,266,268,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p021 State.av020 137363011 139305464 = true := And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F021
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,43,44,66,67,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p022 State.av000 92519423 116901722 = true) := by decide +kernel
end G004
namespace F022
theorem valid : PieceCheck.feeOK ⟨20,4,43,44,66,67,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p022 State.av000 92519423 116901722 = true := G004.all
end F022
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,43,44,66,67,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p023 State.av022 116901722 125486712 = true) ∧ (PieceCheck.feeOK ⟨40,8,86,87,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av023 125486712 128857106 = true) ∧ (PieceCheck.feeOK ⟨40,16,86,87,132,134,12,13⟩ (388057/500000) (4/5) (4/5) State.p025 State.av024 128857106 132075060 = true) ∧ (PieceCheck.feeOK ⟨80,16,172,174,264,266,12,13⟩ (388057/500000) (4/5) (4/5) State.p026 State.av025 132075060 135325974 = true) ∧ (PieceCheck.feeOK ⟨80,32,172,174,264,266,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p027 State.av026 135325974 137400821 = true) ∧ (PieceCheck.feeOK ⟨80,16,172,174,266,268,12,13⟩ (388057/500000) (4/5) (4/5) State.p028 State.av025 132075060 136432636 = true) := by decide +kernel
end G005
namespace F023
theorem valid : PieceCheck.feeOK ⟨20,8,43,44,66,67,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p023 State.av022 116901722 125486712 = true := And.left (G005.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨40,8,86,87,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av023 125486712 128857106 = true := And.left (And.right (G005.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨40,16,86,87,132,134,12,13⟩ (388057/500000) (4/5) (4/5) State.p025 State.av024 128857106 132075060 = true := And.left (And.right (And.right (G005.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,16,172,174,264,266,12,13⟩ (388057/500000) (4/5) (4/5) State.p026 State.av025 132075060 135325974 = true := And.left (And.right (And.right (And.right (G005.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,32,172,174,264,266,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p027 State.av026 135325974 137400821 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨80,16,172,174,266,268,12,13⟩ (388057/500000) (4/5) (4/5) State.p028 State.av025 132075060 136432636 = true := And.right (And.right (And.right (And.right (And.right (G005.all)))))
end F028
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,344,348,532,534,12,13⟩ (388057/500000) (4/5) (4/5) State.p029 State.av028 136432636 138053351 = true) ∧ (PieceCheck.feeOK ⟨160,16,344,348,534,536,12,13⟩ (388057/500000) (4/5) (4/5) State.p030 State.av028 136432636 137614516 = true) ∧ (PieceCheck.feeOK ⟨40,16,86,87,132,134,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p031 State.av024 128857106 132917912 = true) ∧ (PieceCheck.feeOK ⟨80,16,172,174,264,266,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p032 State.av031 132917912 134883109 = true) ∧ (PieceCheck.feeOK ⟨160,16,344,346,528,532,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p033 State.av032 134883109 136099899 = true) ∧ (PieceCheck.feeOK ⟨160,16,346,348,528,532,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p034 State.av032 134883109 136194344 = true) ∧ (PieceCheck.feeOK ⟨160,32,346,348,528,532,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p035 State.av034 136194344 138583970 = true) ∧ (PieceCheck.feeOK ⟨160,64,346,348,528,532,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p036 State.av035 138583970 139062576 = true) ∧ (PieceCheck.feeOK ⟨160,64,346,348,528,532,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p037 State.av035 138583970 139585704 = true) ∧ (PieceCheck.feeOK ⟨160,32,346,348,528,532,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p038 State.av034 136194344 139243917 = true) ∧ (PieceCheck.feeOK ⟨160,64,346,348,528,532,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p039 State.av038 139243917 140029108 = true) ∧ (PieceCheck.feeOK ⟨160,64,346,348,528,532,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p040 State.av038 139243917 140457555 = true) := by decide +kernel
end G006
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,16,344,348,532,534,12,13⟩ (388057/500000) (4/5) (4/5) State.p029 State.av028 136432636 138053351 = true := And.left (G006.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨160,16,344,348,534,536,12,13⟩ (388057/500000) (4/5) (4/5) State.p030 State.av028 136432636 137614516 = true := And.left (And.right (G006.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨40,16,86,87,132,134,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p031 State.av024 128857106 132917912 = true := And.left (And.right (And.right (G006.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,16,172,174,264,266,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p032 State.av031 132917912 134883109 = true := And.left (And.right (And.right (And.right (G006.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,16,344,346,528,532,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p033 State.av032 134883109 136099899 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,16,346,348,528,532,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p034 State.av032 134883109 136194344 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨160,32,346,348,528,532,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p035 State.av034 136194344 138583970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,64,346,348,528,532,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p036 State.av035 138583970 139062576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,64,346,348,528,532,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p037 State.av035 138583970 139585704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,346,348,528,532,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p038 State.av034 136194344 139243917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,64,346,348,528,532,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p039 State.av038 139243917 140029108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,64,346,348,528,532,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p040 State.av038 139243917 140457555 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F040
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,172,174,266,268,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p041 State.av031 132917912 138315129 = true) ∧ (PieceCheck.feeOK ⟨160,16,346,348,532,536,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p042 State.av041 138315129 140046122 = true) ∧ (PieceCheck.feeOK ⟨160,32,346,348,532,536,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p043 State.av042 140046122 140487379 = true) ∧ (PieceCheck.feeOK ⟨40,8,87,88,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p044 State.av023 125486712 128779090 = true) ∧ (PieceCheck.feeOK ⟨40,16,87,88,132,134,12,13⟩ (388057/500000) (4/5) (4/5) State.p045 State.av044 128779090 132482256 = true) ∧ (PieceCheck.feeOK ⟨80,16,174,176,264,266,12,13⟩ (388057/500000) (4/5) (4/5) State.p046 State.av045 132482256 133934115 = true) ∧ (PieceCheck.feeOK ⟨160,16,348,350,528,532,12,13⟩ (388057/500000) (4/5) (4/5) State.p047 State.av046 133934115 136065000 = true) ∧ (PieceCheck.feeOK ⟨160,32,348,350,528,532,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p048 State.av047 136065000 137994042 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,700,1056,1060,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p049 State.av048 137994042 139783083 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,700,1060,1064,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p050 State.av048 137994042 139538315 = true) ∧ (PieceCheck.feeOK ⟨320,64,696,700,1060,1064,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p051 State.av050 139538315 139944068 = true) := by decide +kernel
end G007
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,16,172,174,266,268,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p041 State.av031 132917912 138315129 = true := And.left (G007.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,16,346,348,532,536,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p042 State.av041 138315129 140046122 = true := And.left (And.right (G007.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,346,348,532,536,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p043 State.av042 140046122 140487379 = true := And.left (And.right (And.right (G007.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨40,8,87,88,132,134,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p044 State.av023 125486712 128779090 = true := And.left (And.right (And.right (And.right (G007.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨40,16,87,88,132,134,12,13⟩ (388057/500000) (4/5) (4/5) State.p045 State.av044 128779090 132482256 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨80,16,174,176,264,266,12,13⟩ (388057/500000) (4/5) (4/5) State.p046 State.av045 132482256 133934115 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,16,348,350,528,532,12,13⟩ (388057/500000) (4/5) (4/5) State.p047 State.av046 133934115 136065000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,348,350,528,532,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p048 State.av047 136065000 137994042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,32,696,700,1056,1060,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p049 State.av048 137994042 139783083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,32,696,700,1060,1064,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p050 State.av048 137994042 139538315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,64,696,700,1060,1064,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p051 State.av050 139538315 139944068 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F051
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,348,350,528,532,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p052 State.av047 136065000 138633457 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,700,1056,1060,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p053 State.av052 138633457 140953668 = true) ∧ (PieceCheck.feeOK ⟨640,32,1396,1400,2112,2120,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p054 State.av053 140953668 142467192 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,700,1060,1064,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p055 State.av052 138633457 140666552 = true) ∧ (PieceCheck.feeOK ⟨320,64,696,700,1060,1064,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p056 State.av055 140666552 141328161 = true) ∧ (PieceCheck.feeOK ⟨320,64,696,700,1060,1064,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p057 State.av055 140666552 142259883 = true) ∧ (PieceCheck.feeOK ⟨160,16,350,352,528,532,12,13⟩ (388057/500000) (4/5) (4/5) State.p058 State.av046 133934115 135416510 = true) ∧ (PieceCheck.feeOK ⟨160,32,350,352,528,532,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p059 State.av058 135416510 139118968 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,1056,1060,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p060 State.av059 139118968 141264515 = true) ∧ (PieceCheck.feeOK ⟨320,64,700,704,1056,1060,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p061 State.av060 141264515 142967749 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,1060,1064,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p062 State.av059 139118968 141560906 = true) ∧ (PieceCheck.feeOK ⟨320,64,700,704,1060,1064,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p063 State.av062 141560906 142284939 = true) := by decide +kernel
end G008
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,32,348,350,528,532,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p052 State.av047 136065000 138633457 = true := And.left (G008.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,32,696,700,1056,1060,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p053 State.av052 138633457 140953668 = true := And.left (And.right (G008.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨640,32,1396,1400,2112,2120,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p054 State.av053 140953668 142467192 = true := And.left (And.right (And.right (G008.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,32,696,700,1060,1064,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p055 State.av052 138633457 140666552 = true := And.left (And.right (And.right (And.right (G008.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,64,696,700,1060,1064,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p056 State.av055 140666552 141328161 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,64,696,700,1060,1064,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p057 State.av055 140666552 142259883 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨160,16,350,352,528,532,12,13⟩ (388057/500000) (4/5) (4/5) State.p058 State.av046 133934115 135416510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,32,350,352,528,532,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p059 State.av058 135416510 139118968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,1056,1060,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p060 State.av059 139118968 141264515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,64,700,704,1056,1060,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p061 State.av060 141264515 142967749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,1060,1064,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p062 State.av059 139118968 141560906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,700,704,1060,1064,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p063 State.av062 141560906 142284939 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F063
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,700,704,1060,1064,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p064 State.av062 141560906 142411437 = true) ∧ (PieceCheck.feeOK ⟨640,64,1404,1408,2120,2128,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p065 State.av064 142411437 144167460 = true) ∧ (PieceCheck.feeOK ⟨160,32,350,352,528,532,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p066 State.av058 135416510 139724882 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,1056,1060,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p067 State.av066 139724882 143237682 = true) ∧ (PieceCheck.feeOK ⟨640,32,1400,1404,2112,2120,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p068 State.av067 143237682 144097631 = true) ∧ (PieceCheck.feeOK ⟨640,32,1404,1408,2112,2120,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p069 State.av067 143237682 144609633 = true) ∧ (PieceCheck.feeOK ⟨640,64,1404,1408,2112,2120,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p070 State.av069 144609633 145134029 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,1060,1064,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p071 State.av066 139724882 141323327 = true) ∧ (PieceCheck.feeOK ⟨320,64,700,704,1060,1064,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p072 State.av071 141323327 142773401 = true) ∧ (PieceCheck.feeOK ⟨640,64,1400,1404,2120,2128,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p073 State.av072 142773401 143537249 = true) ∧ (PieceCheck.feeOK ⟨640,64,1404,1408,2120,2128,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p074 State.av072 142773401 144768695 = true) ∧ (PieceCheck.feeOK ⟨640,128,1404,1408,2120,2128,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p075 State.av074 144768695 146432432 = true) ∧ (PieceCheck.feeOK ⟨320,64,700,704,1060,1064,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p076 State.av071 141323327 143642574 = true) := by decide +kernel
end G009
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,64,700,704,1060,1064,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p064 State.av062 141560906 142411437 = true := And.left (G009.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,64,1404,1408,2120,2128,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p065 State.av064 142411437 144167460 = true := And.left (And.right (G009.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,32,350,352,528,532,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p066 State.av058 135416510 139724882 = true := And.left (And.right (And.right (G009.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,1056,1060,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p067 State.av066 139724882 143237682 = true := And.left (And.right (And.right (And.right (G009.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,32,1400,1404,2112,2120,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p068 State.av067 143237682 144097631 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,32,1404,1408,2112,2120,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p069 State.av067 143237682 144609633 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,64,1404,1408,2112,2120,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p070 State.av069 144609633 145134029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,1060,1064,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p071 State.av066 139724882 141323327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,64,700,704,1060,1064,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p072 State.av071 141323327 142773401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,64,1400,1404,2120,2128,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p073 State.av072 142773401 143537249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨640,64,1404,1408,2120,2128,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p074 State.av072 142773401 144768695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,128,1404,1408,2120,2128,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p075 State.av074 144768695 146432432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,64,700,704,1060,1064,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p076 State.av071 141323327 143642574 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F076
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1400,1404,2120,2128,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p077 State.av076 143642574 144459319 = true) ∧ (PieceCheck.feeOK ⟨640,64,1404,1408,2120,2128,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p078 State.av076 143642574 146288794 = true) ∧ (PieceCheck.feeOK ⟨80,16,174,176,266,268,12,13⟩ (388057/500000) (4/5) (4/5) State.p079 State.av045 132482256 136447232 = true) ∧ (PieceCheck.feeOK ⟨80,32,174,176,266,268,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p080 State.av079 136447232 138739466 = true) ∧ (PieceCheck.feeOK ⟨160,32,348,350,532,536,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p081 State.av080 138739466 139713592 = true) ∧ (PieceCheck.feeOK ⟨160,32,350,352,532,536,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p082 State.av080 138739466 140795123 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,702,1064,1072,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p083 State.av082 140795123 141155452 = true) ∧ (PieceCheck.feeOK ⟨320,64,700,702,1064,1072,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p084 State.av083 141155452 141425730 = true) ∧ (PieceCheck.feeOK ⟨320,32,702,704,1064,1072,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p085 State.av082 140795123 142999157 = true) ∧ (PieceCheck.feeOK ⟨80,32,174,176,266,268,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p086 State.av079 136447232 139814261 = true) ∧ (PieceCheck.feeOK ⟨160,64,348,350,532,536,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p087 State.av086 139814261 141886412 = true) ∧ (PieceCheck.feeOK ⟨160,64,348,350,532,536,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p088 State.av086 139814261 141886412 = true) ∧ (PieceCheck.feeOK ⟨160,32,350,352,532,536,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p089 State.av086 139814261 141028985 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,1064,1068,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p090 State.av089 141028985 141833275 = true) := by decide +kernel
end G010
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,64,1400,1404,2120,2128,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p077 State.av076 143642574 144459319 = true := And.left (G010.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,1404,1408,2120,2128,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p078 State.av076 143642574 146288794 = true := And.left (And.right (G010.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨80,16,174,176,266,268,12,13⟩ (388057/500000) (4/5) (4/5) State.p079 State.av045 132482256 136447232 = true := And.left (And.right (And.right (G010.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨80,32,174,176,266,268,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p080 State.av079 136447232 138739466 = true := And.left (And.right (And.right (And.right (G010.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨160,32,348,350,532,536,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p081 State.av080 138739466 139713592 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,32,350,352,532,536,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p082 State.av080 138739466 140795123 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,32,700,702,1064,1072,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p083 State.av082 140795123 141155452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,700,702,1064,1072,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p084 State.av083 141155452 141425730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨320,32,702,704,1064,1072,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p085 State.av082 140795123 142999157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨80,32,174,176,266,268,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p086 State.av079 136447232 139814261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨160,64,348,350,532,536,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p087 State.av086 139814261 141886412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,64,348,350,532,536,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p088 State.av086 139814261 141886412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨160,32,350,352,532,536,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p089 State.av086 139814261 141028985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,1064,1068,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p090 State.av089 141028985 141833275 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F090
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,700,704,1064,1068,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p091 State.av090 141833275 144136466 = true) ∧ (PieceCheck.feeOK ⟨320,128,700,704,1064,1068,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p092 State.av091 144136466 144359701 = true) ∧ (PieceCheck.feeOK ⟨320,64,700,704,1064,1068,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p093 State.av090 141833275 144525518 = true) ∧ (PieceCheck.feeOK ⟨640,64,1404,1408,2128,2136,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p094 State.av093 144525518 146076642 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,1068,1072,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p095 State.av089 141028985 146123183 = true) ∧ (PieceCheck.feeOK ⟨40,16,87,88,132,134,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p096 State.av044 128779090 134714793 = true) ∧ (PieceCheck.feeOK ⟨80,16,174,176,264,266,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p097 State.av096 134714793 136792910 = true) ∧ (PieceCheck.feeOK ⟨160,16,348,350,528,532,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p098 State.av097 136792910 137656087 = true) ∧ (PieceCheck.feeOK ⟨160,32,348,350,528,532,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p099 State.av098 137656087 139394707 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,700,1056,1060,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p100 State.av099 139394707 141356355 = true) ∧ (PieceCheck.feeOK ⟨640,32,1392,1396,2112,2120,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p101 State.av100 141356355 141654214 = true) ∧ (PieceCheck.feeOK ⟨640,32,1396,1400,2112,2120,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p102 State.av100 141356355 142796204 = true) ∧ (PieceCheck.feeOK ⟨640,64,1396,1400,2112,2120,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p103 State.av102 142796204 143237461 = true) := by decide +kernel
end G011
namespace F091
theorem valid : PieceCheck.feeOK ⟨320,64,700,704,1064,1068,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p091 State.av090 141833275 144136466 = true := And.left (G011.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨320,128,700,704,1064,1068,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p092 State.av091 144136466 144359701 = true := And.left (And.right (G011.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨320,64,700,704,1064,1068,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p093 State.av090 141833275 144525518 = true := And.left (And.right (And.right (G011.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,1404,1408,2128,2136,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p094 State.av093 144525518 146076642 = true := And.left (And.right (And.right (And.right (G011.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,1068,1072,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p095 State.av089 141028985 146123183 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨40,16,87,88,132,134,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p096 State.av044 128779090 134714793 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨80,16,174,176,264,266,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p097 State.av096 134714793 136792910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,16,348,350,528,532,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p098 State.av097 136792910 137656087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨160,32,348,350,528,532,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p099 State.av098 137656087 139394707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨320,32,696,700,1056,1060,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p100 State.av099 139394707 141356355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,32,1392,1396,2112,2120,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p101 State.av100 141356355 141654214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,32,1396,1400,2112,2120,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p102 State.av100 141356355 142796204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,64,1396,1400,2112,2120,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p103 State.av102 142796204 143237461 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F103
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1396,1400,2112,2120,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p104 State.av102 142796204 143237461 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,700,1060,1064,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p105 State.av099 139394707 141320201 = true) ∧ (PieceCheck.feeOK ⟨320,64,696,700,1060,1064,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p106 State.av105 141320201 143015802 = true) ∧ (PieceCheck.feeOK ⟨320,64,696,700,1060,1064,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p107 State.av105 141320201 143325413 = true) ∧ (PieceCheck.feeOK ⟨160,32,348,350,528,532,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p108 State.av098 137656087 139813263 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,700,1056,1060,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p109 State.av108 139813263 141750509 = true) ∧ (PieceCheck.feeOK ⟨640,32,1396,1400,2112,2120,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p110 State.av109 141750509 143413317 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,700,1060,1064,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p111 State.av108 139813263 141640951 = true) ∧ (PieceCheck.feeOK ⟨640,32,1396,1400,2120,2128,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p112 State.av111 141640951 142620858 = true) ∧ (PieceCheck.feeOK ⟨640,64,1396,1400,2120,2128,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p113 State.av112 142620858 143630251 = true) ∧ (PieceCheck.feeOK ⟨640,64,1396,1400,2120,2128,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p114 State.av112 142620858 143681580 = true) ∧ (PieceCheck.feeOK ⟨160,16,350,352,528,532,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p115 State.av097 136792910 139537748 = true) ∧ (PieceCheck.feeOK ⟨160,32,350,352,528,532,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p116 State.av115 139537748 141654322 = true) := by decide +kernel
end G012
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,64,1396,1400,2112,2120,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p104 State.av102 142796204 143237461 = true := And.left (G012.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,32,696,700,1060,1064,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p105 State.av099 139394707 141320201 = true := And.left (And.right (G012.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,64,696,700,1060,1064,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p106 State.av105 141320201 143015802 = true := And.left (And.right (And.right (G012.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,64,696,700,1060,1064,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p107 State.av105 141320201 143325413 = true := And.left (And.right (And.right (And.right (G012.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,32,348,350,528,532,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p108 State.av098 137656087 139813263 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,32,696,700,1056,1060,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p109 State.av108 139813263 141750509 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,32,1396,1400,2112,2120,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p110 State.av109 141750509 143413317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,32,696,700,1060,1064,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p111 State.av108 139813263 141640951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,32,1396,1400,2120,2128,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p112 State.av111 141640951 142620858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨640,64,1396,1400,2120,2128,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p113 State.av112 142620858 143630251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,64,1396,1400,2120,2128,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p114 State.av112 142620858 143681580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,16,350,352,528,532,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p115 State.av097 136792910 139537748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨160,32,350,352,528,532,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p116 State.av115 139537748 141654322 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F116
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,700,704,1056,1060,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p117 State.av116 141654322 143577465 = true) ∧ (PieceCheck.feeOK ⟨320,64,700,704,1056,1060,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p118 State.av117 143577465 145307333 = true) ∧ (PieceCheck.feeOK ⟨640,64,1404,1408,2112,2120,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p119 State.av118 145307333 145907435 = true) ∧ (PieceCheck.feeOK ⟨320,64,700,704,1056,1060,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p120 State.av117 143577465 145549535 = true) ∧ (PieceCheck.feeOK ⟨640,64,1404,1408,2112,2120,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p121 State.av120 145549535 146545015 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,1060,1064,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p122 State.av116 141654322 143439679 = true) ∧ (PieceCheck.feeOK ⟨640,32,1400,1404,2120,2128,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p123 State.av122 143439679 143763313 = true) ∧ (PieceCheck.feeOK ⟨640,64,1400,1404,2120,2128,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p124 State.av123 143763313 145074556 = true) ∧ (PieceCheck.feeOK ⟨640,64,1400,1404,2120,2128,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p125 State.av123 143763313 145808817 = true) ∧ (PieceCheck.feeOK ⟨640,32,1404,1408,2120,2128,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p126 State.av122 143439679 146546324 = true) ∧ (PieceCheck.feeOK ⟨640,64,1404,1408,2120,2128,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p127 State.av126 146546324 146925998 = true) ∧ (PieceCheck.feeOK ⟨640,64,1404,1408,2120,2128,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p128 State.av126 146546324 147453445 = true) ∧ (PieceCheck.feeOK ⟨160,32,350,352,528,532,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p129 State.av115 139537748 142018168 = true) := by decide +kernel
end G013
namespace F117
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,1056,1060,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p117 State.av116 141654322 143577465 = true := And.left (G013.all)
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,64,700,704,1056,1060,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p118 State.av117 143577465 145307333 = true := And.left (And.right (G013.all))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,64,1404,1408,2112,2120,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p119 State.av118 145307333 145907435 = true := And.left (And.right (And.right (G013.all)))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,64,700,704,1056,1060,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p120 State.av117 143577465 145549535 = true := And.left (And.right (And.right (And.right (G013.all))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,64,1404,1408,2112,2120,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p121 State.av120 145549535 146545015 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,1060,1064,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p122 State.av116 141654322 143439679 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,32,1400,1404,2120,2128,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p123 State.av122 143439679 143763313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,1400,1404,2120,2128,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p124 State.av123 143763313 145074556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,1400,1404,2120,2128,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p125 State.av123 143763313 145808817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,32,1404,1408,2120,2128,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p126 State.av122 143439679 146546324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,64,1404,1408,2120,2128,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p127 State.av126 146546324 146925998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨640,64,1404,1408,2120,2128,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p128 State.av126 146546324 147453445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨160,32,350,352,528,532,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p129 State.av115 139537748 142018168 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F129
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,700,704,1056,1060,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p130 State.av129 142018168 143786857 = true) ∧ (PieceCheck.feeOK ⟨640,32,1400,1404,2112,2120,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p131 State.av130 143786857 144067472 = true) ∧ (PieceCheck.feeOK ⟨640,64,1400,1404,2112,2120,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p132 State.av131 144067472 145400491 = true) ∧ (PieceCheck.feeOK ⟨640,64,1400,1404,2112,2120,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p133 State.av131 144067472 145427302 = true) ∧ (PieceCheck.feeOK ⟨640,32,1404,1408,2112,2120,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p134 State.av130 143786857 145858339 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2808,2816,4232,4240,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p135 State.av134 145858339 147522076 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,1060,1064,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p136 State.av129 142018168 145619839 = true) ∧ (PieceCheck.feeOK ⟨640,32,1400,1404,2120,2128,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p137 State.av136 145619839 146376585 = true) ∧ (PieceCheck.feeOK ⟨640,32,1404,1408,2120,2128,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p138 State.av136 145619839 146905000 = true) ∧ (PieceCheck.feeOK ⟨640,64,1404,1408,2120,2128,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p139 State.av138 146905000 147699435 = true) ∧ (PieceCheck.feeOK ⟨640,128,1404,1408,2120,2128,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p140 State.av139 147699435 148626043 = true) ∧ (PieceCheck.feeOK ⟨640,64,1404,1408,2120,2128,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p141 State.av138 146905000 148690432 = true) ∧ (PieceCheck.feeOK ⟨80,16,174,176,266,268,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p142 State.av096 134714793 137797661 = true) ∧ (PieceCheck.feeOK ⟨160,16,348,350,532,536,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p143 State.av142 137797661 138755991 = true) ∧ (PieceCheck.feeOK ⟨160,32,348,350,532,536,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p144 State.av143 138755991 142520038 = true) := by decide +kernel
end G014
namespace F130
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,1056,1060,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p130 State.av129 142018168 143786857 = true := And.left (G014.all)
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,32,1400,1404,2112,2120,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p131 State.av130 143786857 144067472 = true := And.left (And.right (G014.all))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,64,1400,1404,2112,2120,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p132 State.av131 144067472 145400491 = true := And.left (And.right (And.right (G014.all)))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,64,1400,1404,2112,2120,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p133 State.av131 144067472 145427302 = true := And.left (And.right (And.right (And.right (G014.all))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,32,1404,1408,2112,2120,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p134 State.av130 143786857 145858339 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,32,2808,2816,4232,4240,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p135 State.av134 145858339 147522076 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,1060,1064,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p136 State.av129 142018168 145619839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,32,1400,1404,2120,2128,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p137 State.av136 145619839 146376585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,32,1404,1408,2120,2128,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p138 State.av136 145619839 146905000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,64,1404,1408,2120,2128,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p139 State.av138 146905000 147699435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,128,1404,1408,2120,2128,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p140 State.av139 147699435 148626043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,64,1404,1408,2120,2128,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p141 State.av138 146905000 148690432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨80,16,174,176,266,268,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p142 State.av096 134714793 137797661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨160,16,348,350,532,536,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p143 State.av142 137797661 138755991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,32,348,350,532,536,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p144 State.av143 138755991 142520038 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F144
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,696,700,1064,1068,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p145 State.av144 142520038 143484054 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,700,1068,1072,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p146 State.av144 142520038 144183775 = true) ∧ (PieceCheck.feeOK ⟨160,32,348,350,532,536,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p147 State.av143 138755991 143941434 = true) ∧ (PieceCheck.feeOK ⟨160,64,348,350,532,536,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p148 State.av147 143941434 145605171 = true) ∧ (PieceCheck.feeOK ⟨160,64,348,350,532,536,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p149 State.av147 143941434 145875449 = true) ∧ (PieceCheck.feeOK ⟨160,16,350,352,532,536,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p150 State.av142 137797661 142215780 = true) ∧ (PieceCheck.feeOK ⟨160,32,350,352,532,536,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p151 State.av150 142215780 143255965 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,1064,1068,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p152 State.av151 143255965 143792660 = true) ∧ (PieceCheck.feeOK ⟨640,64,1400,1404,2128,2136,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p153 State.av152 143792660 145864811 = true) ∧ (PieceCheck.feeOK ⟨640,64,1400,1404,2128,2136,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p154 State.av152 143792660 145864811 = true) ∧ (PieceCheck.feeOK ⟨640,32,1404,1408,2128,2136,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p155 State.av152 143792660 146625674 = true) ∧ (PieceCheck.feeOK ⟨640,128,1404,1408,2128,2136,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p156 State.av155 146625674 147799396 = true) ∧ (PieceCheck.feeOK ⟨640,64,1404,1408,2128,2136,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p157 State.av155 146625674 147061412 = true) ∧ (PieceCheck.feeOK ⟨640,128,1404,1408,2128,2136,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p158 State.av157 147061412 148235134 = true) ∧ (PieceCheck.feeOK ⟨640,128,1404,1408,2128,2136,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p159 State.av157 147061412 148235134 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,1068,1072,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p160 State.av151 143255965 147290758 = true) := by decide +kernel
end G015
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,32,696,700,1064,1068,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p145 State.av144 142520038 143484054 = true := And.left (G015.all)
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨320,32,696,700,1068,1072,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p146 State.av144 142520038 144183775 = true := And.left (And.right (G015.all))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨160,32,348,350,532,536,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p147 State.av143 138755991 143941434 = true := And.left (And.right (And.right (G015.all)))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨160,64,348,350,532,536,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p148 State.av147 143941434 145605171 = true := And.left (And.right (And.right (And.right (G015.all))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨160,64,348,350,532,536,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p149 State.av147 143941434 145875449 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨160,16,350,352,532,536,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p150 State.av142 137797661 142215780 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨160,32,350,352,532,536,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p151 State.av150 142215780 143255965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,1064,1068,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p152 State.av151 143255965 143792660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,64,1400,1404,2128,2136,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p153 State.av152 143792660 145864811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,1400,1404,2128,2136,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p154 State.av152 143792660 145864811 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,32,1404,1408,2128,2136,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p155 State.av152 143792660 146625674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,128,1404,1408,2128,2136,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p156 State.av155 146625674 147799396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,64,1404,1408,2128,2136,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p157 State.av155 146625674 147061412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,128,1404,1408,2128,2136,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p158 State.av157 147061412 148235134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,128,1404,1408,2128,2136,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p159 State.av157 147061412 148235134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,1068,1072,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p160 State.av151 143255965 147290758 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F160
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,700,704,1068,1072,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p161 State.av160 147290758 148464480 = true) ∧ (PieceCheck.feeOK ⟨160,32,350,352,532,536,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p162 State.av150 142215780 144143093 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,1064,1068,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p163 State.av162 144143093 145665786 = true) ∧ (PieceCheck.feeOK ⟨640,32,1400,1404,2128,2136,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p164 State.av163 145665786 147737937 = true) ∧ (PieceCheck.feeOK ⟨640,32,1404,1408,2128,2136,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p165 State.av163 145665786 147372453 = true) ∧ (PieceCheck.feeOK ⟨640,64,1404,1408,2128,2136,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p166 State.av165 147372453 149494316 = true) ∧ (PieceCheck.feeOK ⟨640,64,1404,1408,2128,2136,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p167 State.av165 147372453 150618326 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,1068,1072,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p168 State.av162 144143093 149268031 = true) ∧ (PieceCheck.feeOK ⟨640,32,1404,1408,2136,2144,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p169 State.av168 149268031 150103318 = true) ∧ (PieceCheck.feeOK ⟨20,8,43,44,66,67,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p170 State.av022 116901722 127198089 = true) := by decide +kernel
end G016
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,64,700,704,1068,1072,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p161 State.av160 147290758 148464480 = true := And.left (G016.all)
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨160,32,350,352,532,536,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p162 State.av150 142215780 144143093 = true := And.left (And.right (G016.all))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,1064,1068,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p163 State.av162 144143093 145665786 = true := And.left (And.right (And.right (G016.all)))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨640,32,1400,1404,2128,2136,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p164 State.av163 145665786 147737937 = true := And.left (And.right (And.right (And.right (G016.all))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,32,1404,1408,2128,2136,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p165 State.av163 145665786 147372453 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,64,1404,1408,2128,2136,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p166 State.av165 147372453 149494316 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,1404,1408,2128,2136,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p167 State.av165 147372453 150618326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,1068,1072,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p168 State.av162 144143093 149268031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,32,1404,1408,2136,2144,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p169 State.av168 149268031 150103318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨20,8,43,44,66,67,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p170 State.av022 116901722 127198089 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F170
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,86,87,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p171 State.av170 127198089 131012836 = true) ∧ (PieceCheck.feeOK ⟨80,8,172,174,264,266,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p172 State.av171 131012836 133240441 = true) ∧ (PieceCheck.feeOK ⟨80,16,172,174,264,266,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p173 State.av172 133240441 135728756 = true) ∧ (PieceCheck.feeOK ⟨160,16,344,346,528,532,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p174 State.av173 135728756 137800907 = true) ∧ (PieceCheck.feeOK ⟨160,16,346,348,528,532,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p175 State.av173 135728756 137821207 = true) ∧ (PieceCheck.feeOK ⟨160,32,346,348,528,532,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p176 State.av175 137821207 139480941 = true) ∧ (PieceCheck.feeOK ⟨160,64,346,348,528,532,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p177 State.av176 139480941 140652473 = true) ∧ (PieceCheck.feeOK ⟨160,64,346,348,528,532,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p178 State.av176 139480941 141553092 = true) ∧ (PieceCheck.feeOK ⟨160,32,346,348,528,532,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p179 State.av175 137821207 140830456 = true) ∧ (PieceCheck.feeOK ⟨80,16,172,174,264,266,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p180 State.av172 133240441 135692515 = true) := by decide +kernel
end G017
namespace F171
theorem valid : PieceCheck.feeOK ⟨40,8,86,87,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p171 State.av170 127198089 131012836 = true := And.left (G017.all)
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨80,8,172,174,264,266,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p172 State.av171 131012836 133240441 = true := And.left (And.right (G017.all))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨80,16,172,174,264,266,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p173 State.av172 133240441 135728756 = true := And.left (And.right (And.right (G017.all)))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨160,16,344,346,528,532,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p174 State.av173 135728756 137800907 = true := And.left (And.right (And.right (And.right (G017.all))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨160,16,346,348,528,532,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p175 State.av173 135728756 137821207 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,32,346,348,528,532,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p176 State.av175 137821207 139480941 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨160,64,346,348,528,532,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p177 State.av176 139480941 140652473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨160,64,346,348,528,532,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p178 State.av176 139480941 141553092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨160,32,346,348,528,532,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p179 State.av175 137821207 140830456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨80,16,172,174,264,266,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p180 State.av172 133240441 135692515 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F180
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,172,174,264,266,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p181 State.av180 135692515 140111510 = true) ∧ (PieceCheck.feeOK ⟨80,64,172,174,264,266,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p182 State.av181 140111510 140353790 = true) ∧ (PieceCheck.feeOK ⟨80,32,172,174,264,266,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p183 State.av180 135692515 139608649 = true) ∧ (PieceCheck.feeOK ⟨80,8,172,174,266,268,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p184 State.av171 131012836 135171596 = true) ∧ (PieceCheck.feeOK ⟨80,16,172,174,266,268,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p185 State.av184 135171596 139003055 = true) ∧ (PieceCheck.feeOK ⟨160,16,346,348,532,536,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p186 State.av185 139003055 142049011 = true) ∧ (PieceCheck.feeOK ⟨320,16,692,696,1068,1072,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p187 State.av186 142049011 143712748 = true) ∧ (PieceCheck.feeOK ⟨80,16,172,174,266,268,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p188 State.av184 135171596 140439609 = true) ∧ (PieceCheck.feeOK ⟨160,16,346,348,532,536,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p189 State.av188 140439609 144076864 = true) := by decide +kernel
end G018
namespace F181
theorem valid : PieceCheck.feeOK ⟨80,32,172,174,264,266,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p181 State.av180 135692515 140111510 = true := And.left (G018.all)
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨80,64,172,174,264,266,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p182 State.av181 140111510 140353790 = true := And.left (And.right (G018.all))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨80,32,172,174,264,266,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p183 State.av180 135692515 139608649 = true := And.left (And.right (And.right (G018.all)))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨80,8,172,174,266,268,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p184 State.av171 131012836 135171596 = true := And.left (And.right (And.right (And.right (G018.all))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨80,16,172,174,266,268,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p185 State.av184 135171596 139003055 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨160,16,346,348,532,536,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p186 State.av185 139003055 142049011 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,16,692,696,1068,1072,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p187 State.av186 142049011 143712748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨80,16,172,174,266,268,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p188 State.av184 135171596 140439609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,16,346,348,532,536,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p189 State.av188 140439609 144076864 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F189
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,87,88,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p190 State.av170 127198089 132084256 = true) ∧ (PieceCheck.feeOK ⟨40,16,87,88,132,134,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p191 State.av190 132084256 136413051 = true) ∧ (PieceCheck.feeOK ⟨80,16,174,176,264,266,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p192 State.av191 136413051 138478292 = true) ∧ (PieceCheck.feeOK ⟨160,16,348,350,528,532,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p193 State.av192 138478292 138735809 = true) ∧ (PieceCheck.feeOK ⟨160,32,348,350,528,532,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p194 State.av193 138735809 140981246 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,700,1056,1060,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p195 State.av194 140981246 142960763 = true) ∧ (PieceCheck.feeOK ⟨320,64,696,700,1056,1060,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p196 State.av195 142960763 143315719 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,700,1060,1064,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p197 State.av194 140981246 141869321 = true) ∧ (PieceCheck.feeOK ⟨320,64,696,700,1060,1064,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p198 State.av197 141869321 143941472 = true) ∧ (PieceCheck.feeOK ⟨320,64,696,700,1060,1064,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p199 State.av197 141869321 143941472 = true) ∧ (PieceCheck.feeOK ⟨160,32,348,350,528,532,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p200 State.av193 138735809 142039999 = true) := by decide +kernel
end G019
namespace F190
theorem valid : PieceCheck.feeOK ⟨40,8,87,88,132,134,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p190 State.av170 127198089 132084256 = true := And.left (G019.all)
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨40,16,87,88,132,134,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p191 State.av190 132084256 136413051 = true := And.left (And.right (G019.all))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨80,16,174,176,264,266,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p192 State.av191 136413051 138478292 = true := And.left (And.right (And.right (G019.all)))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,16,348,350,528,532,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p193 State.av192 138478292 138735809 = true := And.left (And.right (And.right (And.right (G019.all))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,32,348,350,528,532,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p194 State.av193 138735809 140981246 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,32,696,700,1056,1060,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p195 State.av194 140981246 142960763 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨320,64,696,700,1056,1060,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p196 State.av195 142960763 143315719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,32,696,700,1060,1064,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p197 State.av194 140981246 141869321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,696,700,1060,1064,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p198 State.av197 141869321 143941472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,64,696,700,1060,1064,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p199 State.av197 141869321 143941472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨160,32,348,350,528,532,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p200 State.av193 138735809 142039999 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F200
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,696,700,1056,1060,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p201 State.av200 142039999 142526321 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,700,1060,1064,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p202 State.av200 142039999 144112150 = true) ∧ (PieceCheck.feeOK ⟨160,16,350,352,528,532,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p203 State.av192 138478292 141918307 = true) ∧ (PieceCheck.feeOK ⟨320,16,700,704,1056,1060,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p204 State.av203 141918307 142483282 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,1056,1060,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p205 State.av204 142483282 144319555 = true) ∧ (PieceCheck.feeOK ⟨640,32,1400,1404,2112,2120,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p206 State.av205 144319555 144775268 = true) ∧ (PieceCheck.feeOK ⟨640,64,1400,1404,2112,2120,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p207 State.av206 144775268 145202861 = true) ∧ (PieceCheck.feeOK ⟨640,64,1400,1404,2112,2120,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p208 State.av206 144775268 146439005 = true) ∧ (PieceCheck.feeOK ⟨640,32,1404,1408,2112,2120,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p209 State.av205 144319555 147122293 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,1056,1060,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p210 State.av204 142483282 146702265 = true) ∧ (PieceCheck.feeOK ⟨320,64,700,704,1056,1060,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p211 State.av210 146702265 146944545 = true) ∧ (PieceCheck.feeOK ⟨320,16,700,704,1060,1064,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p212 State.av203 141918307 145295496 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,1060,1064,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p213 State.av212 145295496 147042898 = true) ∧ (PieceCheck.feeOK ⟨640,32,1404,1408,2120,2128,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p214 State.av213 147042898 147868856 = true) := by decide +kernel
end G020
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,32,696,700,1056,1060,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p201 State.av200 142039999 142526321 = true := And.left (G020.all)
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,32,696,700,1060,1064,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p202 State.av200 142039999 144112150 = true := And.left (And.right (G020.all))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,16,350,352,528,532,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p203 State.av192 138478292 141918307 = true := And.left (And.right (And.right (G020.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨320,16,700,704,1056,1060,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p204 State.av203 141918307 142483282 = true := And.left (And.right (And.right (And.right (G020.all))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,1056,1060,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p205 State.av204 142483282 144319555 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,32,1400,1404,2112,2120,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p206 State.av205 144319555 144775268 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨640,64,1400,1404,2112,2120,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p207 State.av206 144775268 145202861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,64,1400,1404,2112,2120,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p208 State.av206 144775268 146439005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,32,1404,1408,2112,2120,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p209 State.av205 144319555 147122293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,1056,1060,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p210 State.av204 142483282 146702265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨320,64,700,704,1056,1060,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p211 State.av210 146702265 146944545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨320,16,700,704,1060,1064,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p212 State.av203 141918307 145295496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,1060,1064,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p213 State.av212 145295496 147042898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,32,1404,1408,2120,2128,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p214 State.av213 147042898 147868856 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F214
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1404,1408,2120,2128,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p215 State.av214 147868856 149024298 = true) ∧ (PieceCheck.feeOK ⟨640,64,1404,1408,2120,2128,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p216 State.av214 147868856 149277151 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,1060,1064,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p217 State.av212 145295496 147225238 = true) ∧ (PieceCheck.feeOK ⟨640,32,1404,1408,2120,2128,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p218 State.av217 147225238 148844610 = true) ∧ (PieceCheck.feeOK ⟨640,64,1404,1408,2120,2128,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p219 State.av218 148844610 149098214 = true) ∧ (PieceCheck.feeOK ⟨640,64,1404,1408,2120,2128,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p220 State.av218 148844610 149390268 = true) ∧ (PieceCheck.feeOK ⟨80,16,174,176,266,268,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p221 State.av191 136413051 141657023 = true) ∧ (PieceCheck.feeOK ⟨160,16,348,350,532,536,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p222 State.av221 141657023 145349575 = true) ∧ (PieceCheck.feeOK ⟨160,32,348,350,532,536,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p223 State.av222 145349575 146860658 = true) ∧ (PieceCheck.feeOK ⟨160,64,348,350,532,536,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p224 State.av223 146860658 147225569 = true) ∧ (PieceCheck.feeOK ⟨160,32,348,350,532,536,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p225 State.av222 145349575 146398883 = true) ∧ (PieceCheck.feeOK ⟨320,32,698,700,1064,1072,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p226 State.av225 146398883 148190022 = true) ∧ (PieceCheck.feeOK ⟨160,16,350,352,532,536,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p227 State.av221 141657023 143525696 = true) ∧ (PieceCheck.feeOK ⟨160,32,350,352,532,536,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p228 State.av227 143525696 145125425 = true) := by decide +kernel
end G021
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,64,1404,1408,2120,2128,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p215 State.av214 147868856 149024298 = true := And.left (G021.all)
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,64,1404,1408,2120,2128,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p216 State.av214 147868856 149277151 = true := And.left (And.right (G021.all))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,1060,1064,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p217 State.av212 145295496 147225238 = true := And.left (And.right (And.right (G021.all)))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,32,1404,1408,2120,2128,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p218 State.av217 147225238 148844610 = true := And.left (And.right (And.right (And.right (G021.all))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,64,1404,1408,2120,2128,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p219 State.av218 148844610 149098214 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,64,1404,1408,2120,2128,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p220 State.av218 148844610 149390268 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨80,16,174,176,266,268,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p221 State.av191 136413051 141657023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨160,16,348,350,532,536,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p222 State.av221 141657023 145349575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨160,32,348,350,532,536,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p223 State.av222 145349575 146860658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨160,64,348,350,532,536,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p224 State.av223 146860658 147225569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨160,32,348,350,532,536,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p225 State.av222 145349575 146398883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,32,698,700,1064,1072,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p226 State.av225 146398883 148190022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨160,16,350,352,532,536,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p227 State.av221 141657023 143525696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨160,32,350,352,532,536,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p228 State.av227 143525696 145125425 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F228
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,700,704,1064,1068,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p229 State.av228 145125425 147023587 = true) ∧ (PieceCheck.feeOK ⟨320,64,700,704,1064,1068,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p230 State.av229 147023587 149095738 = true) ∧ (PieceCheck.feeOK ⟨640,64,1404,1408,2128,2136,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p231 State.av230 149095738 150269460 = true) ∧ (PieceCheck.feeOK ⟨320,64,700,704,1064,1068,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p232 State.av229 147023587 150490306 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,1068,1072,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p233 State.av228 145125425 149677987 = true) ∧ (PieceCheck.feeOK ⟨640,32,1404,1408,2136,2144,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p234 State.av233 149677987 151617719 = true) ∧ (PieceCheck.feeOK ⟨160,32,350,352,532,536,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p235 State.av227 143525696 149120719 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,1064,1068,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p236 State.av235 149120719 150601393 = true) ∧ (PieceCheck.feeOK ⟨320,64,700,704,1064,1068,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p237 State.av236 150601393 150991072 = true) ∧ (PieceCheck.feeOK ⟨320,64,700,704,1064,1068,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p238 State.av236 150601393 151775115 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,1068,1072,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p239 State.av235 149120719 152033650 = true) ∧ (PieceCheck.feeOK ⟨320,64,700,704,1068,1072,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p240 State.av239 152033650 152465352 = true) ∧ (PieceCheck.feeOK ⟨320,64,700,704,1068,1072,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p241 State.av239 152033650 152615618 = true) := by decide +kernel
end G022
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,1064,1068,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p229 State.av228 145125425 147023587 = true := And.left (G022.all)
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,64,700,704,1064,1068,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p230 State.av229 147023587 149095738 = true := And.left (And.right (G022.all))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,64,1404,1408,2128,2136,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p231 State.av230 149095738 150269460 = true := And.left (And.right (And.right (G022.all)))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,64,700,704,1064,1068,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p232 State.av229 147023587 150490306 = true := And.left (And.right (And.right (And.right (G022.all))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,1068,1072,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p233 State.av228 145125425 149677987 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,32,1404,1408,2136,2144,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p234 State.av233 149677987 151617719 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨160,32,350,352,532,536,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p235 State.av227 143525696 149120719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,1064,1068,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p236 State.av235 149120719 150601393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,64,700,704,1064,1068,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p237 State.av236 150601393 150991072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨320,64,700,704,1064,1068,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p238 State.av236 150601393 151775115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,1068,1072,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p239 State.av235 149120719 152033650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,64,700,704,1068,1072,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p240 State.av239 152033650 152465352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,64,700,704,1068,1072,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p241 State.av239 152033650 152615618 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F241
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,87,88,132,134,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p242 State.av190 132084256 139080611 = true) ∧ (PieceCheck.feeOK ⟨80,16,174,176,264,266,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p243 State.av242 139080611 140531673 = true) ∧ (PieceCheck.feeOK ⟨160,16,348,350,528,532,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p244 State.av243 140531673 141329148 = true) ∧ (PieceCheck.feeOK ⟨320,16,696,700,1056,1060,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p245 State.av244 141329148 141968948 = true) ∧ (PieceCheck.feeOK ⟨320,16,696,700,1060,1064,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p246 State.av244 141329148 142992885 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,700,1060,1064,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p247 State.av246 142992885 145065036 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,700,1060,1064,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p248 State.av246 142992885 145065036 = true) ∧ (PieceCheck.feeOK ⟨160,16,350,352,528,532,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p249 State.av243 140531673 144900522 = true) ∧ (PieceCheck.feeOK ⟨320,16,700,704,1056,1060,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p250 State.av249 144900522 146006473 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,1056,1060,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p251 State.av250 146006473 146370223 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,1056,1060,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p252 State.av250 146006473 146370223 = true) ∧ (PieceCheck.feeOK ⟨320,16,700,704,1060,1064,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p253 State.av249 144900522 146126467 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,1060,1064,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p254 State.av253 146126467 147567136 = true) ∧ (PieceCheck.feeOK ⟨640,32,1404,1408,2120,2128,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p255 State.av254 147567136 149166080 = true) := by decide +kernel
end G023
namespace F242
theorem valid : PieceCheck.feeOK ⟨40,16,87,88,132,134,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p242 State.av190 132084256 139080611 = true := And.left (G023.all)
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨80,16,174,176,264,266,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p243 State.av242 139080611 140531673 = true := And.left (And.right (G023.all))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨160,16,348,350,528,532,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p244 State.av243 140531673 141329148 = true := And.left (And.right (And.right (G023.all)))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,16,696,700,1056,1060,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p245 State.av244 141329148 141968948 = true := And.left (And.right (And.right (And.right (G023.all))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,16,696,700,1060,1064,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p246 State.av244 141329148 142992885 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,32,696,700,1060,1064,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p247 State.av246 142992885 145065036 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨320,32,696,700,1060,1064,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p248 State.av246 142992885 145065036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨160,16,350,352,528,532,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p249 State.av243 140531673 144900522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨320,16,700,704,1056,1060,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p250 State.av249 144900522 146006473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,1056,1060,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p251 State.av250 146006473 146370223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,1056,1060,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p252 State.av250 146006473 146370223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,16,700,704,1060,1064,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p253 State.av249 144900522 146126467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,1060,1064,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p254 State.av253 146126467 147567136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,32,1404,1408,2120,2128,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p255 State.av254 147567136 149166080 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F255
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,700,704,1060,1064,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p256 State.av253 146126467 148854277 = true) ∧ (PieceCheck.feeOK ⟨80,16,174,176,266,268,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p257 State.av242 139080611 143133136 = true) ∧ (PieceCheck.feeOK ⟨160,16,348,350,532,536,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p258 State.av257 143133136 146160314 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,700,1064,1068,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p259 State.av258 146160314 147086922 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,700,1064,1068,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p260 State.av258 146160314 147086922 = true) ∧ (PieceCheck.feeOK ⟨320,16,696,700,1068,1072,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p261 State.av258 146160314 147957015 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,700,1068,1072,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p262 State.av261 147957015 148635970 = true) ∧ (PieceCheck.feeOK ⟨320,32,696,700,1068,1072,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p263 State.av261 147957015 149130737 = true) ∧ (PieceCheck.feeOK ⟨160,16,350,352,532,536,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p264 State.av257 143133136 146540097 = true) ∧ (PieceCheck.feeOK ⟨160,32,350,352,532,536,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p265 State.av264 146540097 150438980 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,1064,1068,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p266 State.av265 150438980 151364412 = true) ∧ (PieceCheck.feeOK ⟨320,32,700,704,1068,1072,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p267 State.av265 150438980 152730581 = true) ∧ (PieceCheck.feeOK ⟨320,64,700,704,1068,1072,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p268 State.av267 152730581 153162283 = true) ∧ (PieceCheck.feeOK ⟨320,64,700,704,1068,1072,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p269 State.av267 152730581 153162283 = true) := by decide +kernel
end G024
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,1060,1064,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p256 State.av253 146126467 148854277 = true := And.left (G024.all)
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨80,16,174,176,266,268,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p257 State.av242 139080611 143133136 = true := And.left (And.right (G024.all))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨160,16,348,350,532,536,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p258 State.av257 143133136 146160314 = true := And.left (And.right (And.right (G024.all)))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,32,696,700,1064,1068,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p259 State.av258 146160314 147086922 = true := And.left (And.right (And.right (And.right (G024.all))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨320,32,696,700,1064,1068,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p260 State.av258 146160314 147086922 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨320,16,696,700,1068,1072,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p261 State.av258 146160314 147957015 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨320,32,696,700,1068,1072,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p262 State.av261 147957015 148635970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,32,696,700,1068,1072,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p263 State.av261 147957015 149130737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨160,16,350,352,532,536,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p264 State.av257 143133136 146540097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,32,350,352,532,536,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p265 State.av264 146540097 150438980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,1064,1068,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p266 State.av265 150438980 151364412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨320,32,700,704,1068,1072,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p267 State.av265 150438980 152730581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨320,64,700,704,1068,1072,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p268 State.av267 152730581 153162283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨320,64,700,704,1068,1072,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p269 State.av267 152730581 153162283 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F269
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,350,352,532,536,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p270 State.av264 146540097 152909690 = true) ∧ (PieceCheck.feeOK ⟨160,64,350,352,532,536,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p271 State.av270 152909690 153219052 = true) ∧ (PieceCheck.feeOK ⟨160,64,350,352,532,536,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p272 State.av270 152909690 153240128 = true) := by decide +kernel
end G025
namespace F270
theorem valid : PieceCheck.feeOK ⟨160,32,350,352,532,536,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p270 State.av264 146540097 152909690 = true := And.left (G025.all)
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨160,64,350,352,532,536,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p271 State.av270 152909690 153219052 = true := And.left (And.right (G025.all))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨160,64,350,352,532,536,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p272 State.av270 152909690 153240128 = true := And.right (And.right (G025.all))
end F272
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨20,16,43,44,66,67,8,9⟩ State.av002 120949984 := L000.paid State.av002
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨20,16,43,44,66,67,9,10⟩ State.av002 120949984 := L001.paid State.av002
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,43,44,66,67,4,5⟩ State.av002 120949984 := PieceCheck.cutT 2 (by decide) 9 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,43,44,66,67,4,5⟩ State.av001 117523893 := PieceCheck.fee F002.valid n0005
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,86,88,132,133,10,11⟩ State.av005 127700738 := L002.paid State.av005
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,16,86,88,132,133,10,11⟩ State.av004 126948820 := PieceCheck.fee F005.valid n0013
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,16,86,88,133,134,10,11⟩ State.av006 128936295 := L003.paid State.av006
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,86,88,133,134,10,11⟩ State.av004 126948820 := PieceCheck.fee F006.valid n0015
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨20,16,43,44,66,67,10,11⟩ State.av004 126948820 := PieceCheck.cutY 2 (by decide) 133 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,16,43,44,66,67,10,11⟩ State.av003 123964854 := PieceCheck.fee F004.valid n0011
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,264,266,11,12⟩ State.av009 131000916 := L004.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,264,266,11,12⟩ State.av008 129815964 := PieceCheck.fee F009.valid n0021
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,264,266,22,23⟩ State.av011 134423616 := L005.paid State.av011
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,264,266,22,23⟩ State.av010 133744661 := PieceCheck.fee F011.valid n0025
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,32,348,350,528,532,23,24⟩ State.av013 136302148 := L006.paid State.av013
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,32,348,350,528,532,23,24⟩ State.av012 136039022 := PieceCheck.fee F013.valid n0029
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,64,350,352,528,532,46,47⟩ State.av014 138231895 := L007.paid State.av014
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,64,350,352,528,532,47,48⟩ State.av015 139834622 := L008.paid State.av015
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,64,350,352,528,532,47,48⟩ State.av014 138231895 := PieceCheck.fee F015.valid n0034
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,32,350,352,528,532,23,24⟩ State.av014 138231895 := PieceCheck.cutT 2 (by decide) 47 n0032 n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,32,350,352,528,532,23,24⟩ State.av012 136039022 := PieceCheck.fee F014.valid n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,264,266,23,24⟩ State.av012 136039022 := PieceCheck.cutX 2 (by decide) 350 n0028 n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,264,266,23,24⟩ State.av010 133744661 := PieceCheck.fee F012.valid n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,264,266,11,12⟩ State.av010 133744661 := PieceCheck.cutT 2 (by decide) 23 n0024 n0026
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,264,266,11,12⟩ State.av008 129815964 := PieceCheck.fee F010.valid n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,16,86,88,132,133,11,12⟩ State.av008 129815964 := PieceCheck.cutX 2 (by decide) 174 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,16,86,88,132,133,11,12⟩ State.av007 127371985 := PieceCheck.fee F008.valid n0019
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,266,268,11,12⟩ State.av017 132849111 := L009.paid State.av017
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,266,268,11,12⟩ State.av016 131060503 := PieceCheck.fee F017.valid n0038
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,266,268,22,23⟩ State.av019 135137552 := L010.paid State.av019
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,266,268,22,23⟩ State.av018 134782596 := PieceCheck.fee F019.valid n0042
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨80,64,174,176,266,268,46,47⟩ State.av020 137363011 := L011.paid State.av020
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨80,64,174,176,266,268,47,48⟩ State.av021 139305464 := L012.paid State.av021
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨80,64,174,176,266,268,47,48⟩ State.av020 137363011 := PieceCheck.fee F021.valid n0047
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,266,268,23,24⟩ State.av020 137363011 := PieceCheck.cutT 2 (by decide) 47 n0045 n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,266,268,23,24⟩ State.av018 134782596 := PieceCheck.fee F020.valid n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,266,268,11,12⟩ State.av018 134782596 := PieceCheck.cutT 2 (by decide) 23 n0041 n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,266,268,11,12⟩ State.av016 131060503 := PieceCheck.fee F018.valid n0040
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨40,16,86,88,133,134,11,12⟩ State.av016 131060503 := PieceCheck.cutX 2 (by decide) 174 n0037 n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨40,16,86,88,133,134,11,12⟩ State.av007 127371985 := PieceCheck.fee F016.valid n0036
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨20,16,43,44,66,67,11,12⟩ State.av007 127371985 := PieceCheck.cutY 2 (by decide) 133 n0018 n0035
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨20,16,43,44,66,67,11,12⟩ State.av003 123964854 := PieceCheck.fee F007.valid n0017
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,8,43,44,66,67,5,6⟩ State.av003 123964854 := PieceCheck.cutT 2 (by decide) 11 n0010 n0016
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨20,8,43,44,66,67,5,6⟩ State.av001 117523893 := PieceCheck.fee F003.valid n0009
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,43,44,66,67,2,3⟩ State.av001 117523893 := PieceCheck.cutT 2 (by decide) 5 n0004 n0008
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,43,44,66,67,2,3⟩ State.av000 92519423 := PieceCheck.fee F001.valid n0003
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,32,172,174,264,266,24,25⟩ State.av026 135325974 := L013.paid State.av026
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,32,172,174,264,266,25,26⟩ State.av027 137400821 := L014.paid State.av027
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,32,172,174,264,266,25,26⟩ State.av026 135325974 := PieceCheck.fee F027.valid n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,264,266,12,13⟩ State.av026 135325974 := PieceCheck.cutT 2 (by decide) 25 n0058 n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,264,266,12,13⟩ State.av025 132075060 := PieceCheck.fee F026.valid n0057
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,16,344,348,532,534,12,13⟩ State.av029 138053351 := L015.paid State.av029
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,16,344,348,532,534,12,13⟩ State.av028 136432636 := PieceCheck.fee F029.valid n0064
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,16,344,348,534,536,12,13⟩ State.av030 137614516 := L016.paid State.av030
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,16,344,348,534,536,12,13⟩ State.av028 136432636 := PieceCheck.fee F030.valid n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,266,268,12,13⟩ State.av028 136432636 := PieceCheck.cutY 2 (by decide) 534 n0063 n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,266,268,12,13⟩ State.av025 132075060 := PieceCheck.fee F028.valid n0062
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨40,16,86,87,132,134,12,13⟩ State.av025 132075060 := PieceCheck.cutY 2 (by decide) 266 n0056 n0061
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨40,16,86,87,132,134,12,13⟩ State.av024 128857106 := PieceCheck.fee F025.valid n0055
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,16,344,346,528,532,13,14⟩ State.av033 136099899 := L017.paid State.av033
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,16,344,346,528,532,13,14⟩ State.av032 134883109 := PieceCheck.fee F033.valid n0072
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,64,346,348,528,532,52,53⟩ State.av036 139062576 := L018.paid State.av036
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨160,64,346,348,528,532,52,53⟩ State.av035 138583970 := PieceCheck.fee F036.valid n0078
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,64,346,348,528,532,53,54⟩ State.av037 139585704 := L019.paid State.av037
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,64,346,348,528,532,53,54⟩ State.av035 138583970 := PieceCheck.fee F037.valid n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨160,32,346,348,528,532,26,27⟩ State.av035 138583970 := PieceCheck.cutT 2 (by decide) 53 n0077 n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨160,32,346,348,528,532,26,27⟩ State.av034 136194344 := PieceCheck.fee F035.valid n0076
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,64,346,348,528,532,54,55⟩ State.av039 140029108 := L020.paid State.av039
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨160,64,346,348,528,532,54,55⟩ State.av038 139243917 := PieceCheck.fee F039.valid n0084
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,64,346,348,528,532,55,56⟩ State.av040 140457555 := L021.paid State.av040
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,64,346,348,528,532,55,56⟩ State.av038 139243917 := PieceCheck.fee F040.valid n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨160,32,346,348,528,532,27,28⟩ State.av038 139243917 := PieceCheck.cutT 2 (by decide) 55 n0083 n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,32,346,348,528,532,27,28⟩ State.av034 136194344 := PieceCheck.fee F038.valid n0082
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨160,16,346,348,528,532,13,14⟩ State.av034 136194344 := PieceCheck.cutT 2 (by decide) 27 n0075 n0081
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,16,346,348,528,532,13,14⟩ State.av032 134883109 := PieceCheck.fee F034.valid n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,264,266,13,14⟩ State.av032 134883109 := PieceCheck.cutX 2 (by decide) 346 n0071 n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,264,266,13,14⟩ State.av031 132917912 := PieceCheck.fee F032.valid n0070
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,16,344,346,532,536,13,14⟩ State.av041 138315129 := L022.paid State.av041
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,32,346,348,532,536,26,27⟩ State.av042 140046122 := L023.paid State.av042
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,32,346,348,532,536,27,28⟩ State.av043 140487379 := L024.paid State.av043
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,32,346,348,532,536,27,28⟩ State.av042 140046122 := PieceCheck.fee F043.valid n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,16,346,348,532,536,13,14⟩ State.av042 140046122 := PieceCheck.cutT 2 (by decide) 27 n0092 n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,16,346,348,532,536,13,14⟩ State.av041 138315129 := PieceCheck.fee F042.valid n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,266,268,13,14⟩ State.av041 138315129 := PieceCheck.cutX 2 (by decide) 346 n0089 n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,266,268,13,14⟩ State.av031 132917912 := PieceCheck.fee F041.valid n0088
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨40,16,86,87,132,134,13,14⟩ State.av031 132917912 := PieceCheck.cutY 2 (by decide) 266 n0069 n0087
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨40,16,86,87,132,134,13,14⟩ State.av024 128857106 := PieceCheck.fee F031.valid n0068
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨40,8,86,87,132,134,6,7⟩ State.av024 128857106 := PieceCheck.cutT 2 (by decide) 13 n0054 n0067
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨40,8,86,87,132,134,6,7⟩ State.av023 125486712 := PieceCheck.fee F024.valid n0053
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,1056,1060,24,25⟩ State.av049 139783083 := L025.paid State.av049
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,1056,1060,24,25⟩ State.av048 137994042 := PieceCheck.fee F049.valid n0106
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,1060,1064,48,49⟩ State.av050 139538315 := L026.paid State.av050
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,1060,1064,49,50⟩ State.av051 139944068 := L027.paid State.av051
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,1060,1064,49,50⟩ State.av050 139538315 := PieceCheck.fee F051.valid n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,1060,1064,24,25⟩ State.av050 139538315 := PieceCheck.cutT 2 (by decide) 49 n0109 n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,1060,1064,24,25⟩ State.av048 137994042 := PieceCheck.fee F050.valid n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,32,348,350,528,532,24,25⟩ State.av048 137994042 := PieceCheck.cutY 2 (by decide) 1060 n0105 n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,32,348,350,528,532,24,25⟩ State.av047 136065000 := PieceCheck.fee F048.valid n0104
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,32,1392,1396,2112,2120,25,26⟩ State.av053 140953668 := L028.paid State.av053
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨640,32,1396,1400,2112,2120,25,26⟩ State.av054 142467192 := L029.paid State.av054
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨640,32,1396,1400,2112,2120,25,26⟩ State.av053 140953668 := PieceCheck.fee F054.valid n0118
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,1056,1060,25,26⟩ State.av053 140953668 := PieceCheck.cutX 2 (by decide) 1396 n0116 n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,1056,1060,25,26⟩ State.av052 138633457 := PieceCheck.fee F053.valid n0115
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,1060,1064,50,51⟩ State.av056 141328161 := L030.paid State.av056
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,1060,1064,50,51⟩ State.av055 140666552 := PieceCheck.fee F056.valid n0122
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,1060,1064,51,52⟩ State.av057 142259883 := L031.paid State.av057
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,1060,1064,51,52⟩ State.av055 140666552 := PieceCheck.fee F057.valid n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,1060,1064,25,26⟩ State.av055 140666552 := PieceCheck.cutT 2 (by decide) 51 n0121 n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,1060,1064,25,26⟩ State.av052 138633457 := PieceCheck.fee F055.valid n0120
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,32,348,350,528,532,25,26⟩ State.av052 138633457 := PieceCheck.cutY 2 (by decide) 1060 n0114 n0119
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,32,348,350,528,532,25,26⟩ State.av047 136065000 := PieceCheck.fee F052.valid n0113
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,16,348,350,528,532,12,13⟩ State.av047 136065000 := PieceCheck.cutT 2 (by decide) 25 n0103 n0112
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,16,348,350,528,532,12,13⟩ State.av046 133934115 := PieceCheck.fee F047.valid n0102
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1056,1060,48,49⟩ State.av060 141264515 := L032.paid State.av060
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1056,1060,49,50⟩ State.av061 142967749 := L033.paid State.av061
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1056,1060,49,50⟩ State.av060 141264515 := PieceCheck.fee F061.valid n0133
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1056,1060,24,25⟩ State.av060 141264515 := PieceCheck.cutT 2 (by decide) 49 n0131 n0132
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1056,1060,24,25⟩ State.av059 139118968 := PieceCheck.fee F060.valid n0130
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1060,1064,48,49⟩ State.av063 142284939 := L034.paid State.av063
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1060,1064,48,49⟩ State.av062 141560906 := PieceCheck.fee F063.valid n0137
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1404,2120,2128,49,50⟩ State.av064 142411437 := L035.paid State.av064
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,2120,2128,49,50⟩ State.av065 144167460 := L036.paid State.av065
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,2120,2128,49,50⟩ State.av064 142411437 := PieceCheck.fee F065.valid n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1060,1064,49,50⟩ State.av064 142411437 := PieceCheck.cutX 2 (by decide) 1404 n0140 n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1060,1064,49,50⟩ State.av062 141560906 := PieceCheck.fee F064.valid n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1060,1064,24,25⟩ State.av062 141560906 := PieceCheck.cutT 2 (by decide) 49 n0136 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1060,1064,24,25⟩ State.av059 139118968 := PieceCheck.fee F062.valid n0135
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,32,350,352,528,532,24,25⟩ State.av059 139118968 := PieceCheck.cutY 2 (by decide) 1060 n0129 n0134
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,32,350,352,528,532,24,25⟩ State.av058 135416510 := PieceCheck.fee F059.valid n0128
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1404,2112,2120,25,26⟩ State.av068 144097631 := L037.paid State.av068
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1404,2112,2120,25,26⟩ State.av067 143237682 := PieceCheck.fee F068.valid n0148
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,2112,2120,50,51⟩ State.av069 144609633 := L038.paid State.av069
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,2112,2120,51,52⟩ State.av070 145134029 := L039.paid State.av070
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,2112,2120,51,52⟩ State.av069 144609633 := PieceCheck.fee F070.valid n0153
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,32,1404,1408,2112,2120,25,26⟩ State.av069 144609633 := PieceCheck.cutT 2 (by decide) 51 n0151 n0152
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,32,1404,1408,2112,2120,25,26⟩ State.av067 143237682 := PieceCheck.fee F069.valid n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1056,1060,25,26⟩ State.av067 143237682 := PieceCheck.cutX 2 (by decide) 1404 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1056,1060,25,26⟩ State.av066 139724882 := PieceCheck.fee F067.valid n0146
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1404,2120,2128,50,51⟩ State.av073 143537249 := L040.paid State.av073
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1404,2120,2128,50,51⟩ State.av072 142773401 := PieceCheck.fee F073.valid n0159
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,128,1404,1408,2120,2128,100,101⟩ State.av074 144768695 := L041.paid State.av074
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,128,1404,1408,2120,2128,101,102⟩ State.av075 146432432 := L042.paid State.av075
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,128,1404,1408,2120,2128,101,102⟩ State.av074 144768695 := PieceCheck.fee F075.valid n0164
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,2120,2128,50,51⟩ State.av074 144768695 := PieceCheck.cutT 2 (by decide) 101 n0162 n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,2120,2128,50,51⟩ State.av072 142773401 := PieceCheck.fee F074.valid n0161
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1060,1064,50,51⟩ State.av072 142773401 := PieceCheck.cutX 2 (by decide) 1404 n0158 n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1060,1064,50,51⟩ State.av071 141323327 := PieceCheck.fee F072.valid n0157
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1404,2120,2128,51,52⟩ State.av077 144459319 := L043.paid State.av077
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1404,2120,2128,51,52⟩ State.av076 143642574 := PieceCheck.fee F077.valid n0168
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,2120,2128,51,52⟩ State.av078 146288794 := L044.paid State.av078
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,2120,2128,51,52⟩ State.av076 143642574 := PieceCheck.fee F078.valid n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1060,1064,51,52⟩ State.av076 143642574 := PieceCheck.cutX 2 (by decide) 1404 n0167 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1060,1064,51,52⟩ State.av071 141323327 := PieceCheck.fee F076.valid n0166
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1060,1064,25,26⟩ State.av071 141323327 := PieceCheck.cutT 2 (by decide) 51 n0156 n0165
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1060,1064,25,26⟩ State.av066 139724882 := PieceCheck.fee F071.valid n0155
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,32,350,352,528,532,25,26⟩ State.av066 139724882 := PieceCheck.cutY 2 (by decide) 1060 n0145 n0154
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,32,350,352,528,532,25,26⟩ State.av058 135416510 := PieceCheck.fee F066.valid n0144
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,16,350,352,528,532,12,13⟩ State.av058 135416510 := PieceCheck.cutT 2 (by decide) 25 n0127 n0143
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,16,350,352,528,532,12,13⟩ State.av046 133934115 := PieceCheck.fee F058.valid n0126
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,264,266,12,13⟩ State.av046 133934115 := PieceCheck.cutX 2 (by decide) 350 n0101 n0125
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,264,266,12,13⟩ State.av045 132482256 := PieceCheck.fee F046.valid n0100
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,32,348,350,532,536,24,25⟩ State.av081 139713592 := L045.paid State.av081
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,32,348,350,532,536,24,25⟩ State.av080 138739466 := PieceCheck.fee F081.valid n0176
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,64,700,702,1064,1072,48,49⟩ State.av083 141155452 := L046.paid State.av083
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,64,700,702,1064,1072,49,50⟩ State.av084 141425730 := L047.paid State.av084
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,64,700,702,1064,1072,49,50⟩ State.av083 141155452 := PieceCheck.fee F084.valid n0183
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,32,700,702,1064,1072,24,25⟩ State.av083 141155452 := PieceCheck.cutT 2 (by decide) 49 n0181 n0182
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,32,700,702,1064,1072,24,25⟩ State.av082 140795123 := PieceCheck.fee F083.valid n0180
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,32,702,704,1064,1072,24,25⟩ State.av085 142999157 := L048.paid State.av085
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,32,702,704,1064,1072,24,25⟩ State.av082 140795123 := PieceCheck.fee F085.valid n0185
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,32,350,352,532,536,24,25⟩ State.av082 140795123 := PieceCheck.cutX 2 (by decide) 702 n0179 n0184
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,32,350,352,532,536,24,25⟩ State.av080 138739466 := PieceCheck.fee F082.valid n0178
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,266,268,24,25⟩ State.av080 138739466 := PieceCheck.cutX 2 (by decide) 350 n0175 n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,266,268,24,25⟩ State.av079 136447232 := PieceCheck.fee F080.valid n0174
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨160,64,348,350,532,536,50,51⟩ State.av087 141886412 := L049.paid State.av087
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨160,64,348,350,532,536,50,51⟩ State.av086 139814261 := PieceCheck.fee F087.valid n0190
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,64,348,350,532,536,51,52⟩ State.av088 141886412 := L050.paid State.av088
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨160,64,348,350,532,536,51,52⟩ State.av086 139814261 := PieceCheck.fee F088.valid n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,32,348,350,532,536,25,26⟩ State.av086 139814261 := PieceCheck.cutT 2 (by decide) 51 n0189 n0191
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨320,128,700,704,1064,1068,100,101⟩ State.av091 144136466 := L051.paid State.av091
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨320,128,700,704,1064,1068,101,102⟩ State.av092 144359701 := L052.paid State.av092
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨320,128,700,704,1064,1068,101,102⟩ State.av091 144136466 := PieceCheck.fee F092.valid n0201
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1064,1068,50,51⟩ State.av091 144136466 := PieceCheck.cutT 2 (by decide) 101 n0199 n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1064,1068,50,51⟩ State.av090 141833275 := PieceCheck.fee F091.valid n0198
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1404,2128,2136,51,52⟩ State.av093 144525518 := L053.paid State.av093
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,2128,2136,51,52⟩ State.av094 146076642 := L054.paid State.av094
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,2128,2136,51,52⟩ State.av093 144525518 := PieceCheck.fee F094.valid n0206
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1064,1068,51,52⟩ State.av093 144525518 := PieceCheck.cutX 2 (by decide) 1404 n0204 n0205
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1064,1068,51,52⟩ State.av090 141833275 := PieceCheck.fee F093.valid n0203
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1064,1068,25,26⟩ State.av090 141833275 := PieceCheck.cutT 2 (by decide) 51 n0197 n0202
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1064,1068,25,26⟩ State.av089 141028985 := PieceCheck.fee F090.valid n0196
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1068,1072,25,26⟩ State.av095 146123183 := L055.paid State.av095
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1068,1072,25,26⟩ State.av089 141028985 := PieceCheck.fee F095.valid n0208
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨160,32,350,352,532,536,25,26⟩ State.av089 141028985 := PieceCheck.cutY 2 (by decide) 1068 n0195 n0207
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨160,32,350,352,532,536,25,26⟩ State.av086 139814261 := PieceCheck.fee F089.valid n0194
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,266,268,25,26⟩ State.av086 139814261 := PieceCheck.cutX 2 (by decide) 350 n0188 n0193
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨80,32,174,176,266,268,25,26⟩ State.av079 136447232 := PieceCheck.fee F086.valid n0187
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,266,268,12,13⟩ State.av079 136447232 := PieceCheck.cutT 2 (by decide) 25 n0173 n0186
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,266,268,12,13⟩ State.av045 132482256 := PieceCheck.fee F079.valid n0172
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨40,16,87,88,132,134,12,13⟩ State.av045 132482256 := PieceCheck.cutY 2 (by decide) 266 n0099 n0171
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨40,16,87,88,132,134,12,13⟩ State.av044 128779090 := PieceCheck.fee F045.valid n0098
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,32,1392,1396,2112,2120,26,27⟩ State.av101 141654214 := L056.paid State.av101
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,32,1392,1396,2112,2120,26,27⟩ State.av100 141356355 := PieceCheck.fee F101.valid n0220
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,64,1396,1400,2112,2120,52,53⟩ State.av103 143237461 := L057.paid State.av103
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,64,1396,1400,2112,2120,52,53⟩ State.av102 142796204 := PieceCheck.fee F103.valid n0224
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨640,64,1396,1400,2112,2120,53,54⟩ State.av104 143237461 := L058.paid State.av104
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,64,1396,1400,2112,2120,53,54⟩ State.av102 142796204 := PieceCheck.fee F104.valid n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,32,1396,1400,2112,2120,26,27⟩ State.av102 142796204 := PieceCheck.cutT 2 (by decide) 53 n0223 n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,32,1396,1400,2112,2120,26,27⟩ State.av100 141356355 := PieceCheck.fee F102.valid n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,1056,1060,26,27⟩ State.av100 141356355 := PieceCheck.cutX 2 (by decide) 1396 n0219 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,1056,1060,26,27⟩ State.av099 139394707 := PieceCheck.fee F100.valid n0218
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,1060,1064,52,53⟩ State.av106 143015802 := L059.paid State.av106
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,1060,1064,52,53⟩ State.av105 141320201 := PieceCheck.fee F106.valid n0230
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,1060,1064,53,54⟩ State.av107 143325413 := L060.paid State.av107
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,1060,1064,53,54⟩ State.av105 141320201 := PieceCheck.fee F107.valid n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,1060,1064,26,27⟩ State.av105 141320201 := PieceCheck.cutT 2 (by decide) 53 n0229 n0231
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,1060,1064,26,27⟩ State.av099 139394707 := PieceCheck.fee F105.valid n0228
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨160,32,348,350,528,532,26,27⟩ State.av099 139394707 := PieceCheck.cutY 2 (by decide) 1060 n0217 n0227
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨160,32,348,350,528,532,26,27⟩ State.av098 137656087 := PieceCheck.fee F099.valid n0216
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,32,1392,1396,2112,2120,27,28⟩ State.av109 141750509 := L061.paid State.av109
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,32,1396,1400,2112,2120,27,28⟩ State.av110 143413317 := L062.paid State.av110
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,32,1396,1400,2112,2120,27,28⟩ State.av109 141750509 := PieceCheck.fee F110.valid n0239
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,1056,1060,27,28⟩ State.av109 141750509 := PieceCheck.cutX 2 (by decide) 1396 n0237 n0238
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,1056,1060,27,28⟩ State.av108 139813263 := PieceCheck.fee F109.valid n0236
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,32,1392,1396,2120,2128,27,28⟩ State.av111 141640951 := L063.paid State.av111
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,1396,1400,2120,2128,54,55⟩ State.av113 143630251 := L064.paid State.av113
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,1396,1400,2120,2128,54,55⟩ State.av112 142620858 := PieceCheck.fee F113.valid n0246
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,1396,1400,2120,2128,55,56⟩ State.av114 143681580 := L065.paid State.av114
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,1396,1400,2120,2128,55,56⟩ State.av112 142620858 := PieceCheck.fee F114.valid n0248
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,32,1396,1400,2120,2128,27,28⟩ State.av112 142620858 := PieceCheck.cutT 2 (by decide) 55 n0245 n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,32,1396,1400,2120,2128,27,28⟩ State.av111 141640951 := PieceCheck.fee F112.valid n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,1060,1064,27,28⟩ State.av111 141640951 := PieceCheck.cutX 2 (by decide) 1396 n0242 n0243
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,1060,1064,27,28⟩ State.av108 139813263 := PieceCheck.fee F111.valid n0241
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨160,32,348,350,528,532,27,28⟩ State.av108 139813263 := PieceCheck.cutY 2 (by decide) 1060 n0235 n0240
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨160,32,348,350,528,532,27,28⟩ State.av098 137656087 := PieceCheck.fee F108.valid n0234
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨160,16,348,350,528,532,13,14⟩ State.av098 137656087 := PieceCheck.cutT 2 (by decide) 27 n0215 n0233
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨160,16,348,350,528,532,13,14⟩ State.av097 136792910 := PieceCheck.fee F098.valid n0214
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1404,2112,2120,52,53⟩ State.av118 145307333 := L066.paid State.av118
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,2112,2120,52,53⟩ State.av119 145907435 := L067.paid State.av119
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,2112,2120,52,53⟩ State.av118 145307333 := PieceCheck.fee F119.valid n0259
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1056,1060,52,53⟩ State.av118 145307333 := PieceCheck.cutX 2 (by decide) 1404 n0257 n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1056,1060,52,53⟩ State.av117 143577465 := PieceCheck.fee F118.valid n0256
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1404,2112,2120,53,54⟩ State.av120 145549535 := L068.paid State.av120
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,2112,2120,53,54⟩ State.av121 146545015 := L069.paid State.av121
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,2112,2120,53,54⟩ State.av120 145549535 := PieceCheck.fee F121.valid n0264
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1056,1060,53,54⟩ State.av120 145549535 := PieceCheck.cutX 2 (by decide) 1404 n0262 n0263
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1056,1060,53,54⟩ State.av117 143577465 := PieceCheck.fee F120.valid n0261
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1056,1060,26,27⟩ State.av117 143577465 := PieceCheck.cutT 2 (by decide) 53 n0255 n0260
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1056,1060,26,27⟩ State.av116 141654322 := PieceCheck.fee F117.valid n0254
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1404,2120,2128,52,53⟩ State.av124 145074556 := L070.paid State.av124
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1404,2120,2128,52,53⟩ State.av123 143763313 := PieceCheck.fee F124.valid n0270
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1404,2120,2128,53,54⟩ State.av125 145808817 := L071.paid State.av125
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1404,2120,2128,53,54⟩ State.av123 143763313 := PieceCheck.fee F125.valid n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1404,2120,2128,26,27⟩ State.av123 143763313 := PieceCheck.cutT 2 (by decide) 53 n0269 n0271
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1404,2120,2128,26,27⟩ State.av122 143439679 := PieceCheck.fee F123.valid n0268
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,2120,2128,52,53⟩ State.av127 146925998 := L072.paid State.av127
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,2120,2128,52,53⟩ State.av126 146546324 := PieceCheck.fee F127.valid n0276
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,2120,2128,53,54⟩ State.av128 147453445 := L073.paid State.av128
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,2120,2128,53,54⟩ State.av126 146546324 := PieceCheck.fee F128.valid n0278
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,32,1404,1408,2120,2128,26,27⟩ State.av126 146546324 := PieceCheck.cutT 2 (by decide) 53 n0275 n0277
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,32,1404,1408,2120,2128,26,27⟩ State.av122 143439679 := PieceCheck.fee F126.valid n0274
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1060,1064,26,27⟩ State.av122 143439679 := PieceCheck.cutX 2 (by decide) 1404 n0267 n0273
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1060,1064,26,27⟩ State.av116 141654322 := PieceCheck.fee F122.valid n0266
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨160,32,350,352,528,532,26,27⟩ State.av116 141654322 := PieceCheck.cutY 2 (by decide) 1060 n0253 n0265
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,32,350,352,528,532,26,27⟩ State.av115 139537748 := PieceCheck.fee F116.valid n0252
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1404,2112,2120,54,55⟩ State.av132 145400491 := L074.paid State.av132
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1404,2112,2120,54,55⟩ State.av131 144067472 := PieceCheck.fee F132.valid n0286
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1404,2112,2120,55,56⟩ State.av133 145427302 := L075.paid State.av133
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1404,2112,2120,55,56⟩ State.av131 144067472 := PieceCheck.fee F133.valid n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1404,2112,2120,27,28⟩ State.av131 144067472 := PieceCheck.cutT 2 (by decide) 55 n0285 n0287
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1404,2112,2120,27,28⟩ State.av130 143786857 := PieceCheck.fee F131.valid n0284
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,32,2808,2816,4224,4232,27,28⟩ State.av134 145858339 := L076.paid State.av134
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,32,2808,2816,4232,4240,27,28⟩ State.av135 147522076 := L077.paid State.av135
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,32,2808,2816,4232,4240,27,28⟩ State.av134 145858339 := PieceCheck.fee F135.valid n0293
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,32,1404,1408,2112,2120,27,28⟩ State.av134 145858339 := PieceCheck.cutY 2 (by decide) 4232 n0291 n0292
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,32,1404,1408,2112,2120,27,28⟩ State.av130 143786857 := PieceCheck.fee F134.valid n0290
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1056,1060,27,28⟩ State.av130 143786857 := PieceCheck.cutX 2 (by decide) 1404 n0283 n0289
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1056,1060,27,28⟩ State.av129 142018168 := PieceCheck.fee F130.valid n0282
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1404,2120,2128,27,28⟩ State.av137 146376585 := L078.paid State.av137
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1404,2120,2128,27,28⟩ State.av136 145619839 := PieceCheck.fee F137.valid n0297
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,128,1404,1408,2120,2128,108,109⟩ State.av139 147699435 := L079.paid State.av139
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,128,1404,1408,2120,2128,109,110⟩ State.av140 148626043 := L080.paid State.av140
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,128,1404,1408,2120,2128,109,110⟩ State.av139 147699435 := PieceCheck.fee F140.valid n0304
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,2120,2128,54,55⟩ State.av139 147699435 := PieceCheck.cutT 2 (by decide) 109 n0302 n0303
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,2120,2128,54,55⟩ State.av138 146905000 := PieceCheck.fee F139.valid n0301
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,2120,2128,55,56⟩ State.av141 148690432 := L081.paid State.av141
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,2120,2128,55,56⟩ State.av138 146905000 := PieceCheck.fee F141.valid n0306
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,32,1404,1408,2120,2128,27,28⟩ State.av138 146905000 := PieceCheck.cutT 2 (by decide) 55 n0300 n0305
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,32,1404,1408,2120,2128,27,28⟩ State.av136 145619839 := PieceCheck.fee F138.valid n0299
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1060,1064,27,28⟩ State.av136 145619839 := PieceCheck.cutX 2 (by decide) 1404 n0296 n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1060,1064,27,28⟩ State.av129 142018168 := PieceCheck.fee F136.valid n0295
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,32,350,352,528,532,27,28⟩ State.av129 142018168 := PieceCheck.cutY 2 (by decide) 1060 n0281 n0294
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,32,350,352,528,532,27,28⟩ State.av115 139537748 := PieceCheck.fee F129.valid n0280
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,16,350,352,528,532,13,14⟩ State.av115 139537748 := PieceCheck.cutT 2 (by decide) 27 n0251 n0279
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨160,16,350,352,528,532,13,14⟩ State.av097 136792910 := PieceCheck.fee F115.valid n0250
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,264,266,13,14⟩ State.av097 136792910 := PieceCheck.cutX 2 (by decide) 350 n0213 n0249
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,264,266,13,14⟩ State.av096 134714793 := PieceCheck.fee F097.valid n0212
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,1064,1068,26,27⟩ State.av145 143484054 := L082.paid State.av145
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,1064,1068,26,27⟩ State.av144 142520038 := PieceCheck.fee F145.valid n0314
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,1068,1072,26,27⟩ State.av146 144183775 := L083.paid State.av146
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,1068,1072,26,27⟩ State.av144 142520038 := PieceCheck.fee F146.valid n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,32,348,350,532,536,26,27⟩ State.av144 142520038 := PieceCheck.cutY 2 (by decide) 1068 n0313 n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,32,348,350,532,536,26,27⟩ State.av143 138755991 := PieceCheck.fee F144.valid n0312
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨160,64,348,350,532,536,54,55⟩ State.av148 145605171 := L084.paid State.av148
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨160,64,348,350,532,536,54,55⟩ State.av147 143941434 := PieceCheck.fee F148.valid n0320
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨160,64,348,350,532,536,55,56⟩ State.av149 145875449 := L085.paid State.av149
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨160,64,348,350,532,536,55,56⟩ State.av147 143941434 := PieceCheck.fee F149.valid n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨160,32,348,350,532,536,27,28⟩ State.av147 143941434 := PieceCheck.cutT 2 (by decide) 55 n0319 n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨160,32,348,350,532,536,27,28⟩ State.av143 138755991 := PieceCheck.fee F147.valid n0318
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨160,16,348,350,532,536,13,14⟩ State.av143 138755991 := PieceCheck.cutT 2 (by decide) 27 n0311 n0317
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,16,348,350,532,536,13,14⟩ State.av142 137797661 := PieceCheck.fee F143.valid n0310
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1404,2128,2136,52,53⟩ State.av153 145864811 := L086.paid State.av153
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1404,2128,2136,52,53⟩ State.av152 143792660 := PieceCheck.fee F153.valid n0331
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1404,2128,2136,53,54⟩ State.av154 145864811 := L087.paid State.av154
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1404,2128,2136,53,54⟩ State.av152 143792660 := PieceCheck.fee F154.valid n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1404,2128,2136,26,27⟩ State.av152 143792660 := PieceCheck.cutT 2 (by decide) 53 n0330 n0332
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,128,1404,1408,2128,2136,104,105⟩ State.av155 146625674 := L088.paid State.av155
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,128,1404,1408,2128,2136,105,106⟩ State.av156 147799396 := L089.paid State.av156
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨640,128,1404,1408,2128,2136,105,106⟩ State.av155 146625674 := PieceCheck.fee F156.valid n0339
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,2128,2136,52,53⟩ State.av155 146625674 := PieceCheck.cutT 2 (by decide) 105 n0337 n0338
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,128,1404,1408,2128,2136,106,107⟩ State.av158 148235134 := L090.paid State.av158
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,128,1404,1408,2128,2136,106,107⟩ State.av157 147061412 := PieceCheck.fee F158.valid n0343
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,128,1404,1408,2128,2136,107,108⟩ State.av159 148235134 := L091.paid State.av159
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,128,1404,1408,2128,2136,107,108⟩ State.av157 147061412 := PieceCheck.fee F159.valid n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,2128,2136,53,54⟩ State.av157 147061412 := PieceCheck.cutT 2 (by decide) 107 n0342 n0344
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,2128,2136,53,54⟩ State.av155 146625674 := PieceCheck.fee F157.valid n0341
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,32,1404,1408,2128,2136,26,27⟩ State.av155 146625674 := PieceCheck.cutT 2 (by decide) 53 n0336 n0340
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,32,1404,1408,2128,2136,26,27⟩ State.av152 143792660 := PieceCheck.fee F155.valid n0335
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1064,1068,26,27⟩ State.av152 143792660 := PieceCheck.cutX 2 (by decide) 1404 n0329 n0334
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1064,1068,26,27⟩ State.av151 143255965 := PieceCheck.fee F152.valid n0328
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1068,1072,52,53⟩ State.av160 147290758 := L092.paid State.av160
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1068,1072,53,54⟩ State.av161 148464480 := L093.paid State.av161
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1068,1072,53,54⟩ State.av160 147290758 := PieceCheck.fee F161.valid n0350
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1068,1072,26,27⟩ State.av160 147290758 := PieceCheck.cutT 2 (by decide) 53 n0348 n0349
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1068,1072,26,27⟩ State.av151 143255965 := PieceCheck.fee F160.valid n0347
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,32,350,352,532,536,26,27⟩ State.av151 143255965 := PieceCheck.cutY 2 (by decide) 1068 n0327 n0346
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,32,350,352,532,536,26,27⟩ State.av150 142215780 := PieceCheck.fee F151.valid n0326
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1404,2128,2136,27,28⟩ State.av164 147737937 := L094.paid State.av164
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1404,2128,2136,27,28⟩ State.av163 145665786 := PieceCheck.fee F164.valid n0356
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,2128,2136,54,55⟩ State.av166 149494316 := L095.paid State.av166
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,2128,2136,54,55⟩ State.av165 147372453 := PieceCheck.fee F166.valid n0360
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,2128,2136,55,56⟩ State.av167 150618326 := L096.paid State.av167
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,2128,2136,55,56⟩ State.av165 147372453 := PieceCheck.fee F167.valid n0362
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,32,1404,1408,2128,2136,27,28⟩ State.av165 147372453 := PieceCheck.cutT 2 (by decide) 55 n0359 n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,32,1404,1408,2128,2136,27,28⟩ State.av163 145665786 := PieceCheck.fee F165.valid n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1064,1068,27,28⟩ State.av163 145665786 := PieceCheck.cutX 2 (by decide) 1404 n0355 n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1064,1068,27,28⟩ State.av162 144143093 := PieceCheck.fee F163.valid n0354
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1404,2136,2144,27,28⟩ State.av168 149268031 := L097.paid State.av168
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,32,1404,1408,2136,2144,27,28⟩ State.av169 150103318 := L098.paid State.av169
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,32,1404,1408,2136,2144,27,28⟩ State.av168 149268031 := PieceCheck.fee F169.valid n0367
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1068,1072,27,28⟩ State.av168 149268031 := PieceCheck.cutX 2 (by decide) 1404 n0365 n0366
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1068,1072,27,28⟩ State.av162 144143093 := PieceCheck.fee F168.valid n0364
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨160,32,350,352,532,536,27,28⟩ State.av162 144143093 := PieceCheck.cutY 2 (by decide) 1068 n0353 n0363
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨160,32,350,352,532,536,27,28⟩ State.av150 142215780 := PieceCheck.fee F162.valid n0352
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨160,16,350,352,532,536,13,14⟩ State.av150 142215780 := PieceCheck.cutT 2 (by decide) 27 n0325 n0351
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨160,16,350,352,532,536,13,14⟩ State.av142 137797661 := PieceCheck.fee F150.valid n0324
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,266,268,13,14⟩ State.av142 137797661 := PieceCheck.cutX 2 (by decide) 350 n0309 n0323
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,266,268,13,14⟩ State.av096 134714793 := PieceCheck.fee F142.valid n0308
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨40,16,87,88,132,134,13,14⟩ State.av096 134714793 := PieceCheck.cutY 2 (by decide) 266 n0211 n0307
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨40,16,87,88,132,134,13,14⟩ State.av044 128779090 := PieceCheck.fee F096.valid n0210
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨40,8,87,88,132,134,6,7⟩ State.av044 128779090 := PieceCheck.cutT 2 (by decide) 13 n0097 n0209
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨40,8,87,88,132,134,6,7⟩ State.av023 125486712 := PieceCheck.fee F044.valid n0096
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨20,8,43,44,66,67,6,7⟩ State.av023 125486712 := PieceCheck.cutX 2 (by decide) 87 n0052 n0095
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨20,8,43,44,66,67,6,7⟩ State.av022 116901722 := PieceCheck.fee F023.valid n0051
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨160,16,344,346,528,532,14,15⟩ State.av174 137800907 := L099.paid State.av174
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨160,16,344,346,528,532,14,15⟩ State.av173 135728756 := PieceCheck.fee F174.valid n0377
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨160,64,346,348,528,532,56,57⟩ State.av177 140652473 := L100.paid State.av177
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨160,64,346,348,528,532,56,57⟩ State.av176 139480941 := PieceCheck.fee F177.valid n0383
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨160,64,346,348,528,532,57,58⟩ State.av178 141553092 := L101.paid State.av178
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,64,346,348,528,532,57,58⟩ State.av176 139480941 := PieceCheck.fee F178.valid n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨160,32,346,348,528,532,28,29⟩ State.av176 139480941 := PieceCheck.cutT 2 (by decide) 57 n0382 n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨160,32,346,348,528,532,28,29⟩ State.av175 137821207 := PieceCheck.fee F176.valid n0381
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨160,32,346,348,528,532,29,30⟩ State.av179 140830456 := L102.paid State.av179
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨160,32,346,348,528,532,29,30⟩ State.av175 137821207 := PieceCheck.fee F179.valid n0387
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨160,16,346,348,528,532,14,15⟩ State.av175 137821207 := PieceCheck.cutT 2 (by decide) 29 n0380 n0386
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨160,16,346,348,528,532,14,15⟩ State.av173 135728756 := PieceCheck.fee F175.valid n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,264,266,14,15⟩ State.av173 135728756 := PieceCheck.cutX 2 (by decide) 346 n0376 n0378
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,264,266,14,15⟩ State.av172 133240441 := PieceCheck.fee F173.valid n0375
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨80,64,172,174,264,266,60,61⟩ State.av182 140353790 := L103.paid State.av182
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨80,64,172,174,264,266,60,61⟩ State.av181 140111510 := PieceCheck.fee F182.valid n0393
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨80,64,172,174,264,266,61,62⟩ State.av181 140111510 := L104.paid State.av181
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨80,32,172,174,264,266,30,31⟩ State.av181 140111510 := PieceCheck.cutT 2 (by decide) 61 n0392 n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨80,32,172,174,264,266,30,31⟩ State.av180 135692515 := PieceCheck.fee F181.valid n0391
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨80,32,172,174,264,266,31,32⟩ State.av183 139608649 := L105.paid State.av183
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨80,32,172,174,264,266,31,32⟩ State.av180 135692515 := PieceCheck.fee F183.valid n0396
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,264,266,15,16⟩ State.av180 135692515 := PieceCheck.cutT 2 (by decide) 31 n0390 n0395
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,264,266,15,16⟩ State.av172 133240441 := PieceCheck.fee F180.valid n0389
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨80,8,172,174,264,266,7,8⟩ State.av172 133240441 := PieceCheck.cutT 2 (by decide) 15 n0374 n0388
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨80,8,172,174,264,266,7,8⟩ State.av171 131012836 := PieceCheck.fee F172.valid n0373
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨160,16,344,346,532,536,14,15⟩ State.av185 139003055 := L106.paid State.av185
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,16,692,696,1064,1068,14,15⟩ State.av186 142049011 := L107.paid State.av186
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨320,16,692,696,1068,1072,14,15⟩ State.av187 143712748 := L108.paid State.av187
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,16,692,696,1068,1072,14,15⟩ State.av186 142049011 := PieceCheck.fee F187.valid n0406
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨160,16,346,348,532,536,14,15⟩ State.av186 142049011 := PieceCheck.cutY 2 (by decide) 1068 n0404 n0405
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨160,16,346,348,532,536,14,15⟩ State.av185 139003055 := PieceCheck.fee F186.valid n0403
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,266,268,14,15⟩ State.av185 139003055 := PieceCheck.cutX 2 (by decide) 346 n0401 n0402
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,266,268,14,15⟩ State.av184 135171596 := PieceCheck.fee F185.valid n0400
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨160,16,344,346,532,536,15,16⟩ State.av188 140439609 := L109.paid State.av188
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,16,346,348,532,536,15,16⟩ State.av189 144076864 := L110.paid State.av189
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨160,16,346,348,532,536,15,16⟩ State.av188 140439609 := PieceCheck.fee F189.valid n0411
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,266,268,15,16⟩ State.av188 140439609 := PieceCheck.cutX 2 (by decide) 346 n0409 n0410
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨80,16,172,174,266,268,15,16⟩ State.av184 135171596 := PieceCheck.fee F188.valid n0408
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨80,8,172,174,266,268,7,8⟩ State.av184 135171596 := PieceCheck.cutT 2 (by decide) 15 n0399 n0407
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨80,8,172,174,266,268,7,8⟩ State.av171 131012836 := PieceCheck.fee F184.valid n0398
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨40,8,86,87,132,134,7,8⟩ State.av171 131012836 := PieceCheck.cutY 2 (by decide) 266 n0372 n0397
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨40,8,86,87,132,134,7,8⟩ State.av170 127198089 := PieceCheck.fee F171.valid n0371
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,1056,1060,56,57⟩ State.av196 143315719 := L111.paid State.av196
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,1056,1060,56,57⟩ State.av195 142960763 := PieceCheck.fee F196.valid n0425
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,1056,1060,57,58⟩ State.av195 142960763 := L112.paid State.av195
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,1056,1060,28,29⟩ State.av195 142960763 := PieceCheck.cutT 2 (by decide) 57 n0424 n0426
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,1056,1060,28,29⟩ State.av194 140981246 := PieceCheck.fee F195.valid n0423
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,1060,1064,56,57⟩ State.av198 143941472 := L113.paid State.av198
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,1060,1064,56,57⟩ State.av197 141869321 := PieceCheck.fee F198.valid n0430
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,1060,1064,57,58⟩ State.av199 143941472 := L114.paid State.av199
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,64,696,700,1060,1064,57,58⟩ State.av197 141869321 := PieceCheck.fee F199.valid n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,1060,1064,28,29⟩ State.av197 141869321 := PieceCheck.cutT 2 (by decide) 57 n0429 n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,1060,1064,28,29⟩ State.av194 140981246 := PieceCheck.fee F197.valid n0428
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,32,348,350,528,532,28,29⟩ State.av194 140981246 := PieceCheck.cutY 2 (by decide) 1060 n0422 n0427
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,32,348,350,528,532,28,29⟩ State.av193 138735809 := PieceCheck.fee F194.valid n0421
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,1056,1060,29,30⟩ State.av201 142526321 := L115.paid State.av201
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,1056,1060,29,30⟩ State.av200 142039999 := PieceCheck.fee F201.valid n0436
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,1060,1064,29,30⟩ State.av202 144112150 := L116.paid State.av202
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,1060,1064,29,30⟩ State.av200 142039999 := PieceCheck.fee F202.valid n0438
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨160,32,348,350,528,532,29,30⟩ State.av200 142039999 := PieceCheck.cutY 2 (by decide) 1060 n0435 n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨160,32,348,350,528,532,29,30⟩ State.av193 138735809 := PieceCheck.fee F200.valid n0434
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,16,348,350,528,532,14,15⟩ State.av193 138735809 := PieceCheck.cutT 2 (by decide) 29 n0420 n0433
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,16,348,350,528,532,14,15⟩ State.av192 138478292 := PieceCheck.fee F193.valid n0419
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1404,2112,2120,56,57⟩ State.av207 145202861 := L117.paid State.av207
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1404,2112,2120,56,57⟩ State.av206 144775268 := PieceCheck.fee F207.valid n0448
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1404,2112,2120,57,58⟩ State.av208 146439005 := L118.paid State.av208
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1404,2112,2120,57,58⟩ State.av206 144775268 := PieceCheck.fee F208.valid n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1404,2112,2120,28,29⟩ State.av206 144775268 := PieceCheck.cutT 2 (by decide) 57 n0447 n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1404,2112,2120,28,29⟩ State.av205 144319555 := PieceCheck.fee F206.valid n0446
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,32,1404,1408,2112,2120,28,29⟩ State.av209 147122293 := L119.paid State.av209
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,32,1404,1408,2112,2120,28,29⟩ State.av205 144319555 := PieceCheck.fee F209.valid n0452
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1056,1060,28,29⟩ State.av205 144319555 := PieceCheck.cutX 2 (by decide) 1404 n0445 n0451
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1056,1060,28,29⟩ State.av204 142483282 := PieceCheck.fee F205.valid n0444
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1056,1060,58,59⟩ State.av211 146944545 := L120.paid State.av211
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1056,1060,58,59⟩ State.av210 146702265 := PieceCheck.fee F211.valid n0456
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1056,1060,59,60⟩ State.av210 146702265 := L121.paid State.av210
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1056,1060,29,30⟩ State.av210 146702265 := PieceCheck.cutT 2 (by decide) 59 n0455 n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1056,1060,29,30⟩ State.av204 142483282 := PieceCheck.fee F210.valid n0454
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,16,700,704,1056,1060,14,15⟩ State.av204 142483282 := PieceCheck.cutT 2 (by decide) 29 n0443 n0453
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨320,16,700,704,1056,1060,14,15⟩ State.av203 141918307 := PieceCheck.fee F204.valid n0442
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1404,2120,2128,28,29⟩ State.av213 147042898 := L122.paid State.av213
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,2120,2128,56,57⟩ State.av215 149024298 := L123.paid State.av215
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,2120,2128,56,57⟩ State.av214 147868856 := PieceCheck.fee F215.valid n0466
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,2120,2128,57,58⟩ State.av216 149277151 := L124.paid State.av216
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,2120,2128,57,58⟩ State.av214 147868856 := PieceCheck.fee F216.valid n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨640,32,1404,1408,2120,2128,28,29⟩ State.av214 147868856 := PieceCheck.cutT 2 (by decide) 57 n0465 n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨640,32,1404,1408,2120,2128,28,29⟩ State.av213 147042898 := PieceCheck.fee F214.valid n0464
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1060,1064,28,29⟩ State.av213 147042898 := PieceCheck.cutX 2 (by decide) 1404 n0462 n0463
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1060,1064,28,29⟩ State.av212 145295496 := PieceCheck.fee F213.valid n0461
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1404,2120,2128,29,30⟩ State.av217 147225238 := L125.paid State.av217
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,2120,2128,58,59⟩ State.av219 149098214 := L126.paid State.av219
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,2120,2128,58,59⟩ State.av218 148844610 := PieceCheck.fee F219.valid n0475
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,2120,2128,59,60⟩ State.av220 149390268 := L127.paid State.av220
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,2120,2128,59,60⟩ State.av218 148844610 := PieceCheck.fee F220.valid n0477
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,32,1404,1408,2120,2128,29,30⟩ State.av218 148844610 := PieceCheck.cutT 2 (by decide) 59 n0474 n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,32,1404,1408,2120,2128,29,30⟩ State.av217 147225238 := PieceCheck.fee F218.valid n0473
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1060,1064,29,30⟩ State.av217 147225238 := PieceCheck.cutX 2 (by decide) 1404 n0471 n0472
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1060,1064,29,30⟩ State.av212 145295496 := PieceCheck.fee F217.valid n0470
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,16,700,704,1060,1064,14,15⟩ State.av212 145295496 := PieceCheck.cutT 2 (by decide) 29 n0460 n0469
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,16,700,704,1060,1064,14,15⟩ State.av203 141918307 := PieceCheck.fee F212.valid n0459
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨160,16,350,352,528,532,14,15⟩ State.av203 141918307 := PieceCheck.cutY 2 (by decide) 1060 n0441 n0458
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,16,350,352,528,532,14,15⟩ State.av192 138478292 := PieceCheck.fee F203.valid n0440
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,264,266,14,15⟩ State.av192 138478292 := PieceCheck.cutX 2 (by decide) 350 n0418 n0439
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,264,266,14,15⟩ State.av191 136413051 := PieceCheck.fee F192.valid n0417
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,64,348,350,532,536,56,57⟩ State.av223 146860658 := L128.paid State.av223
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,64,348,350,532,536,57,58⟩ State.av224 147225569 := L129.paid State.av224
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,64,348,350,532,536,57,58⟩ State.av223 146860658 := PieceCheck.fee F224.valid n0486
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨160,32,348,350,532,536,28,29⟩ State.av223 146860658 := PieceCheck.cutT 2 (by decide) 57 n0484 n0485
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨160,32,348,350,532,536,28,29⟩ State.av222 145349575 := PieceCheck.fee F223.valid n0483
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,32,696,698,1064,1072,29,30⟩ State.av225 146398883 := L130.paid State.av225
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,32,698,700,1064,1072,29,30⟩ State.av226 148190022 := L131.paid State.av226
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,32,698,700,1064,1072,29,30⟩ State.av225 146398883 := PieceCheck.fee F226.valid n0491
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨160,32,348,350,532,536,29,30⟩ State.av225 146398883 := PieceCheck.cutX 2 (by decide) 698 n0489 n0490
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨160,32,348,350,532,536,29,30⟩ State.av222 145349575 := PieceCheck.fee F225.valid n0488
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,16,348,350,532,536,14,15⟩ State.av222 145349575 := PieceCheck.cutT 2 (by decide) 29 n0482 n0487
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,16,348,350,532,536,14,15⟩ State.av221 141657023 := PieceCheck.fee F222.valid n0481
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,64,1400,1404,2128,2136,56,57⟩ State.av230 149095738 := L132.paid State.av230
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,2128,2136,56,57⟩ State.av231 150269460 := L133.paid State.av231
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,64,1404,1408,2128,2136,56,57⟩ State.av230 149095738 := PieceCheck.fee F231.valid n0502
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1064,1068,56,57⟩ State.av230 149095738 := PieceCheck.cutX 2 (by decide) 1404 n0500 n0501
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1064,1068,56,57⟩ State.av229 147023587 := PieceCheck.fee F230.valid n0499
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1064,1068,57,58⟩ State.av232 150490306 := L134.paid State.av232
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1064,1068,57,58⟩ State.av229 147023587 := PieceCheck.fee F232.valid n0504
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1064,1068,28,29⟩ State.av229 147023587 := PieceCheck.cutT 2 (by decide) 57 n0498 n0503
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1064,1068,28,29⟩ State.av228 145125425 := PieceCheck.fee F229.valid n0497
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1404,2136,2144,28,29⟩ State.av233 149677987 := L135.paid State.av233
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨640,32,1404,1408,2136,2144,28,29⟩ State.av234 151617719 := L136.paid State.av234
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,32,1404,1408,2136,2144,28,29⟩ State.av233 149677987 := PieceCheck.fee F234.valid n0509
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1068,1072,28,29⟩ State.av233 149677987 := PieceCheck.cutX 2 (by decide) 1404 n0507 n0508
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1068,1072,28,29⟩ State.av228 145125425 := PieceCheck.fee F233.valid n0506
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨160,32,350,352,532,536,28,29⟩ State.av228 145125425 := PieceCheck.cutY 2 (by decide) 1068 n0496 n0505
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨160,32,350,352,532,536,28,29⟩ State.av227 143525696 := PieceCheck.fee F228.valid n0495
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1064,1068,58,59⟩ State.av237 150991072 := L137.paid State.av237
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1064,1068,58,59⟩ State.av236 150601393 := PieceCheck.fee F237.valid n0515
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1064,1068,59,60⟩ State.av238 151775115 := L138.paid State.av238
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1064,1068,59,60⟩ State.av236 150601393 := PieceCheck.fee F238.valid n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1064,1068,29,30⟩ State.av236 150601393 := PieceCheck.cutT 2 (by decide) 59 n0514 n0516
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1064,1068,29,30⟩ State.av235 149120719 := PieceCheck.fee F236.valid n0513
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1068,1072,58,59⟩ State.av240 152465352 := L139.paid State.av240
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1068,1072,58,59⟩ State.av239 152033650 := PieceCheck.fee F240.valid n0521
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1068,1072,59,60⟩ State.av241 152615618 := L140.paid State.av241
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1068,1072,59,60⟩ State.av239 152033650 := PieceCheck.fee F241.valid n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1068,1072,29,30⟩ State.av239 152033650 := PieceCheck.cutT 2 (by decide) 59 n0520 n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1068,1072,29,30⟩ State.av235 149120719 := PieceCheck.fee F239.valid n0519
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨160,32,350,352,532,536,29,30⟩ State.av235 149120719 := PieceCheck.cutY 2 (by decide) 1068 n0512 n0518
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨160,32,350,352,532,536,29,30⟩ State.av227 143525696 := PieceCheck.fee F235.valid n0511
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨160,16,350,352,532,536,14,15⟩ State.av227 143525696 := PieceCheck.cutT 2 (by decide) 29 n0494 n0510
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨160,16,350,352,532,536,14,15⟩ State.av221 141657023 := PieceCheck.fee F227.valid n0493
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,266,268,14,15⟩ State.av221 141657023 := PieceCheck.cutX 2 (by decide) 350 n0480 n0492
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,266,268,14,15⟩ State.av191 136413051 := PieceCheck.fee F221.valid n0479
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨40,16,87,88,132,134,14,15⟩ State.av191 136413051 := PieceCheck.cutY 2 (by decide) 266 n0416 n0478
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨40,16,87,88,132,134,14,15⟩ State.av190 132084256 := PieceCheck.fee F191.valid n0415
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,16,696,700,1056,1060,15,16⟩ State.av245 141968948 := L141.paid State.av245
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,16,696,700,1056,1060,15,16⟩ State.av244 141329148 := PieceCheck.fee F245.valid n0531
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,1060,1064,30,31⟩ State.av247 145065036 := L142.paid State.av247
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,1060,1064,30,31⟩ State.av246 142992885 := PieceCheck.fee F247.valid n0535
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,1060,1064,31,32⟩ State.av248 145065036 := L143.paid State.av248
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,1060,1064,31,32⟩ State.av246 142992885 := PieceCheck.fee F248.valid n0537
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,16,696,700,1060,1064,15,16⟩ State.av246 142992885 := PieceCheck.cutT 2 (by decide) 31 n0534 n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,16,696,700,1060,1064,15,16⟩ State.av244 141329148 := PieceCheck.fee F246.valid n0533
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨160,16,348,350,528,532,15,16⟩ State.av244 141329148 := PieceCheck.cutY 2 (by decide) 1060 n0530 n0532
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨160,16,348,350,528,532,15,16⟩ State.av243 140531673 := PieceCheck.fee F244.valid n0529
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1056,1060,30,31⟩ State.av251 146370223 := L144.paid State.av251
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1056,1060,30,31⟩ State.av250 146006473 := PieceCheck.fee F251.valid n0543
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1056,1060,31,32⟩ State.av252 146370223 := L145.paid State.av252
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1056,1060,31,32⟩ State.av250 146006473 := PieceCheck.fee F252.valid n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,16,700,704,1056,1060,15,16⟩ State.av250 146006473 := PieceCheck.cutT 2 (by decide) 31 n0542 n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨320,16,700,704,1056,1060,15,16⟩ State.av249 144900522 := PieceCheck.fee F250.valid n0541
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨640,32,1400,1404,2120,2128,30,31⟩ State.av254 147567136 := L146.paid State.av254
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,32,1404,1408,2120,2128,30,31⟩ State.av255 149166080 := L147.paid State.av255
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨640,32,1404,1408,2120,2128,30,31⟩ State.av254 147567136 := PieceCheck.fee F255.valid n0552
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1060,1064,30,31⟩ State.av254 147567136 := PieceCheck.cutX 2 (by decide) 1404 n0550 n0551
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1060,1064,30,31⟩ State.av253 146126467 := PieceCheck.fee F254.valid n0549
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1060,1064,31,32⟩ State.av256 148854277 := L148.paid State.av256
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1060,1064,31,32⟩ State.av253 146126467 := PieceCheck.fee F256.valid n0554
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,16,700,704,1060,1064,15,16⟩ State.av253 146126467 := PieceCheck.cutT 2 (by decide) 31 n0548 n0553
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,16,700,704,1060,1064,15,16⟩ State.av249 144900522 := PieceCheck.fee F253.valid n0547
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨160,16,350,352,528,532,15,16⟩ State.av249 144900522 := PieceCheck.cutY 2 (by decide) 1060 n0540 n0546
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨160,16,350,352,528,532,15,16⟩ State.av243 140531673 := PieceCheck.fee F249.valid n0539
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,264,266,15,16⟩ State.av243 140531673 := PieceCheck.cutX 2 (by decide) 350 n0528 n0538
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,264,266,15,16⟩ State.av242 139080611 := PieceCheck.fee F243.valid n0527
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,1064,1068,30,31⟩ State.av259 147086922 := L149.paid State.av259
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,1064,1068,30,31⟩ State.av258 146160314 := PieceCheck.fee F259.valid n0561
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,1064,1068,31,32⟩ State.av260 147086922 := L150.paid State.av260
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,1064,1068,31,32⟩ State.av258 146160314 := PieceCheck.fee F260.valid n0563
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,16,696,700,1064,1068,15,16⟩ State.av258 146160314 := PieceCheck.cutT 2 (by decide) 31 n0560 n0562
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,1068,1072,30,31⟩ State.av262 148635970 := L151.paid State.av262
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,1068,1072,30,31⟩ State.av261 147957015 := PieceCheck.fee F262.valid n0567
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,1068,1072,31,32⟩ State.av263 149130737 := L152.paid State.av263
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,32,696,700,1068,1072,31,32⟩ State.av261 147957015 := PieceCheck.fee F263.valid n0569
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨320,16,696,700,1068,1072,15,16⟩ State.av261 147957015 := PieceCheck.cutT 2 (by decide) 31 n0566 n0568
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,16,696,700,1068,1072,15,16⟩ State.av258 146160314 := PieceCheck.fee F261.valid n0565
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨160,16,348,350,532,536,15,16⟩ State.av258 146160314 := PieceCheck.cutY 2 (by decide) 1068 n0559 n0564
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨160,16,348,350,532,536,15,16⟩ State.av257 143133136 := PieceCheck.fee F258.valid n0558
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1064,1068,30,31⟩ State.av266 151364412 := L153.paid State.av266
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1064,1068,30,31⟩ State.av265 150438980 := PieceCheck.fee F266.valid n0575
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1068,1072,60,61⟩ State.av268 153162283 := L154.paid State.av268
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1068,1072,60,61⟩ State.av267 152730581 := PieceCheck.fee F268.valid n0579
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1068,1072,61,62⟩ State.av269 153162283 := L155.paid State.av269
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨320,64,700,704,1068,1072,61,62⟩ State.av267 152730581 := PieceCheck.fee F269.valid n0581
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1068,1072,30,31⟩ State.av267 152730581 := PieceCheck.cutT 2 (by decide) 61 n0578 n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,32,700,704,1068,1072,30,31⟩ State.av265 150438980 := PieceCheck.fee F267.valid n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨160,32,350,352,532,536,30,31⟩ State.av265 150438980 := PieceCheck.cutY 2 (by decide) 1068 n0574 n0576
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨160,32,350,352,532,536,30,31⟩ State.av264 146540097 := PieceCheck.fee F265.valid n0573
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨160,64,350,352,532,536,62,63⟩ State.av271 153219052 := L156.paid State.av271
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨160,64,350,352,532,536,62,63⟩ State.av270 152909690 := PieceCheck.fee F271.valid n0585
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨160,64,350,352,532,536,63,64⟩ State.av272 153240128 := L157.paid State.av272
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨160,64,350,352,532,536,63,64⟩ State.av270 152909690 := PieceCheck.fee F272.valid n0587
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨160,32,350,352,532,536,31,32⟩ State.av270 152909690 := PieceCheck.cutT 2 (by decide) 63 n0584 n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨160,32,350,352,532,536,31,32⟩ State.av264 146540097 := PieceCheck.fee F270.valid n0583
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨160,16,350,352,532,536,15,16⟩ State.av264 146540097 := PieceCheck.cutT 2 (by decide) 31 n0572 n0582
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨160,16,350,352,532,536,15,16⟩ State.av257 143133136 := PieceCheck.fee F264.valid n0571
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,266,268,15,16⟩ State.av257 143133136 := PieceCheck.cutX 2 (by decide) 350 n0557 n0570
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨80,16,174,176,266,268,15,16⟩ State.av242 139080611 := PieceCheck.fee F257.valid n0556
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨40,16,87,88,132,134,15,16⟩ State.av242 139080611 := PieceCheck.cutY 2 (by decide) 266 n0526 n0555
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨40,16,87,88,132,134,15,16⟩ State.av190 132084256 := PieceCheck.fee F242.valid n0525
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨40,8,87,88,132,134,7,8⟩ State.av190 132084256 := PieceCheck.cutT 2 (by decide) 15 n0414 n0524
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨40,8,87,88,132,134,7,8⟩ State.av170 127198089 := PieceCheck.fee F190.valid n0413
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨20,8,43,44,66,67,7,8⟩ State.av170 127198089 := PieceCheck.cutX 2 (by decide) 87 n0370 n0412
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨20,8,43,44,66,67,7,8⟩ State.av022 116901722 := PieceCheck.fee F170.valid n0369
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨20,4,43,44,66,67,3,4⟩ State.av022 116901722 := PieceCheck.cutT 2 (by decide) 7 n0050 n0368
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨20,4,43,44,66,67,3,4⟩ State.av000 92519423 := PieceCheck.fee F022.valid n0049
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,43,44,66,67,1,2⟩ State.av000 92519423 := PieceCheck.cutT 2 (by decide) 3 n0002 n0048
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,43,44,66,67,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨43,66,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_43_66_5
