import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_88_31_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,15,9,0,1,1,1,1,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,1,1,2,1,5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,2,0,0,1,0,0,6,2,1,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,2,0,0,1,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0,0,2,0,0,1,1,2,2,2,0,0,1,7,1,3,0,1,2,0,1,0,3,4,3,0,5066,3,2,0,3,3,7,0,12,6,0,0,4,2,4,4,1,1,9,5,1,2,3,5,1,4,2,0,6,23,1,10,2,0,5,2,0,0,0,0,2,0,4,0,1,1,1,1,0,0,1,0,2,0,1,0,0,0,3,2,0,3,0,0,0,0,2,3,0,0,1,0,1,0,1,0,1,0,0,0,0,0,3,0,3,0,0,0,1,1,0,0,2,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,1,0,0,3,0,3,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,1,2,0,0,0,1,3,0,1,1,0,1,3,1,4,0,2,5,0,1,1,3,0,4,0,13,4,6,4,2,0,0,1,0,8,3,0,3,7,2,0,0,0,2,2,1,0,0,0,0,0,0,0,4,1,1,6,5,0,1,0,1,0,1,2,4,0,4,1,1,3,0,0,3,0,0,0,0,0,0,1,2,4,3,1,0,0,0,3,0,0,0,0,0,4,0,3,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,5,3,0,2,7,14,1,0,15,7,3,0,1,3,8,4,3,15,11,1,0,23,0,2,1,6,0,3,0,21,0,12,1,1,12,1,3,74]
def images : List ℕ := [4,1,5,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,7,1,5,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,1,5,1,5,7,7,7,7,1,5,1,5,7,7,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,1,5,7,7,1,5,7,7,7,7,1,5,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,7,7,1,5,7,1,5,7,7,7,1,5,7,1,5,7,1,5,7,7,1,7,5,7,7,7,1,5,7,7,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,7,7,1,5,1,5,7,7,1,5,7,7,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,7,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,7,7,1,5,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,0,2,3,1,1,0,2,9,5,0,0,0,1,1,0,0,0,0,0,1,0,1,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0,1,1,1,1,0,1,1,0,0,0,0,1,1,0,1,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,1,0,0,1,1,0,1,0,1,0,0,0,0,0,1,0,0,1,1,1,1,1,0,0,0,0,0,1,0,0,1,0,1,0,0,0,1,1,0,0,0,1,1,1,1,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,0,0,0,1,0,1,1,1,0,0,0,4,0,0,0,0,0,0,0,2,0,2,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,25,12,6,4,0,3,3,1,7,1,0,0,0,0,2,0,2,0,0,0,1,1,0,0,0,0,0,1,1,0,0,0,1,1,0,0,1,1,0,0,0,0,0,0,0,0,1,0,2,0,3,3,0,1,2,0,0,0,0,0,0,0,1,2,0,2,0,0,0,0,1,0,0,2,1,1,1,1,0,0,0,1,0,1,0,0,0,1,0,2,0,1,1,1,1,1,0,1,0,1,1,0,2,0,0,0,0,1,0,0,0,1,0,0,0,0,2,4,0,2,2,0,1,6,1,0,1,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,1,0,0,1,0,2,0,0,1,0,1,0,1,0,0,4,0,3,0,0,0,0,0,2,3,0,1,0,0,0,0,0,0,0,2,0,0,0,3,1,3,2,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0,3,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,1,0,0,1,1,1,0,0,1,1,0,0,1,0,0,1,0,0,1,1,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,1,0,0,1,0,0,0,1,1,3,0,0,1,1,1,0,1,1,0,1,0,1,0,0,0,0,1,1,0,1,0,1,1,2,0,1,1,1,1,1,1,1,1,1,1,0,1,0,1,1,1,0,1,0,0,14,0,1,0,12]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [67,1,4,3,0,0,0,3,1,1,0,0,0,6,2,16,2,4,0,0,1,0,0,5,2,1,2,1,1,4,1,0,0,0,2,9,5,0,0,0,1,3,5,0,2,2,0,7,0,0,0,2,0,0,3,5,0,2,6,7,2,2,0,9,10,28,13,0,11,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [68,9,13,0,0,0,0,1,1,4,0,0,0,2,0,1,0,3,2,3,12,6,9,3,2,7,2,2,0,0,0,2,3,1,0,3,0,2,2,37]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [29,4,0,1,2,0,1,0,8,0,1,0,12,1,0,0,10,37,0,5,5,0,5,7,2,10,36,12,7,8,9,1,3,1,7,3]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [56,5,11,0,0,0,0,2,6,0,0,0,1,0,2,0,6,11,5,11,2,6,2,2,5,3,1,0,44]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [37,7,2,9,44,0,8,1,14,9,46,10,5,5,4,22]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [29,26,28,4,18,44]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [59,24,24,13,81]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [12,31,24,4,5,15,5,21,15,31,4,17,6,45,17,21,53]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [65,1,6,11,0,8,0,1,0,0,0,0,2,2,1,0,1,0,0,0,1,0,0,0,0,0,0,0,2,1,1,1,2,1,0,0,3,0,1,1,12,0,10,7,4,0,3,2,0,0,1,2,0,0,3,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,4,1,0,1,2,0,7,1,26,0,13,0,11,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,7,9,72,3,34,21,8,62,2,0,3,2,12,12]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11,77,63,75,1,3,14]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [68,0,3,0,0,0,0,0,5,4,4,7,1,0,1,0,8,2,0,1,1,1,7,6,3,1,1,2,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [117]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [12,34,38,5,98]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [5,74,32,11,5,52,6,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [74,0,1,1,17,14,4,65]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [33,2,8,2,11,0,51,17,15,8,7,7,3]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [5,6,25,8,25,1,28,2,13,24,73,5]
noncomputable def av018 := keep p018 av011
def p019 : List ℕ := [13,1,1,2,119,7,5,52,4,1,6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [11,1,0,45,0,3,10,0,2,1,0,8,15,3,9,4,1,0,3,1,3,59,0,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [60,10,1,19,3,20,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,11,12,10,14,7,10,25,87,2]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [1,21,0,1,2,0,9,1,0,11,0,0,15,17,11,14,12,19,0,15,8,7,7,3,31]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [48,0,3,0,1,9,4,5,0,1,1,10,1,1,1,6,6,7,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [79,20]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [164]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [12,46,31,74,2]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [11,0,1,0,18,14,14,13,14,3,9,36,31,1,1,4,2,3]
noncomputable def av028 := keep p028 av023
def p029 : List ℕ := [176,0,5]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [41,1,3,0,10,26,15,8]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [46,17,0,3,0,0,0,0,0,2,10,2,5,0,0,0,8,2,1,1,1,7,6,9,0]
noncomputable def av031 := keep p031 av018
def p032 : List ℕ := [68,1,0,1,0,1,7,10,13,1,3,1,0,10]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [33,10,13,10,1,38,57,4,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [27,0,1,2,0,9,1,11,0,22,0,7,9,3,6,20,0,15,8,7,7,3]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [39,12,9,1,17,19,11,13,31,6,6]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [61,7,25,6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [44,81,4,2]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [69,0,3,0,0,0,2,0,14,2,3,1,0,12,2,0,0,0,1,9,6,11,0]
noncomputable def av038 := keep p038 av010
def p039 : List ℕ := [11,24,2,24,15,0,43,23]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [42,29,6,0,20,2,24,0,0,18]
noncomputable def av040 := keep p040 av009
def p041 : List ℕ := [33,0,1,1,0,0,1,8,0,0,0,0,12,0,0,0,0,0,18,50,0,11,2,2,5,13,3,1,14,60,0,0,8,0,4,0,9,1,5,9,3]
noncomputable def av041 := keep p041 av008
def p042 : List ℕ := [12,80,10,25,44,5,8,7,78,0,2,0,3,2,12,12]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [52,2,0,0,3,1,0,0,0,0,0,20,4,3,0,2,0,5,1,4,1,1,2,1,0,0,2,9,0,1,1,3,4,1,1,7,0,0,2,0,9,1,15,2,0,9,30,10,10]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [6,5,8,72,36,9,67,19,1,3,14]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,45,14,0,0,0,3,5,0,0,1,0,0,2,0,5,1,8,0,0,4,10,2,4,1,2,1,0,0,0,0,0,0,3,0,0,0,4,0,1,2,7,1,19]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [11,51,108,5,6]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [65]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [22,119,10,13]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [50,10,2,4,25,10,2,4,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [75]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [42,32,6,0,0,11,5,1,40,9,2]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [1,13,4,96,39,1,4,2,3,12]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [60,26]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [26,43,50,15]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [32]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [24,7,1,10,14,31,0,8,0,0,15,0,6,1,48,7,5,4,0,4,2]
noncomputable def av056 := keep p056 av044
def p057 : List ℕ := [12,60,21,0,38,59,12]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [4,49,17,2,4,12,1,17,12,3,22]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [48,9,0,13,2,3,19,6,2,2,8,7,29]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [1,20,1,7,1,0,1,2,2,2,40,5,2,48,1,15,10]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [28,9]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1,33,39,16,60,2,63]
noncomputable def av062 := keep p062 av057
def p063 : List ℕ := [3,53,0,11,2,0,2,0,10,13,5,1,2,2,4,3,1,5,1,10,41]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [14,96,15,17,15,4,1,4,2,3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [41,13,0,3,5,6,10,10,6,3,11]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [69]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,19,13,7,26]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [20,1,11,5,2,42,42,25]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [40,4,4,45,15]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [34]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [12,5,15,48,42,10]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [34,12,17,26,15]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0,0,4,5,125,3,5,3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [36]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [20,5,1,42,45]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [24]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [46,0,3,25,4]
noncomputable def av077 := keep p077 av063
def p078 : List ℕ := [21,13]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [22,1,1,4,0,0,0,1,2,0,1,2,42,7,2,50,1,3,11,10]
noncomputable def av079 := keep p079 av062
def p080 : List ℕ := [15,91,53,4,1,5,2,3]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [3,40,0,11,6,0,27,1,2,10,9,44]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [110]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0,5,5,5,50,40,19,4,3]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [96]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [16,8,96,26]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [6,19,40,45,7,10,8,4,1,1]
noncomputable def av086 := keep p086 av080
def p087 : List ℕ := [3,58,9,33,47]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [42,11,6,27,2,18]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [19,6,0,52,49,6]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [118]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0,5,5,6,0,6,0,2,51,49,0,6,18,3]
noncomputable def av091 := keep p091 av086
def p092 : List ℕ := [2,12,18,12,6,42,44]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [100]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [17,93,17]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [0,4,13,93,3,2,7,4,1]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [51]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [104,15]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [35,0,3,27,5,1,46,24]
noncomputable def av098 := keep p098 av079
def p099 : List ℕ := [31,40,71,8,12,2]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [124]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [50,0,45,1,61]
noncomputable def av101 := keep p101 av056
def p102 : List ℕ := [71,0,2,4,12,0,31]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [24,3,4,0,0,0,0,1,5,2,43,50,12]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [27,29,0,0,36,0,3,9,1,8,70,11]
noncomputable def av104 := keep p104 av043
def p105 : List ℕ := [65,12,2,5,2,12,17,33,41]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [27,3,2,3,0,0,0,0,1,2,0,2,2,43,2,12,8,1,44,0,3,12,4,5,2]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [12,8,5,20,23,16,19,10,12,105,6,5,25,5,14]
noncomputable def av107 := keep p107 av042
def p108 : List ℕ := [6,6,34,22,16,4,2,0,19,39,0,29,66,11,6]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [4,43,11,0,8,0,11,0,0,1,0,0,0,2,2,1,4,14,0,20,3,4,1,0,3,1,2,1,0,0,1,4,0,2,0,0,0,7,1,2,0,7,1,18,0,8,0,13]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [1,13,4,25,19,0,68,2,0,18,37,4,1,0,4,2,3,12]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [12,49,2,3,9,1,1,0,19,6,2,5,8,0,0,6,1,3]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [42,0,3,1,0,13,3,9,10,0,1,1,8,5,5,5,1]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [56,16,32]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [95]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [78,18,45]
noncomputable def av115 := keep p115 av112
def p116 : List ℕ := [0,0,4,4,0,34,1,14,13,32,57,1,1,5,3]
noncomputable def av116 := keep p116 av111
def p117 : List ℕ := [37,22,19,0,18,4,7]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [70]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [143]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [95,54,18,0,5]
noncomputable def av120 := keep p120 av116
def p121 : List ℕ := [26,1,51,12,0,20,0,6,1,31,15,4,2]
noncomputable def av121 := keep p121 av110
def p122 : List ℕ := [41,0,3,1,0,0,0,11,13,0,1,0,1,0,7,0,3,1,1,4,1,4,0,5,0,0,8]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [12,40,25,8,12,1,4]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [55]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [30,17]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [53]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [12]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [31,17,67]
noncomputable def av128 := keep p128 av122
def p129 : List ℕ := [51,25,8]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [0,11,0,127,9]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [43,17,3,31]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [19,46,6,68]
noncomputable def av132 := keep p132 av128
def p133 : List ℕ := [0,0,4,4,0,0,126,3,5,3]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [32,9,18,12]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [0,0,4,5,0,1,15,45,0,2,92,3,2,2,3]
noncomputable def av135 := keep p135 av121
def p136 : List ℕ := [35,3,1,14,16,8,0,3,1,1,4,6,6,1,8]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [67,86,4,0,5,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [34,3,0,6,14,6,6,2,8,4,10,0,14]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [62]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [153]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [96,13,10,12,30,2,1,3,0,5,0,3]
noncomputable def av141 := keep p141 av135
def p142 : List ℕ := [56,14,26,3]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [13,1,11,2,2,3,11,29,15,36,3,10,10]
noncomputable def av143 := keep p143 av141
def p144 : List ℕ := [0,10,89,48,3,2,0,0,0]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [91]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [21,7,5,0,25,12,1,16]
noncomputable def av146 := keep p146 av143
def p147 : List ℕ := [47,0,3,0,0,0,1,22,4,0,3,0,0,0,0,1,4,1,0,1,1,3,4,1,7,7,9,0]
noncomputable def av147 := keep p147 av109
def p148 : List ℕ := [46,4,7,0,3,12,8,2,12,7,10]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [61,4,21]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [29,41,6,10,5,1,30,15,4,2]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [31,14,5,7,23,13,5,5,2,0,48]
noncomputable def av151 := keep p151 av147
def p152 : List ℕ := [56,0,2,3,6,1,1,8,6,4,6,0,4,1,46,6,0]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [1,11,87,46,5,2]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [57]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [57,75]
noncomputable def av155 := keep p155 av153
def p156 : List ℕ := [136]
noncomputable def av156 := keep p156 av152
def p157 : List ℕ := [29,5,16,19,6,12,6,25,3,15,4]
noncomputable def av157 := keep p157 av151
def p158 : List ℕ := [53,3,11,1,7,6,3,5,0,6,42]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [1,13,4,83,36,1,5,2,3]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [19]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [22,1,11,2,2,1,29,9,34,3,21]
noncomputable def av161 := keep p161 av157
def p162 : List ℕ := [1,13,4,26,58,29,4,1,0,4,2,3,12]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [47,11,18]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [0,0,4,5,14,91,21,3]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [42,30]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [17,5,4,29,39,0,8,3]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [41,1,25,54]
noncomputable def av167 := keep p167 av161
def p168 : List ℕ := [1,22,5,14,99]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [23,1,4,1,4,2,11,13,33,1,12,0,0,17,5,0,10,1,50,1,1,17,6,2,3]
noncomputable def av169 := keep p169 av108
def p170 : List ℕ := [4,49,20,0,2,0,4,2,1,2,11,0,19,6,1,0,6,2,7,6,13,26,7,0,10]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [41,0,0,2,1,1,0,0,5,1,0,21,3,1,0,6,0,3,3,3,1,6,4,2,0,10,9,1,12]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [1,13,48,29,71,4,1,0,4,2,3,12]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [62,33,5,7,0,10,6,0,16]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [38,3,6,0,13,3,10,19,9,0]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [50,5,7,10,9,17]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [34,2,39,42,10]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [48,33]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [28,5]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [46]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [79]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [79]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [12,5,3,5,36,53,3]
noncomputable def av182 := keep p182 av178
def p183 : List ℕ := [151]
noncomputable def av183 := keep p183 av182
def p184 : List ℕ := [0,5,5,2,2,15,2,11,49,30,10,18,6]
noncomputable def av184 := keep p184 av173
def p185 : List ℕ := [0,9,2,128,5,2,3,0,5,0,3]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [20]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [23,10,0,20,6,4,2,28,0]
noncomputable def av187 := keep p187 av184
def p188 : List ℕ := [30,8,9,6,30,0]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [73]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [17,5,4,33,44,8,3,21]
noncomputable def av190 := keep p190 av187
def p191 : List ℕ := [22,5,0,4,0,1,38,8,52,4,6]
noncomputable def av191 := keep p191 av172
def p192 : List ℕ := [36,36,14,5,8,2,0]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [55,2,39,16,14]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [42,45,15]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [0,0,10,0,18,103,9,16]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [27,83]
noncomputable def av196 := keep p196 av194
def p197 : List ℕ := [26,0,75,10]
noncomputable def av197 := keep p197 av193
def p198 : List ℕ := [26,0,78,10,0,12,3]
noncomputable def av198 := keep p198 av192
def p199 : List ℕ := [0,0,10,0,98,24,9,16]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [33,22]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [29]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [0,5,5,2,2,6,0,0,60,16,7,7,2,0,12,1,1,15,2,3]
noncomputable def av202 := keep p202 av191
def p203 : List ℕ := [94,51,0,5,0]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [27,0,22,6,3,2,30,0]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [79,8]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [10,12]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [86]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [14,93,15,23]
noncomputable def av208 := keep p208 av206
def p209 : List ℕ := [36,2,3,0,0,2,19,6,0,3,1,0,34,0]
noncomputable def av209 := keep p209 av171
def p210 : List ℕ := [30,45,51,11]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [57,0,21,5,5,7,0,16,15]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [24,5,61]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [24,4,0,0,4,32,39,11,13]
noncomputable def av213 := keep p213 av210
def p214 : List ℕ := [1,22,5,0,4,0,1,1,10,7,33,29,39,6,4,4,1,44]
noncomputable def av214 := keep p214 av170
def p215 : List ℕ := [0,0,4,5,0,0,1,99,10,50,0,3,0,0,3,1,0,0,0,3,0,12]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [12,18,1,1,8,21,3,1,7,7,3,15,19,1,41]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [27,25,0,16,3,10,6,5,4,2,0,17,0,14]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [145,0,3,0,3,0,0,0]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [117]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [26,2,0,30,7,4,3,5,15,0]
noncomputable def av220 := keep p220 av217
def p221 : List ℕ := [25,10,0,9,3,31,14]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [20,3,72,9,14]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [13,5,0,3,85,7,10,0,6,6,1,24]
noncomputable def av223 := keep p223 av216
def p224 : List ℕ := [0,144,2,0,3,0,3,0,0,0,0]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [81,46]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [22,0,2,0,39,1,1,7,6,19,22]
noncomputable def av226 := keep p226 av223
def p227 : List ℕ := [49]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [142,0,5]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [19,5,63,32,5,1,1,10,0,13,1,9,3,1,0,1,0,5,0]
noncomputable def av229 := keep p229 av215
def p230 : List ℕ := [12,29,13,7,29,13,4,3,15,0,25]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [0,108,39,1,0,0,2,0,0,0,0]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [53,62]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [17,0,112]
noncomputable def av233 := keep p233 av231
def p234 : List ℕ := [24,3,0,0,0,34,6,0,1,1,14,6]
noncomputable def av234 := keep p234 av230
def p235 : List ℕ := [13,0,4,0,6,0,64,44,3,0,25]
noncomputable def av235 := keep p235 av229
def p236 : List ℕ := [0,0,0,33,112,2,0,0,0,0,0,0,0,0]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [9,36,36,18,3]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [131]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [13,2,109,0,4,3,3,1,3]
noncomputable def av239 := keep p239 av236
def p240 : List ℕ := [19,1,0,0,0,0,32,3,1,6,0,3,6,1,5,6]
noncomputable def av240 := keep p240 av235
def p241 : List ℕ := [20,9]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [124,11]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [34,0,2,0,0,0,0,0,5,19,3,3,0,0,0,0,1,0,1,0,1,1,3,0,2,1,6,6,16,0,18,0]
noncomputable def av243 := keep p243 av214
def p244 : List ℕ := [42,13,21,9,7,2,1,5,1]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [14,96,25,4,1,0,4,2,3]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [35,2,15,25,5,6]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [116]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [6,5,5,76,24]
noncomputable def av248 := keep p248 av246
def p249 : List ℕ := [36,55]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [23,0,3]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [0,0,4,5,2,2,6,5,54,8,5,22,1,15,2,3]
noncomputable def av251 := keep p251 av245
def p252 : List ℕ := [9,88,23,11,0,5,4]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [27,0]
noncomputable def av253 := keep p253 av251
def p254 : List ℕ := [9,9,0,84]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [13]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [36,0,1,26,35,23,1]
noncomputable def av256 := keep p256 av244
def p257 : List ℕ := [27,4,97,12,2]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [21,4,0,0,3,2,67,7,16,0,5,1]
noncomputable def av258 := keep p258 av243
def p259 : List ℕ := [14,119,4,1,5,2,3]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [35,45,10,6,1]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [0,0,4,5,126,3]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [9,12,1,40,68,15]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [133,0,5]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [53]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [0,0,4,5,2,3,6,1,41,10,10,22,9,18,3]
noncomputable def av265 := keep p265 av259
def p266 : List ℕ := [27,13,46,1]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [60,69,0,5]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [21,0,77]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [9,48,38,4,36]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [130]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [4,12,78,0,3,1,0,4,1,4,1]
noncomputable def av271 := keep p271 av265
def p272 : List ℕ := [88]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [8,92]
noncomputable def av273 := keep p273 av271
def p274 : List ℕ := [30,0,1,21,6]
noncomputable def av274 := keep p274 av258
def p275 : List ℕ := [27,38,44,0,4,3,7,6,5,2,3]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [106]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [23,1,3,0,0,0,0,3,0,0,0,63,14,43,9,12,0,4,2,1,5,1,0,1]
noncomputable def av277 := keep p277 av169
def p278 : List ℕ := [31,1,2,1,1,0,0,0,5,1,16,8,3,0,3,1,8,0,3,3,2,3,8,8,1,9,4,11,25]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [1,14,83,6,46,3,7,2,2,1,5,2,3,12]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [3,25,22,3,4,3,5,3,0,11,6,0,15,25]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [31,18,16,3,17,12,3,0,43]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [37,17,31,17]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [0,0,10,0,4,115,9,16]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [26,2,57,35,21]
noncomputable def av284 := keep p284 av281
def p285 : List ℕ := [0,34,66,45,0,5]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [28,3,20,6,2]
noncomputable def av286 := keep p286 av284
def p287 : List ℕ := [0,0,10,0,4,78,31,3,4,3,12]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [28]
noncomputable def av288 := keep p288 av286
def p289 : List ℕ := [0,0,4,5,2,3,6,1,0,20,29,50,22,2,3]
noncomputable def av289 := keep p289 av280
def p290 : List ℕ := [9,124,1,1,2,1,3,0,5,0,2,0]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [21,55]
noncomputable def av291 := keep p291 av290
def p292 : List ℕ := [90,34,11,8]
noncomputable def av292 := keep p292 av290
def p293 : List ℕ := [21,0,32,2,2,33,0,29]
noncomputable def av293 := keep p293 av289
def p294 : List ℕ := [13,13,17,27,2,9,8,35]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [9,92,40]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [4,12,84,3,1,0,0,4,1,4,1]
noncomputable def av296 := keep p296 av293
def p297 : List ℕ := [94]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [8,11,3,2,2,0,58,42,3,3,3,4,1,3,1]
noncomputable def av298 := keep p298 av279
def p299 : List ℕ := [25,1,18,11,0,5,3,4,7,5,0]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [3,43,4,10,30,6,16]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [0,10,0,125,11]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [24,35,35]
noncomputable def av302 := keep p302 av300
def p303 : List ℕ := [0,99,4,10]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [109,4,4,0,0,4]
noncomputable def av304 := keep p304 av299
def p305 : List ℕ := [63]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [150]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [0,6,93,18,4,13,3]
noncomputable def av307 := keep p307 av304
def p308 : List ℕ := [61]
noncomputable def av308 := keep p308 av307
def p309 : List ℕ := [75]
noncomputable def av309 := keep p309 av307
def p310 : List ℕ := [98]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [0,0,5,74,37,4,4,0,0,4,15,2,3]
noncomputable def av311 := keep p311 av298
def p312 : List ℕ := [9,12,20,12,9,0,16,0]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [147,0]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [21,0,42,34,0,17]
noncomputable def av314 := keep p314 av312
def p315 : List ℕ := [82,44,4]
noncomputable def av315 := keep p315 av311
def p316 : List ℕ := [84,61,5,0]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [16,5,0,0,43,2,11,23,0]
noncomputable def av317 := keep p317 av315
def p318 : List ℕ := [39,37]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [51,9]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [9,9,126]
noncomputable def av320 := keep p320 av318
def p321 : List ℕ := [5,0,2,67]
noncomputable def av321 := keep p321 av317
def p322 : List ℕ := [31,1,0,0,0,2,26,5,0,0,1,2,2,7,6,25,0]
noncomputable def av322 := keep p322 av278
def p323 : List ℕ := [1,83,6,59,30]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [3,43,3,4,2,5,0,1,13,15,23,11,3]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [20,3,2,1,39,44,3,6,7,6,5,2,3]
noncomputable def av325 := keep p325 av324
def p326 : List ℕ := [8,12,3,2,1,46,33,4,0,3,2,0,0,2,2,2,1,4,1]
noncomputable def av326 := keep p326 av323
def p327 : List ℕ := [63,53,3,2,2,12,2]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [132]
noncomputable def av328 := keep p328 av322
def p329 : List ℕ := [1,20,3,2,4,0,7,69,0,18,28,6,1,0,0,0,0,1,0,1,2,1,5,1,18,3,12]
noncomputable def av329 := keep p329 av277
def p330 : List ℕ := [0,0,5,5,0,0,1,95,24,32,2,2,5,1,0,0,3,0,0,5,4]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [1,48,3,8,4,10,24,1,6,27,11,1,0,10]
noncomputable def av331 := keep p331 av330
def p332 : List ℕ := [19,4,3,7,15,8,1,3,1,4,14,15,43]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [0,1,49,49,35,0,0,2,0,1,2,0,0,0,0,0,0,0]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [4,14,0,0,0,0,37,5,0,1,1,3,3,5,23,12]
noncomputable def av334 := keep p334 av332
def p335 : List ℕ := [2,1,14,16,93,3,0,5,11,2,0,0,0,6,0]
noncomputable def av335 := keep p335 av331
def p336 : List ℕ := [48,4,3,12,39]
noncomputable def av336 := keep p336 av335
def p337 : List ℕ := [45]
noncomputable def av337 := keep p337 av336
def p338 : List ℕ := [87]
noncomputable def av338 := keep p338 av336
def p339 : List ℕ := [11,79,46,5]
noncomputable def av339 := keep p339 av335
def p340 : List ℕ := [0,55,83,1,0,0,0,0,0,0,0,0]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [18,1,3,33,13,0,3]
noncomputable def av341 := keep p341 av339
def p342 : List ℕ := [5,8,86,37,4,0,4,0,7]
noncomputable def av342 := keep p342 av330
def p343 : List ℕ := [0,1,0,48,84,17,0,0,3,0,0,0,2,0,0,0,0,0,0,0]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [15,8,5,1,24,3,0,3,22,9,6,0,34,7]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [128,1]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [2,10,126]
noncomputable def av346 := keep p346 av344
def p347 : List ℕ := [2,8,1,130,7,0,0]
noncomputable def av347 := keep p347 av343
def p348 : List ℕ := [42,16,43,36,5]
noncomputable def av348 := keep p348 av347
def p349 : List ℕ := [2,6,128,2]
noncomputable def av349 := keep p349 av347
def p350 : List ℕ := [18,1,0,1,3,7,25,0,2,4,1,8,0,3,3,2,17]
noncomputable def av350 := keep p350 av342
def p351 : List ℕ := [18,0,0,25,24,7,4,9,25,20]
noncomputable def av351 := keep p351 av350
def p352 : List ℕ := [53,24,43]
noncomputable def av352 := keep p352 av351
def p353 : List ℕ := [144]
noncomputable def av353 := keep p353 av351
def p354 : List ℕ := [5,0,6,0,1,112,2,6,0,3,0,8,0]
noncomputable def av354 := keep p354 av350
def p355 : List ℕ := [41,37]
noncomputable def av355 := keep p355 av354
def p356 : List ℕ := [41]
noncomputable def av356 := keep p356 av354
def p357 : List ℕ := [8,18,0,0,0,0,0,0,0,0,0,7,25,0,2,4,0,0,0,0,1,2,1,0,1,1,3,2,1,5,11,17,0,11,0]
noncomputable def av357 := keep p357 av329
def p358 : List ℕ := [45,3,10,22,0,6,15,9,9,1,0,8]
noncomputable def av358 := keep p358 av357
def p359 : List ℕ := [14,47,62,4,1,3,1]
noncomputable def av359 := keep p359 av358
def p360 : List ℕ := [3,51,5,14]
noncomputable def av360 := keep p360 av359
def p361 : List ℕ := [0,0,4,4,117,3]
noncomputable def av361 := keep p361 av360
def p362 : List ℕ := [98,8,32]
noncomputable def av362 := keep p362 av361
def p363 : List ℕ := [42,41]
noncomputable def av363 := keep p363 av362
def p364 : List ℕ := [127,5]
noncomputable def av364 := keep p364 av362
def p365 : List ℕ := [0,0,5,4,61,1,29,8,17,3]
noncomputable def av365 := keep p365 av359
def p366 : List ℕ := [43,7,5]
noncomputable def av366 := keep p366 av365
def p367 : List ℕ := [40]
noncomputable def av367 := keep p367 av366
def p368 : List ℕ := [132]
noncomputable def av368 := keep p368 av366
def p369 : List ℕ := [15,96,11,15]
noncomputable def av369 := keep p369 av365
def p370 : List ℕ := [1,48]
noncomputable def av370 := keep p370 av369
def p371 : List ℕ := [131]
noncomputable def av371 := keep p371 av370
def p372 : List ℕ := [125,0,5]
noncomputable def av372 := keep p372 av369
def p373 : List ℕ := [26,0,1,35]
noncomputable def av373 := keep p373 av358
def p374 : List ℕ := [72,31,8,4,2,6,5]
noncomputable def av374 := keep p374 av373
def p375 : List ℕ := [60]
noncomputable def av375 := keep p375 av374
def p376 : List ℕ := [20,3,54,35,8,0,7,16]
noncomputable def av376 := keep p376 av357
def p377 : List ℕ := [7,6,65,48,2,2]
noncomputable def av377 := keep p377 av376
def p378 : List ℕ := [45,39,15,8]
noncomputable def av378 := keep p378 av377
def p379 : List ℕ := [41,13,21,36,2,9]
noncomputable def av379 := keep p379 av378
def p380 : List ℕ := [0,10,61,54]
noncomputable def av380 := keep p380 av379
def p381 : List ℕ := [136]
noncomputable def av381 := keep p381 av380
def p382 : List ℕ := [0,0,5,0,9,0,57,37,2,2,11,0,3,12]
noncomputable def av382 := keep p382 av378
def p383 : List ℕ := [35,13,59,7]
noncomputable def av383 := keep p383 av382
def p384 : List ℕ := [105]
noncomputable def av384 := keep p384 av383
def p385 : List ℕ := [110,16,5]
noncomputable def av385 := keep p385 av382
def p386 : List ℕ := [0,6,0,9,0,92,6,2,0,1]
noncomputable def av386 := keep p386 av377
def p387 : List ℕ := [40,55]
noncomputable def av387 := keep p387 av386
def p388 : List ℕ := [8,129]
noncomputable def av388 := keep p388 av387
def p389 : List ℕ := [0,114,12,3,12]
noncomputable def av389 := keep p389 av386
def p390 : List ℕ := [39]
noncomputable def av390 := keep p390 av389
def p391 : List ℕ := [49]
noncomputable def av391 := keep p391 av390
def p392 : List ℕ := [105]
noncomputable def av392 := keep p392 av390
def p393 : List ℕ := [106,29]
noncomputable def av393 := keep p393 av389
def p394 : List ℕ := [24,0]
noncomputable def av394 := keep p394 av376
def p395 : List ℕ := [64,13,23]
noncomputable def av395 := keep p395 av394
def p396 : List ℕ := [8,0,10,0,0,41,13,41,2,0,2,2]
noncomputable def av396 := keep p396 av394
def p397 : List ℕ := [51,0,0,3,0,0,0,0,0,0,0,0,0,1,0,2,31,3,0,0,4,0,1,0,0,1,6,1,0,0,0,1,3,4,1,11,4,8,1,18,0]
noncomputable def av397 := keep p397 av107
def p398 : List ℕ := [4,43,9,0,11,0,0,2,0,0,0,0,0,3,0,2,1,3,5,0,11,3,3,0,0,1,0,4,2,0,2,4,0,2,1,0,0,5,1,3,7,1,19,8,0,9]
noncomputable def av398 := keep p398 av397
def p399 : List ℕ := [48,7,10,1,5,44,3,26]
noncomputable def av399 := keep p399 av398
def p400 : List ℕ := [24,6,6,41,1,11,66]
noncomputable def av400 := keep p400 av398
def p401 : List ℕ := [25,1,4,6,2,2,3,2,35,9,0,0,7,2,3,0,12,47,1,1,2,12,1,6,2,3,12]
noncomputable def av401 := keep p401 av397
def p402 : List ℕ := [4,37,7,12,0,3,0,2,0,8,3,2,10,5,0,0,1,0,6,16,37,7,6]
noncomputable def av402 := keep p402 av401
def p403 : List ℕ := [78]
noncomputable def av403 := keep p403 av402
def p404 : List ℕ := [26,5,0,0,0,4,30,5,0,46,13,7]
noncomputable def av404 := keep p404 av402
def p405 : List ℕ := [25,1,5,0,0,0,3,0,3,42,48,7,12,0,6,0,0,5,1,1]
noncomputable def av405 := keep p405 av401
def p406 : List ℕ := [10,13,8,57,41,5,0,3,2,0,0,3,0,4,5,1,0]
noncomputable def av406 := keep p406 av405
def p407 : List ℕ := [90,59]
noncomputable def av407 := keep p407 av406
def p408 : List ℕ := [28,27,0,0,3,0,0,0,0,0,0,0,0,0,0,1,0,2,15,19,0,2,0,0,5,0,1,1,0,1,7,1,0,0,0,0,0,3,4,0,0,11,15,2,19,0,34,6,5]
noncomputable def av408 := keep p408 av041
def p409 : List ℕ := [52,9,9,2,0,0,0,2,0,0,1,0,0,3,0,0,1,1,1,2,0,6,0,9,7,0,0,1,0,0,3,2,2,1,6,1,7,11,9,19,8,0,9,1,8]
noncomputable def av409 := keep p409 av408
def p410 : List ℕ := [28,6,1,7,2,57,0,0,0,12,0,12,1,50,1,1,17,6,2,3]
noncomputable def av410 := keep p410 av408
def p411 : List ℕ := [47,19,2,6,2,0,6,0,4,2,0,4,0,13,0,2,3,7,6,9,54,1,8]
noncomputable def av411 := keep p411 av410
def p412 : List ℕ := [91]
noncomputable def av412 := keep p412 av411
def p413 : List ℕ := [29,1,4,0,0,0,0,3,0,1,2,46,57,4,10,1,2]
noncomputable def av413 := keep p413 av411
def p414 : List ℕ := [73]
noncomputable def av414 := keep p414 av413
def p415 : List ℕ := [37,20,6,12,16,33,21,18,22]
noncomputable def av415 := keep p415 av413
def p416 : List ℕ := [29,7,1,4,0,2,2,18,27,8,0,0,0,30,38,12,15,7,2]
noncomputable def av416 := keep p416 av410
def p417 : List ℕ := [42,7,9,3,3,0,2,0,0,5,5,2,9,5,0,2,0,2,23,52,1]
noncomputable def av417 := keep p417 av416
def p418 : List ℕ := [74]
noncomputable def av418 := keep p418 av417
def p419 : List ℕ := [30,4,0,0,3,37,48,13]
noncomputable def av419 := keep p419 av417
def p420 : List ℕ := [28,1,4,0,0,3,2,0,45,8,38,7,10,1,0,6,0,0,5,3,0,7,24]
noncomputable def av420 := keep p420 av416
def p421 : List ℕ := [86,12]
noncomputable def av421 := keep p421 av420
end State
namespace L000
def region : Geom := ⟨40,64,176,177,62,64,4,5⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351765635072),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,31840),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101958454 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,64,176,177,62,64,5,6⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101958454 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,354,355,124,128,2,3⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103744815 := PieceCheck.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,355,356,124,128,4,5⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102527380 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,355,356,124,128,5,6⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102204422 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,128,704,708,248,250,12,13⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109150646 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,256,2816,2824,992,996,26,27⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113135289 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,256,2816,2824,992,996,27,28⟩
noncomputable def hor := Physical.table [(20,9223376434905481225),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113135289 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2824,2832,992,996,13,14⟩
noncomputable def hor := Physical.table [(20,9223376434901286923),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113920105 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,128,1408,1416,498,500,13,14⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107969946 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,256,2816,2824,992,996,28,29⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,64),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114025104 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,256,2816,2824,992,996,29,30⟩
noncomputable def hor := Physical.table [(20,13835062453332869129),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,31808),(0,252),(0,68719411337),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114025104 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,256,2816,2824,992,996,30,31⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,31808),(0,252),(0,68719411337),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114499866 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,256,2816,2824,992,996,31,32⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(77,65536),(0,31808),(0,252),(0,68719452297),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114499866 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,512,2824,2832,992,996,56,57⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,252),(0,68719415433),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113475723 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,512,2824,2832,992,996,57,58⟩
noncomputable def hor := Physical.table [(20,13835062453332869129),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(78,28736),(0,252),(0,68719420073),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113694929 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,256,2824,2832,992,996,29,30⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113994197 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,5648,5664,1984,1988,15,16⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(78,31808),(0,252),(0,68719452265),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114128467 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,256,5648,5664,1988,1992,30,31⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28736),(0,252),(0,68719411721),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114446950 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,5648,5664,1988,1992,31,32⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(78,31808),(0,252),(0,68719411213),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114446950 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,2816,2824,996,1000,14,15⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112727128 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,2816,2824,996,1000,15,16⟩
noncomputable def hor := Physical.table [(20,13835062453332869129),(0,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140720321069056),(0,4503496554446848),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,31808),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114211033 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,2824,2832,996,1000,14,15⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28736),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111362908 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,11296,11320,3984,4000,15,16⟩
noncomputable def hor := Physical.table [(20,13835062453332869130),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28736),(0,252),(0,68719411337),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114357046 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,11320,11328,3984,4000,15,16⟩
noncomputable def hor := Physical.table [(20,13835062453332869130),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28736),(0,252),(0,68719419561),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114534581 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,256,704,708,250,252,24,31⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28736),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104855914 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,256,704,708,250,252,31,32⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28736),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106567128 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,32,352,354,126,128,3,4⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100926126 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,128,2832,2840,992,996,12,13⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65408),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108499302 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,256,5664,5672,1984,1992,26,27⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112727929 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,256,5664,5672,1984,1992,27,28⟩
noncomputable def hor := Physical.table [(20,9223376434905481226),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,252),(0,68719411241),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113428688 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,128,45376,45424,15872,15904,13,14⟩
noncomputable def hor := Physical.table [(20,13835062453332869128),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,252),(0,68719419561),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113781444 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10240,256,45424,45440,15872,15904,26,27⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112691570 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10240,256,45424,45440,15872,15904,27,28⟩
noncomputable def hor := Physical.table [(20,13835062453332869129),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,252),(0,68719419401),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113295366 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,11344,11360,3976,3984,13,14⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110956002 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,2832,2840,996,1000,6,7⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106919509 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,5680,5688,1984,1992,12,13⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108410044 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,256,5688,5696,1984,1992,24,25⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108368466 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,256,5688,5696,1984,1992,25,26⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109023347 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,512,22720,22736,7936,7952,52,55⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719415305),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113043048 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,512,22720,22736,7936,7952,55,56⟩
noncomputable def hor := Physical.table [(20,9223372036854775808),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719435913),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114031300 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,512,22736,22752,7936,7952,52,53⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111955413 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,512,22736,22752,7936,7952,53,54⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112064069 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20480,256,90944,90976,31744,31776,27,28⟩
noncomputable def hor := Physical.table [(20,4398046511104),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719427753),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113454955 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨20480,256,90944,90976,31776,31808,27,28⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112813379 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,512,45488,45504,15872,15904,54,55⟩
noncomputable def hor := Physical.table [(20,4398046511104),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719436713),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113070996 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,512,45488,45504,15872,15904,55,56⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113613433 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,11360,11376,3976,3984,26,27⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109213490 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,11360,11376,3976,3984,27,28⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109824273 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,512,22752,22768,7936,7952,52,53⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112036301 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,512,22752,22768,7936,7952,53,54⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112531694 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,256,45504,45520,15872,15904,27,28⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113616504 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,256,45520,45536,15872,15904,27,28⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113972298 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,256,45536,45552,15872,15904,26,27⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112975263 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,512,45552,45568,15872,15904,52,53⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112838950 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,512,45552,45568,15872,15904,53,54⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113416680 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20480,256,91072,91088,31744,31808,27,28⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114310755 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20480,256,91088,91104,31744,31808,27,28⟩
noncomputable def hor := Physical.table [(20,9223376434905481226),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114485918 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,512,45552,45568,15872,15904,54,55⟩
noncomputable def hor := Physical.table [(20,9223376434905481226),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,262145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114646468 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,512,45552,45568,15872,15904,55,56⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114874078 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,512,11376,11392,3976,3984,52,55⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110093100 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,512,22752,22768,7952,7968,55,56⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111026321 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,512,22768,22784,7952,7968,55,56⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,262153)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111604051 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,64,11360,11384,3984,4000,6,7⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105000173 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,64,11384,11392,3984,4000,6,7⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,262145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106893542 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,2832,2844,1000,1008,6,7⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,16384),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101667076 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,2844,2848,1000,1008,6,7⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104879990 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,256,11328,11336,3968,3984,28,29⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(78,28736),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115271338 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,256,11328,11336,3968,3984,29,30⟩
noncomputable def hor := Physical.table [(20,13835058055282163713),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28736),(0,252),(0,68719427593),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115603198 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,128,11336,11344,3968,3984,14,15⟩
noncomputable def hor := Physical.table [(20,9223372036854775811),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,252),(0,68719428105),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115256556 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,256,11328,11336,3968,3984,30,31⟩
noncomputable def hor := Physical.table [(20,9223372036854775811),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28736),(0,252),(0,68719428265),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115495614 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,256,11336,11344,3968,3984,30,31⟩
noncomputable def hor := Physical.table [(20,9223372036854775811),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220144654220057584599059)]
noncomputable def ver := Physical.table [(78,28672),(0,252),(0,68719427593),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115195671 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,256,5664,5672,1984,1992,31,32⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(78,28736),(0,252),(0,68719448089),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114340636 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,128,45376,45400,15872,15936,14,15⟩
noncomputable def hor := Physical.table [(20,9223372036854775811),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,252),(0,68719436457),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114817613 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,256,45400,45408,15872,15936,28,29⟩
noncomputable def hor := Physical.table [(20,9223372036854775808),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(78,28672),(0,252),(0,68719427593),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115443670 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,256,45400,45408,15872,15936,29,30⟩
noncomputable def hor := Physical.table [(20,9223372036854775808),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(78,28672),(0,252),(0,68719427593),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114597254 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10240,128,45408,45424,15872,15904,14,15⟩
noncomputable def hor := Physical.table [(20,9223372036854775809),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(78,28672),(0,252),(0,68719427593),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114471936 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,128,45408,45424,15904,15936,14,15⟩
noncomputable def hor := Physical.table [(20,9223372036854775811),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,252),(0,68719436457),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114369847 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10240,128,45424,45440,15872,15904,14,15⟩
noncomputable def hor := Physical.table [(20,9223372036854775808),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,252),(0,68719427593),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114247951 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨10240,128,45424,45440,15904,15936,14,15⟩
noncomputable def hor := Physical.table [(20,9223372036854775810),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220144654220057584599059)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719436457),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114214110 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,256,11344,11360,3968,3976,30,31⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114785796 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,512,11344,11360,3976,3984,60,61⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719415305),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114144097 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,512,11344,11360,3976,3984,61,62⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114524404 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,256,11344,11352,3968,3984,31,32⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719443981),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114716778 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,512,22704,22720,7936,7952,62,63⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115126851 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,512,22704,22720,7936,7952,63,64⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115849129 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,256,22704,22720,7952,7968,31,32⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115346199 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,5664,5672,1992,2000,14,15⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111494258 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,5672,5680,1992,2000,14,15⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111080879 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,256,11328,11344,3984,3992,30,31⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113954258 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,256,11328,11344,3984,3992,31,32⟩
noncomputable def hor := Physical.table [(20,9223376434905481224),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33456128),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587892125696),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28736),(0,252),(0,68719416073),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114355074 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,128,11328,11344,3992,4000,15,16⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393753640960),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,252),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112255727 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,256,22688,22704,7968,7984,30,31⟩
noncomputable def hor := Physical.table [(20,13835062453332869131),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099494850560),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,252),(0,68719411885),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114341362 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,256,22688,22704,7968,7984,31,32⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114564606 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,128,22688,22704,7984,8000,15,16⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113338331 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,256,22704,22720,7968,7984,30,31⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114422617 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10240,256,45408,45424,15936,15968,31,32⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115103678 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10240,256,45424,45440,15936,15968,31,32⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115174095 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,256,22704,22720,7984,8000,30,31⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111692157 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨5120,256,22704,22720,7984,8000,31,32⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112826181 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨5120,256,22720,22728,7936,7968,28,29⟩
noncomputable def hor := Physical.table [(20,9223372036854775808),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719427593),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113997832 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,256,45456,45464,15872,15936,28,29⟩
noncomputable def hor := Physical.table [(20,9223372036854775808),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719427593),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113771009 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,1024,45464,45472,15872,15936,112,113⟩
noncomputable def hor := Physical.table [(20,9223372036854775808),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719436457),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114052806 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨10240,1024,45464,45472,15872,15936,113,114⟩
noncomputable def hor := Physical.table [(20,9223372036854775808),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719427625),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114052806 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨20480,512,90928,90944,31744,31808,57,58⟩
noncomputable def hor := Physical.table [(20,9223372036854775808),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719427593),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114424185 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨20480,512,90928,90944,31808,31872,57,58⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113745750 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,512,22720,22736,7936,7952,58,59⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114271866 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,512,22720,22736,7936,7952,59,60⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114520991 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨10240,512,45440,45456,15904,15936,58,59⟩
noncomputable def hor := Physical.table [(20,4398046511104),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719435789),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113798449 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨10240,512,45440,45456,15904,15936,59,60⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114520727 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨10240,256,45456,45472,15904,15936,29,30⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114355151 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨20480,256,90944,90960,31744,31808,28,29⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113880679 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨20480,256,90944,90960,31808,31872,28,29⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113604781 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨10240,256,45480,45488,15872,15936,28,29⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114026345 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,256,45488,45504,15872,15904,28,29⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114294509 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨10240,512,45488,45504,15904,15936,56,57⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113743857 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨10240,512,45488,45504,15904,15936,57,58⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113969010 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨5120,256,22736,22752,7936,7952,29,30⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115252612 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨5120,512,22736,22752,7952,7968,58,59⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114575148 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨5120,1024,22736,22752,7952,7968,118,119⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114741060 := PieceCheck.leaf _ _ _ _ 1000000000 993370643 114955489 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨5120,1024,22736,22752,7952,7968,119,120⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114938811 := PieceCheck.leaf _ _ _ _ 1000000000 993259417 115912597 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,256,5680,5688,1992,2000,28,29⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109095396 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,512,11360,11368,3984,4000,58,59⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110927726 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,512,11360,11368,3984,4000,59,60⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111456510 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,256,11368,11376,3984,4000,29,30⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112175978 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨5120,512,22720,22736,7936,7952,60,61⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114944502 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨5120,512,22720,22736,7936,7952,61,62⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115453598 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨10240,256,45440,45456,15904,15936,30,31⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114872526 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨10240,256,45456,45472,15904,15936,30,31⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115172501 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,512,22736,22752,7936,7952,60,61⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115788638 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,512,22736,22752,7936,7952,61,62⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116266644 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,512,22736,22752,7952,7968,60,61⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115476290 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,512,22736,22752,7952,7968,61,62⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116383483 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨10240,256,45440,45456,15872,15904,31,32⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116072981 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨10240,256,45456,45472,15872,15904,31,32⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116577031 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,256,22720,22736,7952,7968,31,32⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115995246 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨10240,512,45472,45488,15872,15904,62,63⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116652970 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨10240,512,45472,45488,15872,15904,63,64⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,262145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117032823 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨10240,512,45488,45504,15872,15904,62,63⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,393217)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116918571 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨10240,512,45488,45504,15872,15904,63,64⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116918571 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨5120,512,22736,22752,7952,7968,62,63⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,262145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116754093 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨5120,512,22736,22752,7952,7968,63,64⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,262153)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116991071 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,512,22720,22736,7968,7984,60,61⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113404762 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨10240,512,45440,45456,15936,15968,61,62⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114592706 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨10240,512,45456,45472,15936,15968,61,62⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115070456 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨10240,256,45440,45472,15936,15952,31,32⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115813027 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨10240,512,45440,45472,15952,15968,62,63⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114381881 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨10240,1024,45440,45472,15952,15968,126,127⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115567324 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨10240,1024,45440,45472,15952,15968,127,128⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115764298 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨5120,256,22720,22736,7984,8000,30,31⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112456938 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨5120,256,22720,22736,7984,8000,31,32⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113698914 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨10240,512,45472,45504,15936,15952,60,61⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114522684 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨20480,512,90944,91008,31872,31888,61,62⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,262145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116239101 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨20480,512,90944,91008,31888,31904,61,62⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,262145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115233611 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨10240,256,45472,45504,15952,15968,30,31⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,262145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113927451 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨20480,256,90944,90976,31872,31904,31,32⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,262153)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116726952 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨20480,512,90944,90976,31904,31936,62,63⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115540557 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨20480,1024,90944,90976,31904,31936,126,127⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116253590 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨20480,1024,90944,90976,31904,31936,127,128⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,393217)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116932025 := PieceCheck.leaf _ _ _ _ 1000000000 992337397 123557634 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨10240,512,45488,45504,15936,15968,62,63⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,393217)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116757794 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨10240,512,45488,45504,15936,15968,63,64⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,393225)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116585333 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5120,256,22736,22752,7984,8000,30,31⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,262145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112402111 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨5120,512,22736,22752,7984,8000,62,63⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,262153)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113967674 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨5120,512,22736,22752,7984,8000,63,64⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,393217)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114545404 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨5120,512,22752,22768,7936,7952,56,57⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114331800 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨5120,512,22752,22768,7952,7968,56,57⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113441815 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨5120,512,22752,22768,7936,7952,57,58⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114944655 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨20480,512,91008,91072,31808,31824,57,58⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114916452 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨20480,512,91008,91072,31824,31872,57,58⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113474310 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨5120,512,22752,22768,7936,7952,58,59⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,131073)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115566428 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨5120,512,22752,22768,7936,7952,59,60⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,327680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116040444 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨10240,512,45504,45520,15904,15936,58,59⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115319772 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨10240,512,45504,45520,15904,15936,59,60⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,262145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115629932 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨10240,512,45520,45536,15904,15936,58,59⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115497202 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨10240,512,45520,45536,15904,15936,59,60⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,393225)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115679668 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨10240,256,45536,45552,15872,15904,28,29⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115283115 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨10240,512,45536,45552,15904,15936,56,57⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114316219 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨10240,512,45536,45552,15904,15936,57,58⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114961875 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨10240,512,45552,45568,15872,15904,56,57⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,393225)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114631961 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨10240,512,45552,45568,15904,15936,56,57⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113953526 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨20480,512,91104,91128,31744,31872,57,58⟩
noncomputable def hor := Physical.table [(20,9223376434905481226),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114936552 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨20480,1024,91128,91136,31744,31872,114,115⟩
noncomputable def hor := Physical.table [(20,9223376434905481226),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114099310 := PieceCheck.leaf _ _ _ _ 1000000000 993806562 111123878 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨20480,1024,91128,91136,31744,31872,115,116⟩
noncomputable def hor := Physical.table [(20,9223376434905481226),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114010008 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨10240,256,45536,45552,15872,15904,29,30⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115572657 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨10240,256,45536,45552,15904,15936,29,30⟩
noncomputable def hor := Physical.table [(20,9223376434905481224),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115007156 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨10240,256,45552,45568,15872,15904,29,30⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114371900 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨10240,1024,45552,45568,15904,15936,116,117⟩
noncomputable def hor := Physical.table [(20,9223376434905481224),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114379395 := PieceCheck.leaf _ _ _ _ 1000000000 993590402 113040314 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨10240,1024,45552,45568,15904,15936,117,118⟩
noncomputable def hor := Physical.table [(20,9223376434905481226),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114284598 := PieceCheck.leaf _ _ _ _ 1000000000 993480972 113998060 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨10240,512,45552,45568,15904,15936,59,60⟩
noncomputable def hor := Physical.table [(20,9223376434905481226),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114272984 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨5120,256,22752,22768,7968,7984,28,29⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111470944 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨5120,256,22752,22768,7968,7984,29,30⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,262153)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113176520 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨5120,256,22768,22784,7968,7984,28,29⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458752)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110848131 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨5120,256,22768,22784,7968,7984,29,30⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112269993 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨2560,128,11376,11392,3992,4000,14,15⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,393217)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107768880 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨5120,256,22752,22768,7936,7952,30,31⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116360237 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨5120,256,22752,22768,7952,7968,30,31⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,393217)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116194687 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨5120,512,22752,22760,7936,7968,62,63⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116310127 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨5120,512,22752,22760,7936,7968,63,64⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116511114 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨10240,512,45520,45536,15872,15904,62,63⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115759160 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨10240,512,45520,45536,15872,15904,63,64⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115759160 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨10240,256,45520,45536,15904,15936,31,32⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115503625 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨5120,512,22768,22784,7936,7952,60,61⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114901379 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨5120,512,22768,22784,7936,7952,61,62⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114918343 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨10240,512,45536,45552,15872,15904,62,63⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220137736691029943517203)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115143200 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨10240,512,45536,45552,15872,15904,63,64⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115143200 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨10240,256,45552,45568,15872,15904,31,32⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142060146672219193363)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114485856 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨10240,256,45536,45552,15904,15936,30,31⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114873934 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨10240,256,45552,45568,15904,15936,30,31⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114191117 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨5120,512,22768,22784,7952,7968,62,63⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114772650 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨5120,512,22768,22784,7952,7968,63,64⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114646100 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨10240,512,45504,45536,15936,15952,60,61⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114811359 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨10240,1024,45504,45536,15936,15952,122,123⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115654098 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨10240,1024,45504,45536,15936,15952,123,124⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116181851 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨10240,256,45504,45536,15952,15968,30,31⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114216126 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨10240,512,45504,45520,15936,15968,62,63⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116056280 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨10240,512,45504,45520,15936,15968,63,64⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116480587 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L215
namespace L216
def region : Geom := ⟨20480,512,91040,91072,31872,31904,62,63⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115417431 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L216
namespace L217
def region : Geom := ⟨20480,512,91040,91072,31904,31936,62,63⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114738996 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L217
namespace L218
def region : Geom := ⟨10240,512,45520,45536,15936,15968,63,64⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115517139 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L218
namespace L219
def region : Geom := ⟨5120,256,22752,22768,7984,8000,30,31⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111663534 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L219
namespace L220
def region : Geom := ⟨10240,256,45504,45520,15968,16000,31,32⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114608318 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L220
namespace L221
def region : Geom := ⟨10240,256,45520,45536,15968,16000,31,32⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113226659 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L221
namespace L222
def region : Geom := ⟨20480,512,91072,91104,31872,31904,60,61⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114102568 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L222
namespace L223
def region : Geom := ⟨20480,512,91072,91104,31872,31904,61,62⟩
noncomputable def hor := Physical.table [(20,9223376434905481224),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114781003 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L223
namespace L224
def region : Geom := ⟨20480,256,91072,91104,31904,31936,30,31⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113369568 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L224
namespace L225
def region : Geom := ⟨10240,1024,45536,45552,15936,15968,124,125⟩
noncomputable def hor := Physical.table [(20,9223376434905481226),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114791614 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L225
namespace L226
def region : Geom := ⟨10240,1024,45536,45552,15936,15968,125,126⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114672299 := PieceCheck.leaf _ _ _ _ 1000000000 992573257 121648382 hor ver (by decide +kernel)
end L226
namespace L227
def region : Geom := ⟨10240,512,45536,45552,15936,15968,63,64⟩
noncomputable def hor := Physical.table [(20,9223376434905481227),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114612304 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L227
namespace L228
def region : Geom := ⟨40960,256,182208,182272,63744,63776,30,31⟩
noncomputable def hor := Physical.table [(20,9223376434905481216),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113959171 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L228
namespace L229
def region : Geom := ⟨40960,256,182208,182272,63776,63872,30,31⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113145367 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L229
namespace L230
def region : Geom := ⟨20480,1024,91104,91120,31872,31936,124,125⟩
noncomputable def hor := Physical.table [(20,9223376434905481225),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114208557 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L230
namespace L231
def region : Geom := ⟨20480,1024,91120,91136,31872,31936,124,125⟩
noncomputable def hor := Physical.table [(20,9223376434905481225),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113843928 := PieceCheck.leaf _ _ _ _ 1000000000 992689850 120693248 hor ver (by decide +kernel)
end L231
namespace L232
def region : Geom := ⟨10240,1024,45552,45568,15936,15968,125,128⟩
noncomputable def hor := Physical.table [(20,9223376434905481226),(0,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114147441 := PieceCheck.leaf _ _ _ _ 1000000000 992455772 122603178 hor ver (by decide +kernel)
end L232
namespace L233
def region : Geom := ⟨5120,512,22768,22784,7984,8000,60,63⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111117810 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L233
namespace L234
def region : Geom := ⟨5120,512,22768,22784,7984,8000,63,64⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,983049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112452793 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L234
namespace L235
def region : Geom := ⟨1280,64,5664,5676,2000,2016,7,8⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107261586 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L235
namespace L236
def region : Geom := ⟨1280,64,5676,5680,2000,2016,7,8⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107882945 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L236
namespace L237
def region : Geom := ⟨640,256,2840,2844,1000,1008,28,31⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,262145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106331540 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L237
namespace L238
def region : Geom := ⟨640,256,2840,2844,1000,1008,31,32⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35184020553728),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099277008896),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,244),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,254),(1,327680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109729105 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L238
namespace L239
def region : Geom := ⟨640,128,2844,2848,1000,1008,14,15⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105070098 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L239
namespace L240
def region : Geom := ⟨640,256,2844,2848,1000,1008,30,31⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107839828 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L240
namespace L241
def region : Geom := ⟨640,256,2844,2848,1000,1008,31,32⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108619821 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L241
namespace L242
def region : Geom := ⟨160,32,708,710,252,256,3,4⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,510)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102210141 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L242
namespace L243
def region : Geom := ⟨320,64,1420,1422,504,512,6,7⟩
noncomputable def hor := Physical.table [(21,512),(0,98304),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024412058681344),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(78,16384),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101670806 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L243
namespace L244
def region : Geom := ⟨320,256,1422,1424,504,512,24,27⟩
noncomputable def hor := Physical.table [(22,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(79,224),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104545016 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L244
namespace L245
def region : Geom := ⟨320,256,1422,1424,504,512,27,28⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(79,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,262153)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105339118 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L245
namespace L246
def region : Geom := ⟨320,128,1420,1422,504,512,14,15⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103532465 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L246
namespace L247
def region : Geom := ⟨320,128,1420,1422,504,512,15,16⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351698526208),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503567951986688),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,262152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105340547 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L247
namespace L248
def region : Geom := ⟨320,128,1422,1424,504,512,14,15⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458753)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105557706 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L248
namespace L249
def region : Geom := ⟨320,128,1422,1424,504,512,15,16⟩
noncomputable def hor := Physical.table [(21,512),(0,32768),(1,48),(0,192),(0,65280),(0,33423360),(0,1099410964480),(0,35183298347008),(0,36024407763714048),(0,70351564308480),(0,562675092291584),(0,140703137005568),(0,4503462192611328),(0,17587891077120),(0,4393751543808),(0,1099243192320),(0,4503539497828352),(0,4503533592248320),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(78,28672),(0,224),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,16777088),(0,2097088),(0,1048544),(0,262128),(0,8188),(0,1022),(1,458761)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105034955 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L249
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,88,89,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 81893488 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,88,89,31,32,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 81893488 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,32,88,89,31,32,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 81893488 90162097 = true) ∧ (PieceCheck.feeOK ⟨40,32,176,177,62,64,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 90162097 101958454 = true) ∧ (PieceCheck.feeOK ⟨40,32,177,178,62,64,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 90162097 96754611 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,32,88,89,31,32,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 81893488 90162097 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,176,177,62,64,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 90162097 101958454 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,177,178,62,64,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av001 90162097 96754611 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,354,355,124,128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 96754611 103744815 = true) ∧ (PieceCheck.feeOK ⟨80,32,355,356,124,128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 96754611 99836024 = true) ∧ (PieceCheck.feeOK ⟨80,64,355,356,124,128,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 99836024 102527380 = true) ∧ (PieceCheck.feeOK ⟨80,64,355,356,124,128,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av005 99836024 102204422 = true) ∧ (PieceCheck.feeOK ⟨20,32,88,89,31,32,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av000 81893488 83287140 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,354,355,124,128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 96754611 103744815 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,355,356,124,128,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 96754611 99836024 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,64,355,356,124,128,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 99836024 102527380 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,64,355,356,124,128,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p007 State.av005 99836024 102204422 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20,32,88,89,31,32,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p008 State.av000 81893488 83287140 = true := And.right (And.right (And.right (And.right (G002.all))))
end F008
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,176,177,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 83287140 99075992 = true) ∧ (PieceCheck.feeOK ⟨80,32,352,354,124,126,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 99075992 102406247 = true) ∧ (PieceCheck.feeOK ⟨160,32,704,708,248,250,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 102406247 103039521 = true) ∧ (PieceCheck.feeOK ⟨160,64,704,708,248,250,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 103039521 107393192 = true) ∧ (PieceCheck.feeOK ⟨160,128,704,708,248,250,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 107393192 109150646 = true) := by decide +kernel
end G003
namespace F009
theorem valid : PieceCheck.feeOK ⟨40,32,176,177,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p009 State.av008 83287140 99075992 = true := And.left (G003.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,352,354,124,126,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p010 State.av009 99075992 102406247 = true := And.left (And.right (G003.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,704,708,248,250,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av010 102406247 103039521 = true := And.left (And.right (And.right (G003.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,64,704,708,248,250,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 103039521 107393192 = true := And.left (And.right (And.right (And.right (G003.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,128,704,708,248,250,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 107393192 109150646 = true := And.right (And.right (And.right (And.right (G003.all))))
end F013
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,128,704,708,248,250,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p014 State.av012 107393192 107969946 = true) ∧ (PieceCheck.feeOK ⟨320,128,1408,1416,496,498,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p015 State.av014 107969946 111580990 = true) ∧ (PieceCheck.feeOK ⟨640,128,2816,2824,992,996,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p016 State.av015 111580990 113135289 = true) ∧ (PieceCheck.feeOK ⟨640,128,2824,2832,992,996,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p017 State.av015 111580990 113920105 = true) ∧ (PieceCheck.feeOK ⟨160,64,704,708,248,250,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av011 103039521 105410395 = true) ∧ (PieceCheck.feeOK ⟨320,64,1408,1416,496,498,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 105410395 106611901 = true) ∧ (PieceCheck.feeOK ⟨640,64,2816,2824,992,996,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av019 106611901 112815387 = true) ∧ (PieceCheck.feeOK ⟨640,128,2816,2824,992,996,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 112815387 114025104 = true) ∧ (PieceCheck.feeOK ⟨640,128,2816,2824,992,996,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p022 State.av020 112815387 114499866 = true) := by decide +kernel
end G004
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,128,704,708,248,250,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p014 State.av012 107393192 107969946 = true := And.left (G004.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,128,1408,1416,496,498,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p015 State.av014 107969946 111580990 = true := And.left (And.right (G004.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,128,2816,2824,992,996,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p016 State.av015 111580990 113135289 = true := And.left (And.right (And.right (G004.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,128,2824,2832,992,996,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p017 State.av015 111580990 113920105 = true := And.left (And.right (And.right (And.right (G004.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,64,704,708,248,250,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p018 State.av011 103039521 105410395 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,1408,1416,496,498,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p019 State.av018 105410395 106611901 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,64,2816,2824,992,996,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p020 State.av019 106611901 112815387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,128,2816,2824,992,996,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p021 State.av020 112815387 114025104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,128,2816,2824,992,996,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p022 State.av020 112815387 114499866 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F022
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2824,2832,992,996,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av019 106611901 110689501 = true) ∧ (PieceCheck.feeOK ⟨640,128,2824,2832,992,996,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 110689501 113153431 = true) ∧ (PieceCheck.feeOK ⟨640,256,2824,2832,992,996,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av024 113153431 113475723 = true) ∧ (PieceCheck.feeOK ⟨640,512,2824,2832,992,996,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p026 State.av025 113475723 113694929 = true) ∧ (PieceCheck.feeOK ⟨640,256,2824,2832,992,996,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p027 State.av024 113153431 113994197 = true) ∧ (PieceCheck.feeOK ⟨640,128,2824,2832,992,996,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p028 State.av023 110689501 112986770 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5648,5664,1984,1988,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p029 State.av028 112986770 114128467 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5648,5664,1988,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p030 State.av028 112986770 114446950 = true) ∧ (PieceCheck.feeOK ⟨320,64,1408,1416,498,500,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av018 105410395 107305571 = true) := by decide +kernel
end G005
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,64,2824,2832,992,996,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p023 State.av019 106611901 110689501 = true := And.left (G005.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,128,2824,2832,992,996,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p024 State.av023 110689501 113153431 = true := And.left (And.right (G005.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,256,2824,2832,992,996,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p025 State.av024 113153431 113475723 = true := And.left (And.right (And.right (G005.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,512,2824,2832,992,996,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p026 State.av025 113475723 113694929 = true := And.left (And.right (And.right (And.right (G005.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,256,2824,2832,992,996,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p027 State.av024 113153431 113994197 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,128,2824,2832,992,996,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p028 State.av023 110689501 112986770 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,128,5648,5664,1984,1988,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p029 State.av028 112986770 114128467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,128,5648,5664,1988,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p030 State.av028 112986770 114446950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,64,1408,1416,498,500,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p031 State.av018 105410395 107305571 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F031
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2816,2824,996,1000,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av031 107305571 112727128 = true) ∧ (PieceCheck.feeOK ⟨640,128,2816,2824,996,1000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p033 State.av032 112727128 114211033 = true) ∧ (PieceCheck.feeOK ⟨640,64,2824,2832,996,1000,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p034 State.av031 107305571 111362908 = true) ∧ (PieceCheck.feeOK ⟨640,128,2824,2832,996,1000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p035 State.av034 111362908 113014916 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11296,11320,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p036 State.av035 113014916 114357046 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11320,11328,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p037 State.av035 113014916 114534581 = true) ∧ (PieceCheck.feeOK ⟨160,32,704,708,250,252,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av010 102406247 104855914 = true) ∧ (PieceCheck.feeOK ⟨160,256,704,708,250,252,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p039 State.av038 104855914 106567128 = true) ∧ (PieceCheck.feeOK ⟨80,32,352,354,126,128,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av009 99075992 100926126 = true) := by decide +kernel
end G006
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,64,2816,2824,996,1000,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p032 State.av031 107305571 112727128 = true := And.left (G006.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,128,2816,2824,996,1000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p033 State.av032 112727128 114211033 = true := And.left (And.right (G006.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,64,2824,2832,996,1000,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p034 State.av031 107305571 111362908 = true := And.left (And.right (And.right (G006.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,128,2824,2832,996,1000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p035 State.av034 111362908 113014916 = true := And.left (And.right (And.right (And.right (G006.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2560,128,11296,11320,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p036 State.av035 113014916 114357046 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2560,128,11320,11328,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p037 State.av035 113014916 114534581 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨160,32,704,708,250,252,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p038 State.av010 102406247 104855914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,256,704,708,250,252,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p039 State.av038 104855914 106567128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,32,352,354,126,128,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p040 State.av009 99075992 100926126 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F040
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,177,178,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av008 83287140 89619574 = true) ∧ (PieceCheck.feeOK ⟨80,32,354,356,124,126,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 89619574 91039802 = true) ∧ (PieceCheck.feeOK ⟨80,64,354,356,124,126,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av042 91039802 96396389 = true) ∧ (PieceCheck.feeOK ⟨160,64,708,712,248,250,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 96396389 98029426 = true) := by decide +kernel
end G007
namespace F041
theorem valid : PieceCheck.feeOK ⟨40,32,177,178,62,64,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p041 State.av008 83287140 89619574 = true := And.left (G007.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,32,354,356,124,126,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p042 State.av041 89619574 91039802 = true := And.left (And.right (G007.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨80,64,354,356,124,126,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p043 State.av042 91039802 96396389 = true := And.left (And.right (And.right (G007.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,64,708,712,248,250,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p044 State.av043 96396389 98029426 = true := And.right (And.right (And.right (G007.all)))
end F044
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1416,1420,496,500,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 98029426 106919509 = true) ∧ (PieceCheck.feeOK ⟨640,64,2832,2840,992,996,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 106919509 107513499 = true) ∧ (PieceCheck.feeOK ⟨640,128,2832,2840,992,996,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 107513499 108499302 = true) ∧ (PieceCheck.feeOK ⟨640,128,2832,2840,992,996,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p048 State.av046 107513499 108431465 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5664,5672,1984,1992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p049 State.av048 108431465 112727929 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5664,5672,1984,1992,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p050 State.av049 112727929 113428688 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5672,5680,1984,1992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p051 State.av048 108431465 110956002 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11344,11360,3968,3976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p052 State.av051 110956002 112002433 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45376,45424,15872,15904,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p053 State.av052 112002433 113781444 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45424,45440,15872,15904,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p054 State.av052 112002433 112691570 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45424,45440,15872,15904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p055 State.av054 112691570 113295366 = true) := by decide +kernel
end G008
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,64,1416,1420,496,500,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p045 State.av044 98029426 106919509 = true := And.left (G008.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,64,2832,2840,992,996,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p046 State.av045 106919509 107513499 = true := And.left (And.right (G008.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,128,2832,2840,992,996,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p047 State.av046 107513499 108499302 = true := And.left (And.right (And.right (G008.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,128,2832,2840,992,996,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p048 State.av046 107513499 108431465 = true := And.left (And.right (And.right (And.right (G008.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,128,5664,5672,1984,1992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p049 State.av048 108431465 112727929 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1280,256,5664,5672,1984,1992,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p050 State.av049 112727929 113428688 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,128,5672,5680,1984,1992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p051 State.av048 108431465 110956002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2560,128,11344,11360,3968,3976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p052 State.av051 110956002 112002433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10240,128,45376,45424,15872,15904,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p053 State.av052 112002433 113781444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨10240,128,45424,45440,15872,15904,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p054 State.av052 112002433 112691570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10240,256,45424,45440,15872,15904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p055 State.av054 112691570 113295366 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F055
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1420,1424,496,500,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av044 98029426 102067972 = true) ∧ (PieceCheck.feeOK ⟨640,64,2840,2848,992,996,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 102067972 104112264 = true) ∧ (PieceCheck.feeOK ⟨640,128,2840,2848,992,996,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 104112264 105339781 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5680,5688,1984,1992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 105339781 108410044 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5688,5696,1984,1992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av058 105339781 108368466 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5688,5696,1984,1992,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p061 State.av060 108368466 109023347 = true) ∧ (PieceCheck.feeOK ⟨640,128,2840,2848,992,996,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p062 State.av057 104112264 105628253 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5680,5688,1984,1992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p063 State.av062 105628253 108864435 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11360,11376,3968,3976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p064 State.av063 108864435 110029527 = true) := by decide +kernel
end G009
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,64,1420,1424,496,500,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p056 State.av044 98029426 102067972 = true := And.left (G009.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,64,2840,2848,992,996,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p057 State.av056 102067972 104112264 = true := And.left (And.right (G009.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,128,2840,2848,992,996,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p058 State.av057 104112264 105339781 = true := And.left (And.right (And.right (G009.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,128,5680,5688,1984,1992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p059 State.av058 105339781 108410044 = true := And.left (And.right (And.right (And.right (G009.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,128,5688,5696,1984,1992,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p060 State.av058 105339781 108368466 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,256,5688,5696,1984,1992,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p061 State.av060 108368466 109023347 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,128,2840,2848,992,996,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p062 State.av057 104112264 105628253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1280,128,5680,5688,1984,1992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p063 State.av062 105628253 108864435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2560,128,11360,11376,3968,3976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p064 State.av063 108864435 110029527 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F064
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,22720,22736,7936,7952,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p065 State.av064 110029527 112744920 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22720,22736,7936,7952,52,55⟩ (994279729/1000000000) (994882089/1000000000) (124360261/125000000) State.p066 State.av065 112744920 113043048 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22720,22736,7936,7952,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p067 State.av065 112744920 114031300 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22736,22752,7936,7952,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p068 State.av064 110029527 111204442 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22736,22752,7936,7952,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p069 State.av068 111204442 111955413 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22736,22752,7936,7952,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p070 State.av069 111955413 112064069 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22736,22752,7936,7952,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p071 State.av068 111204442 111672085 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45472,45488,15872,15904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p072 State.av071 111672085 112700935 = true) ∧ (PieceCheck.feeOK ⟨20480,256,90944,90976,31744,31776,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p073 State.av072 112700935 113454955 = true) ∧ (PieceCheck.feeOK ⟨20480,256,90944,90976,31776,31808,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p074 State.av072 112700935 112813379 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45488,45504,15872,15904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p075 State.av071 111672085 113070996 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45488,45504,15872,15904,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p076 State.av075 113070996 113613433 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11360,11376,3976,3984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p077 State.av063 108864435 109213490 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11360,11376,3976,3984,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p078 State.av077 109213490 109824273 = true) := by decide +kernel
end G010
namespace F065
theorem valid : PieceCheck.feeOK ⟨5120,128,22720,22736,7936,7952,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p065 State.av064 110029527 112744920 = true := And.left (G010.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5120,512,22720,22736,7936,7952,52,55⟩ (994279729/1000000000) (994882089/1000000000) (124360261/125000000) State.p066 State.av065 112744920 113043048 = true := And.left (And.right (G010.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5120,512,22720,22736,7936,7952,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p067 State.av065 112744920 114031300 = true := And.left (And.right (And.right (G010.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5120,128,22736,22752,7936,7952,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p068 State.av064 110029527 111204442 = true := And.left (And.right (And.right (And.right (G010.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5120,256,22736,22752,7936,7952,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p069 State.av068 111204442 111955413 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5120,512,22736,22752,7936,7952,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p070 State.av069 111955413 112064069 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5120,256,22736,22752,7936,7952,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p071 State.av068 111204442 111672085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10240,256,45472,45488,15872,15904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p072 State.av071 111672085 112700935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨20480,256,90944,90976,31744,31776,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p073 State.av072 112700935 113454955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨20480,256,90944,90976,31776,31808,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p074 State.av072 112700935 112813379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨10240,256,45488,45504,15872,15904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p075 State.av071 111672085 113070996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨10240,512,45488,45504,15872,15904,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p076 State.av075 113070996 113613433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2560,128,11360,11376,3976,3984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p077 State.av063 108864435 109213490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2560,256,11360,11376,3976,3984,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p078 State.av077 109213490 109824273 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F078
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5688,5696,1984,1992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p079 State.av062 105628253 109190287 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11376,11392,3968,3976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p080 State.av079 109190287 110200732 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22752,22768,7936,7952,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p081 State.av080 110200732 112036301 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22752,22768,7936,7952,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p082 State.av081 112036301 112531694 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22752,22768,7936,7952,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p083 State.av081 112036301 113319750 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45504,45520,15872,15904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p084 State.av083 113319750 113616504 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45520,45536,15872,15904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p085 State.av083 113319750 113972298 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22768,22784,7936,7952,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p086 State.av080 110200732 111133415 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22768,22784,7936,7952,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p087 State.av086 111133415 111490659 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45536,45552,15872,15904,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p088 State.av087 111490659 112975263 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45552,45568,15872,15904,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p089 State.av087 111490659 112838950 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45552,45568,15872,15904,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p090 State.av089 112838950 113416680 = true) := by decide +kernel
end G011
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,128,5688,5696,1984,1992,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p079 State.av062 105628253 109190287 = true := And.left (G011.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,128,11376,11392,3968,3976,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p080 State.av079 109190287 110200732 = true := And.left (And.right (G011.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5120,128,22752,22768,7936,7952,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p081 State.av080 110200732 112036301 = true := And.left (And.right (And.right (G011.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5120,512,22752,22768,7936,7952,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p082 State.av081 112036301 112531694 = true := And.left (And.right (And.right (And.right (G011.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5120,256,22752,22768,7936,7952,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p083 State.av081 112036301 113319750 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨10240,256,45504,45520,15872,15904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p084 State.av083 113319750 113616504 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨10240,256,45520,45536,15872,15904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p085 State.av083 113319750 113972298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5120,128,22768,22784,7936,7952,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p086 State.av080 110200732 111133415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5120,256,22768,22784,7936,7952,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p087 State.av086 111133415 111490659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨10240,256,45536,45552,15872,15904,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p088 State.av087 111490659 112975263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨10240,256,45552,45568,15872,15904,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p089 State.av087 111490659 112838950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨10240,512,45552,45568,15872,15904,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p090 State.av089 112838950 113416680 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F090
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,22768,22784,7936,7952,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p091 State.av086 111133415 113181674 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45536,45552,15872,15904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p092 State.av091 113181674 113819240 = true) ∧ (PieceCheck.feeOK ⟨20480,256,91072,91088,31744,31808,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p093 State.av092 113819240 114310755 = true) ∧ (PieceCheck.feeOK ⟨20480,256,91088,91104,31744,31808,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p094 State.av092 113819240 114485918 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45552,45568,15872,15904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p095 State.av091 113181674 114515847 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45552,45568,15872,15904,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p096 State.av095 114515847 114646468 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45552,45568,15872,15904,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p097 State.av095 114515847 114874078 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11376,11392,3976,3984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p098 State.av079 109190287 110093100 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11376,11392,3976,3984,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p099 State.av098 110093100 111026321 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22768,22784,7952,7968,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p100 State.av099 111026321 111604051 = true) ∧ (PieceCheck.feeOK ⟨640,64,2840,2848,996,1000,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av056 102067972 102555515 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11360,11384,3984,4000,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av101 102555515 105000173 = true) ∧ (PieceCheck.feeOK ⟨2560,64,11384,11392,3984,4000,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av101 102555515 106893542 = true) := by decide +kernel
end G012
namespace F091
theorem valid : PieceCheck.feeOK ⟨5120,256,22768,22784,7936,7952,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p091 State.av086 111133415 113181674 = true := And.left (G012.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨10240,256,45536,45552,15872,15904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p092 State.av091 113181674 113819240 = true := And.left (And.right (G012.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨20480,256,91072,91088,31744,31808,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p093 State.av092 113819240 114310755 = true := And.left (And.right (And.right (G012.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨20480,256,91088,91104,31744,31808,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p094 State.av092 113819240 114485918 = true := And.left (And.right (And.right (And.right (G012.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨10240,256,45552,45568,15872,15904,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p095 State.av091 113181674 114515847 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨10240,512,45552,45568,15872,15904,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p096 State.av095 114515847 114646468 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨10240,512,45552,45568,15872,15904,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p097 State.av095 114515847 114874078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,128,11376,11392,3976,3984,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p098 State.av079 109190287 110093100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2560,512,11376,11392,3976,3984,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p099 State.av098 110093100 111026321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5120,512,22768,22784,7952,7968,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p100 State.av099 111026321 111604051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,64,2840,2848,996,1000,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p101 State.av056 102067972 102555515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,64,11360,11384,3984,4000,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p102 State.av101 102555515 105000173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,64,11384,11392,3984,4000,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av101 102555515 106893542 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F103
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,708,712,250,252,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av043 96396389 97959330 = true) ∧ (PieceCheck.feeOK ⟨640,64,2832,2844,1000,1008,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av104 97959330 101667076 = true) ∧ (PieceCheck.feeOK ⟨640,64,2844,2848,1000,1008,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av104 97959330 104879990 = true) ∧ (PieceCheck.feeOK ⟨80,64,354,356,124,126,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av042 91039802 93233621 = true) ∧ (PieceCheck.feeOK ⟨160,64,708,712,248,250,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p108 State.av107 93233621 94592897 = true) ∧ (PieceCheck.feeOK ⟨320,64,1416,1420,496,500,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av108 94592897 103720299 = true) := by decide +kernel
end G013
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,64,708,712,250,252,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av043 96396389 97959330 = true := And.left (G013.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,64,2832,2844,1000,1008,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av104 97959330 101667076 = true := And.left (And.right (G013.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,64,2844,2848,1000,1008,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av104 97959330 104879990 = true := And.left (And.right (And.right (G013.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨80,64,354,356,124,126,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av042 91039802 93233621 = true := And.left (And.right (And.right (And.right (G013.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,64,708,712,248,250,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p108 State.av107 93233621 94592897 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,64,1416,1420,496,500,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av108 94592897 103720299 = true := And.right (And.right (And.right (And.right (And.right (G013.all)))))
end F109
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2832,2840,992,996,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p110 State.av109 103720299 105663278 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5664,5672,1984,1992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p111 State.av110 105663278 110038371 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5664,5672,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p112 State.av111 110038371 114250567 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11328,11336,3968,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p113 State.av112 114250567 115271338 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11328,11336,3968,3984,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p114 State.av113 115271338 115603198 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11336,11344,3968,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p115 State.av112 114250567 115256556 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5664,5672,1984,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p116 State.av111 110038371 112570112 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5664,5672,1984,1992,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p117 State.av116 112570112 114794855 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11328,11336,3968,3984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p118 State.av117 114794855 115495614 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11336,11344,3968,3984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p119 State.av117 114794855 115195671 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5664,5672,1984,1992,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p120 State.av116 112570112 114340636 = true) := by decide +kernel
end G014
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,64,2832,2840,992,996,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p110 State.av109 103720299 105663278 = true := And.left (G014.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,64,5664,5672,1984,1992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p111 State.av110 105663278 110038371 = true := And.left (And.right (G014.all))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,128,5664,5672,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p112 State.av111 110038371 114250567 = true := And.left (And.right (And.right (G014.all)))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2560,128,11328,11336,3968,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p113 State.av112 114250567 115271338 = true := And.left (And.right (And.right (And.right (G014.all))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2560,256,11328,11336,3968,3984,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p114 State.av113 115271338 115603198 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,128,11336,11344,3968,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p115 State.av112 114250567 115256556 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,128,5664,5672,1984,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p116 State.av111 110038371 112570112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,256,5664,5672,1984,1992,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p117 State.av116 112570112 114794855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2560,256,11328,11336,3968,3984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p118 State.av117 114794855 115495614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,256,11336,11344,3968,3984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p119 State.av117 114794855 115195671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,256,5664,5672,1984,1992,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p120 State.av116 112570112 114340636 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F120
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5672,5680,1984,1992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p121 State.av110 105663278 108001260 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5672,5680,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p122 State.av121 108001260 111929139 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11344,11352,3968,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p123 State.av122 111929139 113831810 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45376,45400,15872,15936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p124 State.av123 113831810 114817613 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45400,45408,15872,15936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p125 State.av123 113831810 114457867 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45400,45408,15872,15936,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p126 State.av125 114457867 115443670 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45400,45408,15872,15936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p127 State.av125 114457867 114597254 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11352,11360,3968,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p128 State.av122 111929139 112664283 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22704,22712,7936,7968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p129 State.av128 112664283 113812513 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45408,45424,15872,15904,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p130 State.av129 113812513 114471936 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45408,45424,15904,15936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p131 State.av129 113812513 114369847 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22712,22720,7936,7968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p132 State.av128 112664283 113326365 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45424,45440,15872,15904,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p133 State.av132 113326365 114247951 = true) := by decide +kernel
end G015
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,64,5672,5680,1984,1992,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p121 State.av110 105663278 108001260 = true := And.left (G015.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,128,5672,5680,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p122 State.av121 108001260 111929139 = true := And.left (And.right (G015.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2560,128,11344,11352,3968,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p123 State.av122 111929139 113831810 = true := And.left (And.right (And.right (G015.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨10240,128,45376,45400,15872,15936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p124 State.av123 113831810 114817613 = true := And.left (And.right (And.right (And.right (G015.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨10240,128,45400,45408,15872,15936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p125 State.av123 113831810 114457867 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨10240,256,45400,45408,15872,15936,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p126 State.av125 114457867 115443670 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨10240,256,45400,45408,15872,15936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p127 State.av125 114457867 114597254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,128,11352,11360,3968,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p128 State.av122 111929139 112664283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨5120,128,22704,22712,7936,7968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p129 State.av128 112664283 113812513 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨10240,128,45408,45424,15872,15904,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p130 State.av129 113812513 114471936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨10240,128,45408,45424,15904,15936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p131 State.av129 113812513 114369847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨5120,128,22712,22720,7936,7968,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p132 State.av128 112664283 113326365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨10240,128,45424,45440,15872,15904,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p133 State.av132 113326365 114247951 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F133
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,45424,45440,15904,15936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p134 State.av132 113326365 114214110 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5672,5680,1984,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p135 State.av121 108001260 109881073 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5672,5680,1984,1992,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p136 State.av135 109881073 112448330 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11344,11360,3968,3976,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p137 State.av136 112448330 114785796 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11344,11360,3976,3984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p138 State.av136 112448330 113845969 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11344,11360,3976,3984,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p139 State.av138 113845969 114144097 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11344,11360,3976,3984,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p140 State.av138 113845969 114524404 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5672,5680,1984,1992,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p141 State.av135 109881073 112364159 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11344,11352,3968,3984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p142 State.av141 112364159 114716778 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11352,11360,3968,3984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p143 State.av141 112364159 114120640 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22704,22720,7936,7952,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p144 State.av143 114120640 115126851 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22704,22720,7936,7952,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p145 State.av144 115126851 115849129 = true) := by decide +kernel
end G016
namespace F134
theorem valid : PieceCheck.feeOK ⟨10240,128,45424,45440,15904,15936,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p134 State.av132 113326365 114214110 = true := And.left (G016.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,128,5672,5680,1984,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p135 State.av121 108001260 109881073 = true := And.left (And.right (G016.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,256,5672,5680,1984,1992,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p136 State.av135 109881073 112448330 = true := And.left (And.right (And.right (G016.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2560,256,11344,11360,3968,3976,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p137 State.av136 112448330 114785796 = true := And.left (And.right (And.right (And.right (G016.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2560,256,11344,11360,3976,3984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p138 State.av136 112448330 113845969 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨2560,512,11344,11360,3976,3984,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p139 State.av138 113845969 114144097 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨2560,512,11344,11360,3976,3984,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p140 State.av138 113845969 114524404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,256,5672,5680,1984,1992,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p141 State.av135 109881073 112364159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨2560,256,11344,11352,3968,3984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p142 State.av141 112364159 114716778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2560,256,11352,11360,3968,3984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p143 State.av141 112364159 114120640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨5120,256,22704,22720,7936,7952,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p144 State.av143 114120640 115126851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨5120,512,22704,22720,7936,7952,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p145 State.av144 115126851 115849129 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F145
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,22704,22720,7952,7968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p146 State.av143 114120640 115346199 = true) ∧ (PieceCheck.feeOK ⟨640,64,2832,2840,996,1000,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p147 State.av109 103720299 106205002 = true) ∧ (PieceCheck.feeOK ⟨640,128,2832,2840,996,1000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p148 State.av147 106205002 108843694 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5664,5672,1992,2000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p149 State.av148 108843694 111494258 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5672,5680,1992,2000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p150 State.av148 108843694 111080879 = true) ∧ (PieceCheck.feeOK ⟨640,128,2832,2840,996,1000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p151 State.av147 106205002 107511940 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5664,5672,1992,2000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p152 State.av151 107511940 111854911 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11328,11344,3984,3992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p153 State.av152 111854911 112968455 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11328,11344,3984,3992,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p154 State.av153 112968455 113954258 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11328,11344,3984,3992,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p155 State.av153 112968455 114355074 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11328,11344,3992,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p156 State.av152 111854911 112255727 = true) := by decide +kernel
end G017
namespace F146
theorem valid : PieceCheck.feeOK ⟨5120,256,22704,22720,7952,7968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p146 State.av143 114120640 115346199 = true := And.left (G017.all)
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,64,2832,2840,996,1000,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p147 State.av109 103720299 106205002 = true := And.left (And.right (G017.all))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨640,128,2832,2840,996,1000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p148 State.av147 106205002 108843694 = true := And.left (And.right (And.right (G017.all)))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,128,5664,5672,1992,2000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p149 State.av148 108843694 111494258 = true := And.left (And.right (And.right (And.right (G017.all))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,128,5672,5680,1992,2000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p150 State.av148 108843694 111080879 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,128,2832,2840,996,1000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p151 State.av147 106205002 107511940 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,128,5664,5672,1992,2000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p152 State.av151 107511940 111854911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨2560,128,11328,11344,3984,3992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p153 State.av152 111854911 112968455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2560,256,11328,11344,3984,3992,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p154 State.av153 112968455 113954258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨2560,256,11328,11344,3984,3992,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p155 State.av153 112968455 114355074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨2560,128,11328,11344,3992,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p156 State.av152 111854911 112255727 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F156
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5672,5680,1992,2000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p157 State.av151 107511940 109744412 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11344,11352,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p158 State.av157 109744412 113338331 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22688,22704,7968,7984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p159 State.av158 113338331 114341362 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22688,22704,7968,7984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p160 State.av159 114341362 114564606 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11352,11360,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p161 State.av157 109744412 111422513 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22704,22720,7968,7984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p162 State.av161 111422513 112941918 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22704,22720,7968,7984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p163 State.av162 112941918 114422617 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22704,22720,7968,7984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p164 State.av162 112941918 113842395 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45408,45424,15936,15968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p165 State.av164 113842395 115103678 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45424,45440,15936,15968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p166 State.av164 113842395 115174095 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22704,22720,7984,8000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p167 State.av161 111422513 111692157 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22704,22720,7984,8000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p168 State.av167 111692157 112826181 = true) := by decide +kernel
end G018
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,128,5672,5680,1992,2000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p157 State.av151 107511940 109744412 = true := And.left (G018.all)
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,128,11344,11352,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p158 State.av157 109744412 113338331 = true := And.left (And.right (G018.all))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨5120,128,22688,22704,7968,7984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p159 State.av158 113338331 114341362 = true := And.left (And.right (And.right (G018.all)))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨5120,256,22688,22704,7968,7984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p160 State.av159 114341362 114564606 = true := And.left (And.right (And.right (And.right (G018.all))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨2560,128,11352,11360,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p161 State.av157 109744412 111422513 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨5120,128,22704,22720,7968,7984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p162 State.av161 111422513 112941918 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨5120,256,22704,22720,7968,7984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p163 State.av162 112941918 114422617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨5120,256,22704,22720,7968,7984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p164 State.av162 112941918 113842395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨10240,256,45408,45424,15936,15968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p165 State.av164 113842395 115103678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨10240,256,45424,45440,15936,15968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p166 State.av164 113842395 115174095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨5120,128,22704,22720,7984,8000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p167 State.av161 111422513 111692157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨5120,256,22704,22720,7984,8000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p168 State.av167 111692157 112826181 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F168
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1420,1424,496,500,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p169 State.av108 94592897 99035095 = true) ∧ (PieceCheck.feeOK ⟨640,64,2840,2844,992,1000,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p170 State.av169 99035095 104752002 = true) ∧ (PieceCheck.feeOK ⟨640,128,2840,2844,992,1000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p171 State.av170 104752002 107580483 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5680,5688,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p172 State.av171 107580483 108921198 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11360,11368,3968,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p173 State.av172 108921198 110382975 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11360,11368,3968,3984,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p174 State.av173 110382975 112010471 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22720,22728,7936,7968,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p175 State.av174 112010471 113997832 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22728,22736,7936,7968,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p176 State.av174 112010471 112509726 = true) := by decide +kernel
end G019
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,64,1420,1424,496,500,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p169 State.av108 94592897 99035095 = true := And.left (G019.all)
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,64,2840,2844,992,1000,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p170 State.av169 99035095 104752002 = true := And.left (And.right (G019.all))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,128,2840,2844,992,1000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p171 State.av170 104752002 107580483 = true := And.left (And.right (And.right (G019.all)))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨1280,128,5680,5688,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p172 State.av171 107580483 108921198 = true := And.left (And.right (And.right (And.right (G019.all))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2560,128,11360,11368,3968,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p173 State.av172 108921198 110382975 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨2560,256,11360,11368,3968,3984,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p174 State.av173 110382975 112010471 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨5120,256,22720,22728,7936,7968,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p175 State.av174 112010471 113997832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨5120,256,22728,22736,7936,7968,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p176 State.av174 112010471 112509726 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F176
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,45456,45464,15872,15936,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p177 State.av176 112509726 113771009 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45464,45472,15872,15936,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p178 State.av176 112509726 112791523 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45464,45472,15872,15936,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p179 State.av178 112791523 113330528 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,45464,45472,15872,15936,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p180 State.av179 113330528 114052806 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,45464,45472,15872,15936,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p181 State.av179 113330528 114052806 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45464,45472,15872,15936,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p182 State.av178 112791523 113745750 = true) ∧ (PieceCheck.feeOK ⟨20480,512,90928,90944,31744,31808,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p183 State.av182 113745750 114424185 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11360,11368,3968,3984,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p184 State.av173 110382975 111737293 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22720,22736,7936,7952,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p185 State.av184 111737293 114271866 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22720,22736,7936,7952,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p186 State.av185 114271866 114520991 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22720,22736,7952,7968,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p187 State.av184 111737293 112930458 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45440,45456,15904,15936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p188 State.av187 112930458 113798449 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45440,45456,15904,15936,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p189 State.av188 113798449 114520727 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45456,45472,15904,15936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p190 State.av187 112930458 114355151 = true) := by decide +kernel
end G020
namespace F177
theorem valid : PieceCheck.feeOK ⟨10240,256,45456,45464,15872,15936,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p177 State.av176 112509726 113771009 = true := And.left (G020.all)
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨10240,256,45464,45472,15872,15936,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p178 State.av176 112509726 112791523 = true := And.left (And.right (G020.all))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨10240,512,45464,45472,15872,15936,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p179 State.av178 112791523 113330528 = true := And.left (And.right (And.right (G020.all)))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨10240,1024,45464,45472,15872,15936,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p180 State.av179 113330528 114052806 = true := And.left (And.right (And.right (And.right (G020.all))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨10240,1024,45464,45472,15872,15936,113,114⟩ (993860039/1000000000) (993966317/1000000000) (248491579/250000000) State.p181 State.av179 113330528 114052806 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨10240,512,45464,45472,15872,15936,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p182 State.av178 112791523 113745750 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨20480,512,90928,90944,31744,31808,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p183 State.av182 113745750 114424185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨2560,256,11360,11368,3968,3984,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p184 State.av173 110382975 111737293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨5120,256,22720,22736,7936,7952,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p185 State.av184 111737293 114271866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨5120,512,22720,22736,7936,7952,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p186 State.av185 114271866 114520991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨5120,256,22720,22736,7952,7968,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p187 State.av184 111737293 112930458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨10240,256,45440,45456,15904,15936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p188 State.av187 112930458 113798449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨10240,512,45440,45456,15904,15936,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p189 State.av188 113798449 114520727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨10240,256,45456,45472,15904,15936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p190 State.av187 112930458 114355151 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F190
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,11368,11376,3968,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av172 108921198 110334076 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11368,11376,3968,3984,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av191 110334076 111357827 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22736,22744,7936,7968,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p193 State.av192 111357827 112242844 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45472,45480,15872,15936,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p194 State.av193 112242844 112859110 = true) ∧ (PieceCheck.feeOK ⟨20480,256,90944,90960,31744,31808,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p195 State.av194 112859110 113880679 = true) ∧ (PieceCheck.feeOK ⟨20480,256,90944,90960,31808,31872,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p196 State.av194 112859110 113604781 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45480,45488,15872,15936,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p197 State.av193 112242844 114026345 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22744,22752,7936,7968,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p198 State.av192 111357827 113396909 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45488,45504,15872,15904,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p199 State.av198 113396909 114294509 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45488,45504,15904,15936,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p200 State.av198 113396909 113743857 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45488,45504,15904,15936,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p201 State.av200 113743857 113969010 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11368,11376,3968,3984,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p202 State.av191 110334076 113135726 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22736,22752,7936,7952,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p203 State.av202 113135726 115252612 = true) := by decide +kernel
end G021
namespace F191
theorem valid : PieceCheck.feeOK ⟨2560,128,11368,11376,3968,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av172 108921198 110334076 = true := And.left (G021.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,256,11368,11376,3968,3984,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av191 110334076 111357827 = true := And.left (And.right (G021.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨5120,256,22736,22744,7936,7968,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p193 State.av192 111357827 112242844 = true := And.left (And.right (And.right (G021.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨10240,256,45472,45480,15872,15936,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p194 State.av193 112242844 112859110 = true := And.left (And.right (And.right (And.right (G021.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨20480,256,90944,90960,31744,31808,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p195 State.av194 112859110 113880679 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨20480,256,90944,90960,31808,31872,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p196 State.av194 112859110 113604781 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨10240,256,45480,45488,15872,15936,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p197 State.av193 112242844 114026345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨5120,256,22744,22752,7936,7968,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p198 State.av192 111357827 113396909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨10240,256,45488,45504,15872,15904,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p199 State.av198 113396909 114294509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨10240,256,45488,45504,15904,15936,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p200 State.av198 113396909 113743857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨10240,512,45488,45504,15904,15936,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p201 State.av200 113743857 113969010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨2560,256,11368,11376,3968,3984,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p202 State.av191 110334076 113135726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨5120,256,22736,22752,7936,7952,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p203 State.av202 113135726 115252612 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F203
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,22736,22752,7952,7968,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p204 State.av202 113135726 114079766 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22736,22752,7952,7968,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p205 State.av204 114079766 114575148 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22736,22752,7952,7968,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p206 State.av204 114079766 114444306 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,22736,22752,7952,7968,118,119⟩ (496657571/500000000) (993425921/1000000000) (388057/390625) State.p207 State.av206 114444306 114741060 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,22736,22752,7952,7968,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p208 State.av206 114444306 114938811 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5680,5688,1992,2000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p209 State.av171 107580483 109095396 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5680,5688,1992,2000,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p210 State.av209 109095396 109495352 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11360,11368,3984,4000,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p211 State.av210 109495352 110927726 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11360,11368,3984,4000,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p212 State.av211 110927726 111456510 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11368,11376,3984,4000,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p213 State.av210 109495352 112175978 = true) ∧ (PieceCheck.feeOK ⟨640,128,2840,2844,992,1000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p214 State.av170 104752002 106952285 = true) := by decide +kernel
end G022
namespace F204
theorem valid : PieceCheck.feeOK ⟨5120,256,22736,22752,7952,7968,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p204 State.av202 113135726 114079766 = true := And.left (G022.all)
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨5120,512,22736,22752,7952,7968,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p205 State.av204 114079766 114575148 = true := And.left (And.right (G022.all))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨5120,512,22736,22752,7952,7968,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p206 State.av204 114079766 114444306 = true := And.left (And.right (And.right (G022.all)))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨5120,1024,22736,22752,7952,7968,118,119⟩ (496657571/500000000) (993425921/1000000000) (388057/390625) State.p207 State.av206 114444306 114741060 = true := And.left (And.right (And.right (And.right (G022.all))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨5120,1024,22736,22752,7952,7968,119,120⟩ (993203467/1000000000) (993315143/1000000000) (496657571/500000000) State.p208 State.av206 114444306 114938811 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,128,5680,5688,1992,2000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p209 State.av171 107580483 109095396 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,256,5680,5688,1992,2000,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p210 State.av209 109095396 109495352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨2560,256,11360,11368,3984,4000,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p211 State.av210 109495352 110927726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨2560,512,11360,11368,3984,4000,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p212 State.av211 110927726 111456510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨2560,256,11368,11376,3984,4000,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p213 State.av210 109495352 112175978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,128,2840,2844,992,1000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p214 State.av170 104752002 106952285 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F214
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5680,5688,1984,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p215 State.av214 106952285 109091439 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5680,5688,1984,1992,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p216 State.av215 109091439 110678600 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11360,11368,3968,3984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p217 State.av216 110678600 112638747 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22720,22736,7936,7952,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p218 State.av217 112638747 114944502 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22720,22736,7936,7952,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p219 State.av218 114944502 115453598 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22720,22736,7952,7968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p220 State.av217 112638747 113608809 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45440,45456,15904,15936,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p221 State.av220 113608809 114872526 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45456,45472,15904,15936,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p222 State.av220 113608809 115172501 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11368,11376,3968,3984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p223 State.av216 110678600 113862022 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22736,22752,7936,7952,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p224 State.av223 113862022 115788638 = true) := by decide +kernel
end G023
namespace F215
theorem valid : PieceCheck.feeOK ⟨1280,128,5680,5688,1984,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p215 State.av214 106952285 109091439 = true := And.left (G023.all)
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨1280,256,5680,5688,1984,1992,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p216 State.av215 109091439 110678600 = true := And.left (And.right (G023.all))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,256,11360,11368,3968,3984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p217 State.av216 110678600 112638747 = true := And.left (And.right (And.right (G023.all)))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨5120,256,22720,22736,7936,7952,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p218 State.av217 112638747 114944502 = true := And.left (And.right (And.right (And.right (G023.all))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨5120,512,22720,22736,7936,7952,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p219 State.av218 114944502 115453598 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨5120,256,22720,22736,7952,7968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p220 State.av217 112638747 113608809 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨10240,256,45440,45456,15904,15936,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p221 State.av220 113608809 114872526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨10240,256,45456,45472,15904,15936,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p222 State.av220 113608809 115172501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨2560,256,11368,11376,3968,3984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p223 State.av216 110678600 113862022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨5120,256,22736,22752,7936,7952,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p224 State.av223 113862022 115788638 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F224
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,22736,22752,7936,7952,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p225 State.av224 115788638 116266644 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22736,22752,7952,7968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p226 State.av223 113862022 115241786 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22736,22752,7952,7968,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p227 State.av226 115241786 115476290 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22736,22752,7952,7968,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p228 State.av226 115241786 116383483 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5680,5688,1984,1992,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p229 State.av215 109091439 113030579 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11360,11368,3968,3984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p230 State.av229 113030579 114538318 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22720,22736,7936,7952,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p231 State.av230 114538318 115530975 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45440,45456,15872,15904,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p232 State.av231 115530975 116072981 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45456,45472,15872,15904,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p233 State.av231 115530975 116577031 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22720,22736,7952,7968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p234 State.av230 114538318 115995246 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11368,11376,3968,3984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p235 State.av229 113030579 114776019 = true) := by decide +kernel
end G024
namespace F225
theorem valid : PieceCheck.feeOK ⟨5120,512,22736,22752,7936,7952,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p225 State.av224 115788638 116266644 = true := And.left (G024.all)
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨5120,256,22736,22752,7952,7968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p226 State.av223 113862022 115241786 = true := And.left (And.right (G024.all))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨5120,512,22736,22752,7952,7968,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p227 State.av226 115241786 115476290 = true := And.left (And.right (And.right (G024.all)))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨5120,512,22736,22752,7952,7968,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p228 State.av226 115241786 116383483 = true := And.left (And.right (And.right (And.right (G024.all))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,256,5680,5688,1984,1992,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p229 State.av215 109091439 113030579 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,256,11360,11368,3968,3984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p230 State.av229 113030579 114538318 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨5120,256,22720,22736,7936,7952,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p231 State.av230 114538318 115530975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨10240,256,45440,45456,15872,15904,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p232 State.av231 115530975 116072981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨10240,256,45456,45472,15872,15904,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p233 State.av231 115530975 116577031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨5120,256,22720,22736,7952,7968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p234 State.av230 114538318 115995246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨2560,256,11368,11376,3968,3984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p235 State.av229 113030579 114776019 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F235
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,22736,22752,7936,7952,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p236 State.av235 114776019 115844975 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45472,45488,15872,15904,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p237 State.av236 115844975 116652970 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45472,45488,15872,15904,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p238 State.av237 116652970 117032823 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45488,45504,15872,15904,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p239 State.av236 115844975 116918571 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22736,22752,7952,7968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p240 State.av235 114776019 116392012 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22736,22752,7952,7968,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p241 State.av240 116392012 116754093 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22736,22752,7952,7968,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p242 State.av240 116392012 116991071 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5680,5688,1992,2000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p243 State.av214 106952285 109863935 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11360,11368,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p244 State.av243 109863935 111573793 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22720,22736,7968,7984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p245 State.av244 111573793 112518391 = true) := by decide +kernel
end G025
namespace F236
theorem valid : PieceCheck.feeOK ⟨5120,256,22736,22752,7936,7952,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p236 State.av235 114776019 115844975 = true := And.left (G025.all)
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨10240,256,45472,45488,15872,15904,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p237 State.av236 115844975 116652970 = true := And.left (And.right (G025.all))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨10240,512,45472,45488,15872,15904,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p238 State.av237 116652970 117032823 = true := And.left (And.right (And.right (G025.all)))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨10240,256,45488,45504,15872,15904,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p239 State.av236 115844975 116918571 = true := And.left (And.right (And.right (And.right (G025.all))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨5120,256,22736,22752,7952,7968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p240 State.av235 114776019 116392012 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨5120,512,22736,22752,7952,7968,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p241 State.av240 116392012 116754093 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨5120,512,22736,22752,7952,7968,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p242 State.av240 116392012 116991071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,128,5680,5688,1992,2000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p243 State.av214 106952285 109863935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨2560,128,11360,11368,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p244 State.av243 109863935 111573793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨5120,128,22720,22736,7968,7984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p245 State.av244 111573793 112518391 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F245
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,22720,22736,7968,7984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p246 State.av245 112518391 113232888 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22720,22736,7968,7984,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p247 State.av246 113232888 113404762 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22720,22736,7968,7984,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p248 State.av246 113232888 114066291 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45440,45456,15936,15968,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p249 State.av248 114066291 114592706 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45456,45472,15936,15968,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p250 State.av248 114066291 115070456 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22720,22736,7968,7984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p251 State.av245 112518391 114271767 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45440,45472,15936,15952,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p252 State.av251 114271767 115813027 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45440,45472,15952,15968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p253 State.av251 114271767 114381881 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45440,45472,15952,15968,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p254 State.av253 114381881 115567324 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,45440,45472,15952,15968,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p255 State.av254 115567324 115764298 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22720,22736,7984,8000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p256 State.av244 111573793 112456938 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22720,22736,7984,8000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p257 State.av256 112456938 113698914 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11368,11376,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p258 State.av243 109863935 112124991 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22736,22752,7968,7984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p259 State.av258 112124991 112964004 = true) := by decide +kernel
end G026
namespace F246
theorem valid : PieceCheck.feeOK ⟨5120,256,22720,22736,7968,7984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p246 State.av245 112518391 113232888 = true := And.left (G026.all)
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨5120,512,22720,22736,7968,7984,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p247 State.av246 113232888 113404762 = true := And.left (And.right (G026.all))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨5120,512,22720,22736,7968,7984,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p248 State.av246 113232888 114066291 = true := And.left (And.right (And.right (G026.all)))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨10240,512,45440,45456,15936,15968,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p249 State.av248 114066291 114592706 = true := And.left (And.right (And.right (And.right (G026.all))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨10240,512,45456,45472,15936,15968,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p250 State.av248 114066291 115070456 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨5120,256,22720,22736,7968,7984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p251 State.av245 112518391 114271767 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨10240,256,45440,45472,15936,15952,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p252 State.av251 114271767 115813027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨10240,256,45440,45472,15952,15968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p253 State.av251 114271767 114381881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨10240,512,45440,45472,15952,15968,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p254 State.av253 114381881 115567324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨10240,1024,45440,45472,15952,15968,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p255 State.av254 115567324 115764298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨5120,128,22720,22736,7984,8000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p256 State.av244 111573793 112456938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨5120,256,22720,22736,7984,8000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p257 State.av256 112456938 113698914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨2560,128,11368,11376,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p258 State.av243 109863935 112124991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨5120,128,22736,22752,7968,7984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p259 State.av258 112124991 112964004 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F259
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,22736,22752,7968,7984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p260 State.av259 112964004 113927451 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45472,45504,15936,15952,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p261 State.av260 113927451 114522684 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45472,45504,15936,15952,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p262 State.av261 114522684 115097404 = true) ∧ (PieceCheck.feeOK ⟨20480,512,90944,91008,31872,31888,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p263 State.av262 115097404 116239101 = true) ∧ (PieceCheck.feeOK ⟨20480,512,90944,91008,31888,31904,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p264 State.av262 115097404 115233611 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22736,22752,7968,7984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p265 State.av259 112964004 114631853 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45472,45488,15936,15968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p266 State.av265 114631853 115374293 = true) ∧ (PieceCheck.feeOK ⟨20480,256,90944,90976,31872,31904,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p267 State.av266 115374293 116726952 = true) ∧ (PieceCheck.feeOK ⟨20480,256,90944,90976,31904,31936,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p268 State.av266 115374293 115540557 = true) ∧ (PieceCheck.feeOK ⟨20480,512,90944,90976,31904,31936,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p269 State.av268 115540557 116253590 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,90944,90976,31904,31936,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p270 State.av269 116253590 116932025 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45488,45504,15936,15968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p271 State.av265 114631853 116266279 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45488,45504,15936,15968,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p272 State.av271 116266279 116757794 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45488,45504,15936,15968,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p273 State.av271 116266279 116585333 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22736,22752,7984,8000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p274 State.av258 112124991 112402111 = true) := by decide +kernel
end G027
namespace F260
theorem valid : PieceCheck.feeOK ⟨5120,256,22736,22752,7968,7984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p260 State.av259 112964004 113927451 = true := And.left (G027.all)
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨10240,256,45472,45504,15936,15952,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p261 State.av260 113927451 114522684 = true := And.left (And.right (G027.all))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨10240,512,45472,45504,15936,15952,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p262 State.av261 114522684 115097404 = true := And.left (And.right (And.right (G027.all)))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨20480,512,90944,91008,31872,31888,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p263 State.av262 115097404 116239101 = true := And.left (And.right (And.right (And.right (G027.all))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨20480,512,90944,91008,31888,31904,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p264 State.av262 115097404 115233611 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨5120,256,22736,22752,7968,7984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p265 State.av259 112964004 114631853 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨10240,256,45472,45488,15936,15968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p266 State.av265 114631853 115374293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨20480,256,90944,90976,31872,31904,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p267 State.av266 115374293 116726952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨20480,256,90944,90976,31904,31936,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p268 State.av266 115374293 115540557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨20480,512,90944,90976,31904,31936,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p269 State.av268 115540557 116253590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨20480,1024,90944,90976,31904,31936,127,128⟩ (248069469/250000000) (992396697/1000000000) (124049587/125000000) State.p270 State.av269 116253590 116932025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨10240,256,45488,45504,15936,15968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p271 State.av265 114631853 116266279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨10240,512,45488,45504,15936,15968,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p272 State.av271 116266279 116757794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨10240,512,45488,45504,15936,15968,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p273 State.av271 116266279 116585333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨5120,128,22736,22752,7984,8000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p274 State.av258 112124991 112402111 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F274
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,22736,22752,7984,8000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p275 State.av274 112402111 113967674 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22736,22752,7984,8000,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p276 State.av275 113967674 114545404 = true) ∧ (PieceCheck.feeOK ⟨640,64,2844,2848,992,1000,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p277 State.av169 99035095 103083167 = true) ∧ (PieceCheck.feeOK ⟨640,128,2844,2848,992,1000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p278 State.av277 103083167 106334418 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5688,5696,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p279 State.av278 106334418 108062177 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11376,11384,3968,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p280 State.av279 108062177 111337507 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11376,11384,3968,3984,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p281 State.av280 111337507 112331851 = true) ∧ (PieceCheck.feeOK ⟨2560,512,11376,11384,3968,3984,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p282 State.av281 112331851 113441815 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22752,22768,7936,7952,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p283 State.av282 113441815 114331800 = true) := by decide +kernel
end G028
namespace F275
theorem valid : PieceCheck.feeOK ⟨5120,256,22736,22752,7984,8000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p275 State.av274 112402111 113967674 = true := And.left (G028.all)
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨5120,512,22736,22752,7984,8000,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p276 State.av275 113967674 114545404 = true := And.left (And.right (G028.all))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,64,2844,2848,992,1000,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p277 State.av169 99035095 103083167 = true := And.left (And.right (And.right (G028.all)))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨640,128,2844,2848,992,1000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p278 State.av277 103083167 106334418 = true := And.left (And.right (And.right (And.right (G028.all))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨1280,128,5688,5696,1984,1992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p279 State.av278 106334418 108062177 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨2560,128,11376,11384,3968,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p280 State.av279 108062177 111337507 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨2560,256,11376,11384,3968,3984,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p281 State.av280 111337507 112331851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨2560,512,11376,11384,3968,3984,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p282 State.av281 112331851 113441815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨5120,512,22752,22768,7936,7952,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p283 State.av282 113441815 114331800 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F283
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,11376,11384,3968,3984,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p284 State.av281 112331851 112952210 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22752,22768,7936,7952,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p285 State.av284 112952210 114944655 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22752,22768,7952,7968,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p286 State.av284 112952210 113419253 = true) ∧ (PieceCheck.feeOK ⟨20480,512,91008,91072,31808,31824,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p287 State.av286 113419253 114916452 = true) ∧ (PieceCheck.feeOK ⟨20480,512,91008,91072,31824,31872,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p288 State.av286 113419253 113474310 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11376,11384,3968,3984,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p289 State.av280 111337507 112837946 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22752,22768,7936,7952,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p290 State.av289 112837946 115278520 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22752,22768,7936,7952,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p291 State.av290 115278520 115566428 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22752,22768,7936,7952,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p292 State.av290 115278520 116040444 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22752,22768,7952,7968,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p293 State.av289 112837946 113913173 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45504,45520,15904,15936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p294 State.av293 113913173 115319772 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45504,45520,15904,15936,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p295 State.av294 115319772 115629932 = true) := by decide +kernel
end G029
namespace F284
theorem valid : PieceCheck.feeOK ⟨2560,512,11376,11384,3968,3984,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p284 State.av281 112331851 112952210 = true := And.left (G029.all)
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨5120,512,22752,22768,7936,7952,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p285 State.av284 112952210 114944655 = true := And.left (And.right (G029.all))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨5120,512,22752,22768,7952,7968,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p286 State.av284 112952210 113419253 = true := And.left (And.right (And.right (G029.all)))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨20480,512,91008,91072,31808,31824,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p287 State.av286 113419253 114916452 = true := And.left (And.right (And.right (And.right (G029.all))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨20480,512,91008,91072,31824,31872,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p288 State.av286 113419253 113474310 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨2560,256,11376,11384,3968,3984,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p289 State.av280 111337507 112837946 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨5120,256,22752,22768,7936,7952,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p290 State.av289 112837946 115278520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨5120,512,22752,22768,7936,7952,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p291 State.av290 115278520 115566428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨5120,512,22752,22768,7936,7952,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p292 State.av290 115278520 116040444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨5120,256,22752,22768,7952,7968,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p293 State.av289 112837946 113913173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨10240,256,45504,45520,15904,15936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p294 State.av293 113913173 115319772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨10240,512,45504,45520,15904,15936,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p295 State.av294 115319772 115629932 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F295
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,45520,45536,15904,15936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p296 State.av293 113913173 115497202 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45520,45536,15904,15936,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p297 State.av296 115497202 115679668 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11384,11392,3968,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p298 State.av279 108062177 110345901 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11384,11392,3968,3984,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p299 State.av298 110345901 111935855 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22768,22776,7936,7968,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p300 State.av299 111935855 114039725 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45536,45552,15872,15904,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p301 State.av300 114039725 115283115 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45536,45552,15904,15936,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p302 State.av300 114039725 114316219 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45536,45552,15904,15936,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p303 State.av302 114316219 114961875 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22776,22784,7936,7968,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p304 State.av299 111935855 112571867 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22776,22784,7936,7968,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p305 State.av304 112571867 113953526 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45552,45568,15872,15904,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p306 State.av305 113953526 114631961 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22776,22784,7936,7968,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p307 State.av304 112571867 113554893 = true) ∧ (PieceCheck.feeOK ⟨20480,512,91104,91128,31744,31872,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p308 State.av307 113554893 114936552 = true) ∧ (PieceCheck.feeOK ⟨20480,512,91128,91136,31744,31872,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p309 State.av307 113554893 114010008 = true) := by decide +kernel
end G030
namespace F296
theorem valid : PieceCheck.feeOK ⟨10240,256,45520,45536,15904,15936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p296 State.av293 113913173 115497202 = true := And.left (G030.all)
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨10240,512,45520,45536,15904,15936,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p297 State.av296 115497202 115679668 = true := And.left (And.right (G030.all))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨2560,128,11384,11392,3968,3984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p298 State.av279 108062177 110345901 = true := And.left (And.right (And.right (G030.all)))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨2560,256,11384,11392,3968,3984,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p299 State.av298 110345901 111935855 = true := And.left (And.right (And.right (And.right (G030.all))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨5120,256,22768,22776,7936,7968,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p300 State.av299 111935855 114039725 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨10240,256,45536,45552,15872,15904,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p301 State.av300 114039725 115283115 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨10240,256,45536,45552,15904,15936,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p302 State.av300 114039725 114316219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨10240,512,45536,45552,15904,15936,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p303 State.av302 114316219 114961875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨5120,256,22776,22784,7936,7968,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p304 State.av299 111935855 112571867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨5120,512,22776,22784,7936,7968,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p305 State.av304 112571867 113953526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨10240,512,45552,45568,15872,15904,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p306 State.av305 113953526 114631961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨5120,512,22776,22784,7936,7968,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p307 State.av304 112571867 113554893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨20480,512,91104,91128,31744,31872,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p308 State.av307 113554893 114936552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨20480,512,91128,91136,31744,31872,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p309 State.av307 113554893 114010008 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F309
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,1024,91128,91136,31744,31872,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p310 State.av309 114010008 114099310 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11384,11392,3968,3984,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p311 State.av298 110345901 111516307 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22768,22776,7936,7968,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p312 State.av311 111516307 114215787 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45536,45552,15872,15904,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p313 State.av312 114215787 115572657 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45536,45552,15904,15936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p314 State.av312 114215787 115007156 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22776,22784,7936,7968,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p315 State.av311 111516307 112475967 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45552,45568,15872,15904,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p316 State.av315 112475967 114371900 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45552,45568,15904,15936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p317 State.av315 112475967 113449808 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45552,45568,15904,15936,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p318 State.av317 113449808 113947756 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,45552,45568,15904,15936,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p319 State.av318 113947756 114379395 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,45552,45568,15904,15936,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p320 State.av318 113947756 114284598 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45552,45568,15904,15936,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p321 State.av317 113449808 114272984 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5688,5696,1992,2000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p322 State.av278 106334418 107501836 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11376,11392,3984,3992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p323 State.av322 107501836 107964543 = true) := by decide +kernel
end G031
namespace F310
theorem valid : PieceCheck.feeOK ⟨20480,1024,91128,91136,31744,31872,114,115⟩ (49687643/50000000) (24846501/25000000) (993860039/1000000000) State.p310 State.av309 114010008 114099310 = true := And.left (G031.all)
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨2560,256,11384,11392,3968,3984,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p311 State.av298 110345901 111516307 = true := And.left (And.right (G031.all))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨5120,256,22768,22776,7936,7968,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p312 State.av311 111516307 114215787 = true := And.left (And.right (And.right (G031.all)))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨10240,256,45536,45552,15872,15904,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p313 State.av312 114215787 115572657 = true := And.left (And.right (And.right (And.right (G031.all))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨10240,256,45536,45552,15904,15936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p314 State.av312 114215787 115007156 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨5120,256,22776,22784,7936,7968,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p315 State.av311 111516307 112475967 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨10240,256,45552,45568,15872,15904,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p316 State.av315 112475967 114371900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨10240,256,45552,45568,15904,15936,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p317 State.av315 112475967 113449808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨10240,512,45552,45568,15904,15936,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p318 State.av317 113449808 113947756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨10240,1024,45552,45568,15904,15936,116,117⟩ (993535799/1000000000) (49682239/50000000) (993644779/1000000000) State.p319 State.av318 113947756 114379395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨10240,1024,45552,45568,15904,15936,117,118⟩ (388057/390625) (4967679/5000000) (993535799/1000000000) State.p320 State.av318 113947756 114284598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨10240,512,45552,45568,15904,15936,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p321 State.av317 113449808 114272984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨1280,128,5688,5696,1992,2000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p322 State.av278 106334418 107501836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨2560,128,11376,11392,3984,3992,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p323 State.av322 107501836 107964543 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F323
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,22752,22768,7968,7984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p324 State.av323 107964543 111470944 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22752,22768,7968,7984,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p325 State.av324 111470944 113176520 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22768,22784,7968,7984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p326 State.av323 107964543 110848131 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22768,22784,7968,7984,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p327 State.av326 110848131 112269993 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11376,11392,3992,4000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p328 State.av322 107501836 107768880 = true) ∧ (PieceCheck.feeOK ⟨640,128,2844,2848,992,1000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p329 State.av277 103083167 106142089 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5688,5696,1984,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p330 State.av329 106142089 109103332 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11376,11384,3968,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p331 State.av330 109103332 111576486 = true) := by decide +kernel
end G032
namespace F324
theorem valid : PieceCheck.feeOK ⟨5120,128,22752,22768,7968,7984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p324 State.av323 107964543 111470944 = true := And.left (G032.all)
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨5120,256,22752,22768,7968,7984,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p325 State.av324 111470944 113176520 = true := And.left (And.right (G032.all))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨5120,128,22768,22784,7968,7984,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p326 State.av323 107964543 110848131 = true := And.left (And.right (And.right (G032.all)))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨5120,256,22768,22784,7968,7984,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p327 State.av326 110848131 112269993 = true := And.left (And.right (And.right (And.right (G032.all))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨2560,128,11376,11392,3992,4000,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p328 State.av322 107501836 107768880 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨640,128,2844,2848,992,1000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p329 State.av277 103083167 106142089 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨1280,128,5688,5696,1984,1992,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p330 State.av329 106142089 109103332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨2560,128,11376,11384,3968,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p331 State.av330 109103332 111576486 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F331
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,11376,11384,3968,3984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p332 State.av331 111576486 114407052 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22752,22768,7936,7952,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p333 State.av332 114407052 116360237 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22752,22768,7952,7968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p334 State.av332 114407052 116194687 = true) ∧ (PieceCheck.feeOK ⟨2560,256,11376,11384,3968,3984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p335 State.av331 111576486 113835188 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22752,22760,7936,7968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p336 State.av335 113835188 116055999 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22752,22760,7936,7968,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p337 State.av336 116055999 116310127 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22752,22760,7936,7968,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p338 State.av336 116055999 116511114 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22760,22768,7936,7968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p339 State.av335 113835188 114671820 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45520,45536,15872,15904,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p340 State.av339 114671820 115759160 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45520,45536,15904,15936,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p341 State.av339 114671820 115503625 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11384,11392,3968,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p342 State.av330 109103332 110838490 = true) := by decide +kernel
end G033
namespace F332
theorem valid : PieceCheck.feeOK ⟨2560,256,11376,11384,3968,3984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p332 State.av331 111576486 114407052 = true := And.left (G033.all)
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨5120,256,22752,22768,7936,7952,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p333 State.av332 114407052 116360237 = true := And.left (And.right (G033.all))
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨5120,256,22752,22768,7952,7968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p334 State.av332 114407052 116194687 = true := And.left (And.right (And.right (G033.all)))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨2560,256,11376,11384,3968,3984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p335 State.av331 111576486 113835188 = true := And.left (And.right (And.right (And.right (G033.all))))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨5120,256,22752,22760,7936,7968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p336 State.av335 113835188 116055999 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨5120,512,22752,22760,7936,7968,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p337 State.av336 116055999 116310127 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨5120,512,22752,22760,7936,7968,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p338 State.av336 116055999 116511114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨5120,256,22760,22768,7936,7968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p339 State.av335 113835188 114671820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨10240,256,45520,45536,15872,15904,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p340 State.av339 114671820 115759160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F340
namespace F341
theorem valid : PieceCheck.feeOK ⟨10240,256,45520,45536,15904,15936,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p341 State.av339 114671820 115503625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨2560,128,11384,11392,3968,3984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p342 State.av330 109103332 110838490 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F342
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,22768,22784,7936,7952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p343 State.av342 110838490 112903507 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22768,22784,7936,7952,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p344 State.av343 112903507 114475340 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22768,22784,7936,7952,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p345 State.av344 114475340 114901379 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22768,22784,7936,7952,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p346 State.av344 114475340 114918343 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22768,22784,7936,7952,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p347 State.av343 112903507 113715574 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45536,45552,15872,15904,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p348 State.av347 113715574 115143200 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45552,45568,15872,15904,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p349 State.av347 113715574 114485856 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22768,22784,7952,7968,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p350 State.av342 110838490 112176714 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22768,22784,7952,7968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p351 State.av350 112176714 113512682 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45536,45552,15904,15936,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p352 State.av351 113512682 114873934 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45552,45568,15904,15936,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p353 State.av351 113512682 114191117 = true) := by decide +kernel
end G034
namespace F343
theorem valid : PieceCheck.feeOK ⟨5120,128,22768,22784,7936,7952,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p343 State.av342 110838490 112903507 = true := And.left (G034.all)
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨5120,256,22768,22784,7936,7952,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p344 State.av343 112903507 114475340 = true := And.left (And.right (G034.all))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨5120,512,22768,22784,7936,7952,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p345 State.av344 114475340 114901379 = true := And.left (And.right (And.right (G034.all)))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨5120,512,22768,22784,7936,7952,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p346 State.av344 114475340 114918343 = true := And.left (And.right (And.right (And.right (G034.all))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨5120,256,22768,22784,7936,7952,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p347 State.av343 112903507 113715574 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨10240,256,45536,45552,15872,15904,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p348 State.av347 113715574 115143200 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨10240,256,45552,45568,15872,15904,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p349 State.av347 113715574 114485856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F349
namespace F350
theorem valid : PieceCheck.feeOK ⟨5120,128,22768,22784,7952,7968,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p350 State.av342 110838490 112176714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨5120,256,22768,22784,7952,7968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p351 State.av350 112176714 113512682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨10240,256,45536,45552,15904,15936,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p352 State.av351 113512682 114873934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨10240,256,45552,45568,15904,15936,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p353 State.av351 113512682 114191117 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F353
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,22768,22784,7952,7968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p354 State.av350 112176714 114271178 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22768,22784,7952,7968,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p355 State.av354 114271178 114772650 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22768,22784,7952,7968,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p356 State.av354 114271178 114646100 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5688,5696,1992,2000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p357 State.av329 106142089 109096902 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11376,11384,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p358 State.av357 109096902 111394952 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22752,22768,7968,7984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p359 State.av358 111394952 112163481 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22752,22768,7968,7984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p360 State.av359 112163481 114216126 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45504,45536,15936,15952,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p361 State.av360 114216126 114811359 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45504,45536,15936,15952,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p362 State.av361 114811359 115271785 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,45504,45536,15936,15952,122,123⟩ (992863067/1000000000) (99297743/100000000) (992977429/1000000000) State.p363 State.av362 115271785 115654098 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,45504,45536,15936,15952,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p364 State.av362 115271785 116181851 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22752,22768,7968,7984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p365 State.av359 112163481 113883394 = true) := by decide +kernel
end G035
namespace F354
theorem valid : PieceCheck.feeOK ⟨5120,256,22768,22784,7952,7968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p354 State.av350 112176714 114271178 = true := And.left (G035.all)
end F354
namespace F355
theorem valid : PieceCheck.feeOK ⟨5120,512,22768,22784,7952,7968,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p355 State.av354 114271178 114772650 = true := And.left (And.right (G035.all))
end F355
namespace F356
theorem valid : PieceCheck.feeOK ⟨5120,512,22768,22784,7952,7968,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p356 State.av354 114271178 114646100 = true := And.left (And.right (And.right (G035.all)))
end F356
namespace F357
theorem valid : PieceCheck.feeOK ⟨1280,128,5688,5696,1992,2000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p357 State.av329 106142089 109096902 = true := And.left (And.right (And.right (And.right (G035.all))))
end F357
namespace F358
theorem valid : PieceCheck.feeOK ⟨2560,128,11376,11384,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p358 State.av357 109096902 111394952 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F358
namespace F359
theorem valid : PieceCheck.feeOK ⟨5120,128,22752,22768,7968,7984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p359 State.av358 111394952 112163481 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F359
namespace F360
theorem valid : PieceCheck.feeOK ⟨5120,256,22752,22768,7968,7984,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p360 State.av359 112163481 114216126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F360
namespace F361
theorem valid : PieceCheck.feeOK ⟨10240,256,45504,45536,15936,15952,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p361 State.av360 114216126 114811359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F361
namespace F362
theorem valid : PieceCheck.feeOK ⟨10240,512,45504,45536,15936,15952,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p362 State.av361 114811359 115271785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F362
namespace F363
theorem valid : PieceCheck.feeOK ⟨10240,1024,45504,45536,15936,15952,122,123⟩ (992863067/1000000000) (99297743/100000000) (992977429/1000000000) State.p363 State.av362 115271785 115654098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F363
namespace F364
theorem valid : PieceCheck.feeOK ⟨10240,1024,45504,45536,15936,15952,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p364 State.av362 115271785 116181851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F364
namespace F365
theorem valid : PieceCheck.feeOK ⟨5120,256,22752,22768,7968,7984,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p365 State.av359 112163481 113883394 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F365
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,45504,45520,15936,15968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p366 State.av365 113883394 115802152 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45504,45520,15936,15968,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p367 State.av366 115802152 116056280 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45504,45520,15936,15968,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p368 State.av366 115802152 116480587 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45520,45536,15936,15968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p369 State.av365 113883394 114375442 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45520,45536,15936,15968,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p370 State.av369 114375442 114738996 = true) ∧ (PieceCheck.feeOK ⟨20480,512,91040,91072,31872,31904,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p371 State.av370 114738996 115417431 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45520,45536,15936,15968,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p372 State.av369 114375442 115517139 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22752,22768,7984,8000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p373 State.av358 111394952 111663534 = true) ∧ (PieceCheck.feeOK ⟨5120,256,22752,22768,7984,8000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p374 State.av373 111663534 113226659 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45504,45520,15968,16000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p375 State.av374 113226659 114608318 = true) ∧ (PieceCheck.feeOK ⟨2560,128,11384,11392,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p376 State.av357 109096902 110601317 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22768,22784,7968,7984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p377 State.av376 110601317 111250437 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45536,45552,15936,15968,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p378 State.av377 111250437 111875635 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45536,45552,15936,15968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p379 State.av378 111875635 113369568 = true) ∧ (PieceCheck.feeOK ⟨20480,256,91072,91104,31872,31904,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p380 State.av379 113369568 114102568 = true) ∧ (PieceCheck.feeOK ⟨20480,512,91072,91104,31872,31904,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p381 State.av380 114102568 114781003 = true) := by decide +kernel
end G036
namespace F366
theorem valid : PieceCheck.feeOK ⟨10240,256,45504,45520,15936,15968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p366 State.av365 113883394 115802152 = true := And.left (G036.all)
end F366
namespace F367
theorem valid : PieceCheck.feeOK ⟨10240,512,45504,45520,15936,15968,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p367 State.av366 115802152 116056280 = true := And.left (And.right (G036.all))
end F367
namespace F368
theorem valid : PieceCheck.feeOK ⟨10240,512,45504,45520,15936,15968,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p368 State.av366 115802152 116480587 = true := And.left (And.right (And.right (G036.all)))
end F368
namespace F369
theorem valid : PieceCheck.feeOK ⟨10240,256,45520,45536,15936,15968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p369 State.av365 113883394 114375442 = true := And.left (And.right (And.right (And.right (G036.all))))
end F369
namespace F370
theorem valid : PieceCheck.feeOK ⟨10240,512,45520,45536,15936,15968,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p370 State.av369 114375442 114738996 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F370
namespace F371
theorem valid : PieceCheck.feeOK ⟨20480,512,91040,91072,31872,31904,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p371 State.av370 114738996 115417431 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F371
namespace F372
theorem valid : PieceCheck.feeOK ⟨10240,512,45520,45536,15936,15968,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p372 State.av369 114375442 115517139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F372
namespace F373
theorem valid : PieceCheck.feeOK ⟨5120,128,22752,22768,7984,8000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p373 State.av358 111394952 111663534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F373
namespace F374
theorem valid : PieceCheck.feeOK ⟨5120,256,22752,22768,7984,8000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p374 State.av373 111663534 113226659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F374
namespace F375
theorem valid : PieceCheck.feeOK ⟨10240,256,45504,45520,15968,16000,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p375 State.av374 113226659 114608318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))
end F375
namespace F376
theorem valid : PieceCheck.feeOK ⟨2560,128,11384,11392,3984,4000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p376 State.av357 109096902 110601317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))
end F376
namespace F377
theorem valid : PieceCheck.feeOK ⟨5120,128,22768,22784,7968,7984,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p377 State.av376 110601317 111250437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))
end F377
namespace F378
theorem valid : PieceCheck.feeOK ⟨10240,128,45536,45552,15936,15968,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p378 State.av377 111250437 111875635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))
end F378
namespace F379
theorem valid : PieceCheck.feeOK ⟨10240,256,45536,45552,15936,15968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p379 State.av378 111875635 113369568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))))))))
end F379
namespace F380
theorem valid : PieceCheck.feeOK ⟨20480,256,91072,91104,31872,31904,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p380 State.av379 113369568 114102568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F380
namespace F381
theorem valid : PieceCheck.feeOK ⟨20480,512,91072,91104,31872,31904,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p381 State.av380 114102568 114781003 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))))))))
end F381
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,45536,45552,15936,15968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p382 State.av378 111875635 113355699 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45536,45552,15936,15968,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p383 State.av382 113355699 114672299 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,45536,45552,15936,15968,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p384 State.av383 114672299 114791614 = true) ∧ (PieceCheck.feeOK ⟨10240,512,45536,45552,15936,15968,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p385 State.av382 113355699 114612304 = true) ∧ (PieceCheck.feeOK ⟨10240,128,45552,45568,15936,15968,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p386 State.av377 111250437 112653602 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45552,45568,15936,15968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p387 State.av386 112653602 113145367 = true) ∧ (PieceCheck.feeOK ⟨40960,256,182208,182272,63744,63776,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p388 State.av387 113145367 113959171 = true) ∧ (PieceCheck.feeOK ⟨10240,256,45552,45568,15936,15968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p389 State.av386 112653602 113086539 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,45552,45568,15936,15968,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p390 State.av389 113086539 113461461 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,91104,91120,31872,31936,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p391 State.av390 113461461 114208557 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,91120,91136,31872,31936,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p392 State.av390 113461461 113843928 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,45552,45568,15936,15968,125,128⟩ (248069469/250000000) (496315833/500000000) (198526333/200000000) State.p393 State.av389 113086539 114147441 = true) ∧ (PieceCheck.feeOK ⟨5120,128,22768,22784,7984,8000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p394 State.av376 110601317 110711431 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22768,22784,7984,8000,60,63⟩ (496257313/500000000) (248300867/250000000) (993203467/1000000000) State.p395 State.av394 110711431 111117810 = true) ∧ (PieceCheck.feeOK ⟨5120,512,22768,22784,7984,8000,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p396 State.av394 110711431 112452793 = true) := by decide +kernel
end G037
namespace F382
theorem valid : PieceCheck.feeOK ⟨10240,256,45536,45552,15936,15968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p382 State.av378 111875635 113355699 = true := And.left (G037.all)
end F382
namespace F383
theorem valid : PieceCheck.feeOK ⟨10240,512,45536,45552,15936,15968,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p383 State.av382 113355699 114672299 = true := And.left (And.right (G037.all))
end F383
namespace F384
theorem valid : PieceCheck.feeOK ⟨10240,1024,45536,45552,15936,15968,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p384 State.av383 114672299 114791614 = true := And.left (And.right (And.right (G037.all)))
end F384
namespace F385
theorem valid : PieceCheck.feeOK ⟨10240,512,45536,45552,15936,15968,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p385 State.av382 113355699 114612304 = true := And.left (And.right (And.right (And.right (G037.all))))
end F385
namespace F386
theorem valid : PieceCheck.feeOK ⟨10240,128,45552,45568,15936,15968,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p386 State.av377 111250437 112653602 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F386
namespace F387
theorem valid : PieceCheck.feeOK ⟨10240,256,45552,45568,15936,15968,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p387 State.av386 112653602 113145367 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F387
namespace F388
theorem valid : PieceCheck.feeOK ⟨40960,256,182208,182272,63744,63776,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p388 State.av387 113145367 113959171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F388
namespace F389
theorem valid : PieceCheck.feeOK ⟨10240,256,45552,45568,15936,15968,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p389 State.av386 112653602 113086539 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))
end F389
namespace F390
theorem valid : PieceCheck.feeOK ⟨10240,1024,45552,45568,15936,15968,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p390 State.av389 113086539 113461461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))
end F390
namespace F391
theorem valid : PieceCheck.feeOK ⟨20480,1024,91104,91120,31872,31936,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p391 State.av390 113461461 114208557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨20480,1024,91120,91136,31872,31936,124,125⟩ (198526333/200000000) (496373907/500000000) (992747813/1000000000) State.p392 State.av390 113461461 113843928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))
end F392
namespace F393
theorem valid : PieceCheck.feeOK ⟨10240,1024,45552,45568,15936,15968,125,128⟩ (248069469/250000000) (496315833/500000000) (198526333/200000000) State.p393 State.av389 113086539 114147441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))
end F393
namespace F394
theorem valid : PieceCheck.feeOK ⟨5120,128,22768,22784,7984,8000,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p394 State.av376 110601317 110711431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))))))))
end F394
namespace F395
theorem valid : PieceCheck.feeOK ⟨5120,512,22768,22784,7984,8000,60,63⟩ (496257313/500000000) (248300867/250000000) (993203467/1000000000) State.p395 State.av394 110711431 111117810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))
end F395
namespace F396
theorem valid : PieceCheck.feeOK ⟨5120,512,22768,22784,7984,8000,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p396 State.av394 110711431 112452793 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all))))))))))))))
end F396
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,708,712,250,252,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p397 State.av107 93233621 96833735 = true) ∧ (PieceCheck.feeOK ⟨320,64,1416,1420,500,504,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p398 State.av397 96833735 105562255 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5664,5676,2000,2016,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p399 State.av398 105562255 107261586 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5676,5680,2000,2016,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p400 State.av398 105562255 107882945 = true) ∧ (PieceCheck.feeOK ⟨320,64,1420,1424,500,504,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p401 State.av397 96833735 101232976 = true) := by decide +kernel
end G038
namespace F397
theorem valid : PieceCheck.feeOK ⟨160,64,708,712,250,252,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p397 State.av107 93233621 96833735 = true := And.left (G038.all)
end F397
namespace F398
theorem valid : PieceCheck.feeOK ⟨320,64,1416,1420,500,504,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p398 State.av397 96833735 105562255 = true := And.left (And.right (G038.all))
end F398
namespace F399
theorem valid : PieceCheck.feeOK ⟨1280,64,5664,5676,2000,2016,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p399 State.av398 105562255 107261586 = true := And.left (And.right (And.right (G038.all)))
end F399
namespace F400
theorem valid : PieceCheck.feeOK ⟨1280,64,5676,5680,2000,2016,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p400 State.av398 105562255 107882945 = true := And.left (And.right (And.right (And.right (G038.all))))
end F400
namespace F401
theorem valid : PieceCheck.feeOK ⟨320,64,1420,1424,500,504,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p401 State.av397 96833735 101232976 = true := And.right (And.right (And.right (And.right (G038.all))))
end F401
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2840,2844,1000,1008,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p402 State.av401 101232976 104949881 = true) ∧ (PieceCheck.feeOK ⟨640,256,2840,2844,1000,1008,28,31⟩ (992747813/1000000000) (248517923/250000000) (994071691/1000000000) State.p403 State.av402 104949881 106331540 = true) ∧ (PieceCheck.feeOK ⟨640,256,2840,2844,1000,1008,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p404 State.av402 104949881 109729105 = true) ∧ (PieceCheck.feeOK ⟨640,64,2844,2848,1000,1008,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p405 State.av401 101232976 105070098 = true) ∧ (PieceCheck.feeOK ⟨640,128,2844,2848,1000,1008,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p406 State.av405 105070098 107839828 = true) ∧ (PieceCheck.feeOK ⟨640,256,2844,2848,1000,1008,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p407 State.av406 107839828 108619821 = true) ∧ (PieceCheck.feeOK ⟨80,32,354,356,126,128,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p408 State.av041 89619574 94370526 = true) := by decide +kernel
end G039
namespace F402
theorem valid : PieceCheck.feeOK ⟨640,64,2840,2844,1000,1008,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p402 State.av401 101232976 104949881 = true := And.left (G039.all)
end F402
namespace F403
theorem valid : PieceCheck.feeOK ⟨640,256,2840,2844,1000,1008,28,31⟩ (992747813/1000000000) (248517923/250000000) (994071691/1000000000) State.p403 State.av402 104949881 106331540 = true := And.left (And.right (G039.all))
end F403
namespace F404
theorem valid : PieceCheck.feeOK ⟨640,256,2840,2844,1000,1008,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p404 State.av402 104949881 109729105 = true := And.left (And.right (And.right (G039.all)))
end F404
namespace F405
theorem valid : PieceCheck.feeOK ⟨640,64,2844,2848,1000,1008,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p405 State.av401 101232976 105070098 = true := And.left (And.right (And.right (And.right (G039.all))))
end F405
namespace F406
theorem valid : PieceCheck.feeOK ⟨640,128,2844,2848,1000,1008,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p406 State.av405 105070098 107839828 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F406
namespace F407
theorem valid : PieceCheck.feeOK ⟨640,256,2844,2848,1000,1008,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p407 State.av406 107839828 108619821 = true := And.left (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F407
namespace F408
theorem valid : PieceCheck.feeOK ⟨80,32,354,356,126,128,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p408 State.av041 89619574 94370526 = true := And.right (And.right (And.right (And.right (And.right (And.right (G039.all))))))
end F408
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,708,710,252,256,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p409 State.av408 94370526 102210141 = true) ∧ (PieceCheck.feeOK ⟨160,32,710,712,252,256,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p410 State.av408 94370526 97994016 = true) ∧ (PieceCheck.feeOK ⟨160,64,710,712,252,256,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p411 State.av410 97994016 100289147 = true) ∧ (PieceCheck.feeOK ⟨320,64,1420,1422,504,512,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p412 State.av411 100289147 101670806 = true) ∧ (PieceCheck.feeOK ⟨320,64,1422,1424,504,512,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p413 State.av411 100289147 103797920 = true) ∧ (PieceCheck.feeOK ⟨320,256,1422,1424,504,512,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p414 State.av413 103797920 104545016 = true) ∧ (PieceCheck.feeOK ⟨320,256,1422,1424,504,512,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p415 State.av413 103797920 105339118 = true) := by decide +kernel
end G040
namespace F409
theorem valid : PieceCheck.feeOK ⟨160,32,708,710,252,256,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p409 State.av408 94370526 102210141 = true := And.left (G040.all)
end F409
namespace F410
theorem valid : PieceCheck.feeOK ⟨160,32,710,712,252,256,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p410 State.av408 94370526 97994016 = true := And.left (And.right (G040.all))
end F410
namespace F411
theorem valid : PieceCheck.feeOK ⟨160,64,710,712,252,256,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p411 State.av410 97994016 100289147 = true := And.left (And.right (And.right (G040.all)))
end F411
namespace F412
theorem valid : PieceCheck.feeOK ⟨320,64,1420,1422,504,512,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p412 State.av411 100289147 101670806 = true := And.left (And.right (And.right (And.right (G040.all))))
end F412
namespace F413
theorem valid : PieceCheck.feeOK ⟨320,64,1422,1424,504,512,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p413 State.av411 100289147 103797920 = true := And.left (And.right (And.right (And.right (And.right (G040.all)))))
end F413
namespace F414
theorem valid : PieceCheck.feeOK ⟨320,256,1422,1424,504,512,24,27⟩ (497242073/500000000) (995634227/1000000000) (497817113/500000000) State.p414 State.av413 103797920 104545016 = true := And.left (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F414
namespace F415
theorem valid : PieceCheck.feeOK ⟨320,256,1422,1424,504,512,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p415 State.av413 103797920 105339118 = true := And.right (And.right (And.right (And.right (And.right (And.right (G040.all))))))
end F415
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,710,712,252,256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p416 State.av410 97994016 100287477 = true) ∧ (PieceCheck.feeOK ⟨320,64,1420,1422,504,512,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p417 State.av416 100287477 102785369 = true) ∧ (PieceCheck.feeOK ⟨320,128,1420,1422,504,512,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p418 State.av417 102785369 103532465 = true) ∧ (PieceCheck.feeOK ⟨320,128,1420,1422,504,512,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p419 State.av417 102785369 105340547 = true) ∧ (PieceCheck.feeOK ⟨320,64,1422,1424,504,512,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p420 State.av416 100287477 105034955 = true) ∧ (PieceCheck.feeOK ⟨320,128,1422,1424,504,512,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p421 State.av420 105034955 105557706 = true) := by decide +kernel
end G041
namespace F416
theorem valid : PieceCheck.feeOK ⟨160,64,710,712,252,256,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p416 State.av410 97994016 100287477 = true := And.left (G041.all)
end F416
namespace F417
theorem valid : PieceCheck.feeOK ⟨320,64,1420,1422,504,512,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p417 State.av416 100287477 102785369 = true := And.left (And.right (G041.all))
end F417
namespace F418
theorem valid : PieceCheck.feeOK ⟨320,128,1420,1422,504,512,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p418 State.av417 102785369 103532465 = true := And.left (And.right (And.right (G041.all)))
end F418
namespace F419
theorem valid : PieceCheck.feeOK ⟨320,128,1420,1422,504,512,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p419 State.av417 102785369 105340547 = true := And.left (And.right (And.right (And.right (G041.all))))
end F419
namespace F420
theorem valid : PieceCheck.feeOK ⟨320,64,1422,1424,504,512,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p420 State.av416 100287477 105034955 = true := And.left (And.right (And.right (And.right (And.right (G041.all)))))
end F420
namespace F421
theorem valid : PieceCheck.feeOK ⟨320,128,1422,1424,504,512,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p421 State.av420 105034955 105557706 = true := And.right (And.right (And.right (And.right (And.right (G041.all)))))
end F421
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,64,176,177,62,64,4,5⟩ State.av002 101958454 := L000.paid State.av002
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,64,176,177,62,64,5,6⟩ State.av002 101958454 := L001.paid State.av002
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,176,177,62,64,2,3⟩ State.av002 101958454 := PieceCheck.cutT 2 (by decide) 5 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,176,177,62,64,2,3⟩ State.av001 90162097 := PieceCheck.fee F002.valid n0005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,354,355,124,128,2,3⟩ State.av004 103744815 := L002.paid State.av004
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,354,355,124,128,2,3⟩ State.av003 96754611 := PieceCheck.fee F004.valid n0011
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,64,355,356,124,128,4,5⟩ State.av006 102527380 := L003.paid State.av006
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,64,355,356,124,128,4,5⟩ State.av005 99836024 := PieceCheck.fee F006.valid n0015
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,64,355,356,124,128,5,6⟩ State.av007 102204422 := L004.paid State.av007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,64,355,356,124,128,5,6⟩ State.av005 99836024 := PieceCheck.fee F007.valid n0017
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,32,355,356,124,128,2,3⟩ State.av005 99836024 := PieceCheck.cutT 2 (by decide) 5 n0014 n0016
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,32,355,356,124,128,2,3⟩ State.av003 96754611 := PieceCheck.fee F005.valid n0013
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,32,177,178,62,64,2,3⟩ State.av003 96754611 := PieceCheck.cutX 2 (by decide) 355 n0010 n0012
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,32,177,178,62,64,2,3⟩ State.av001 90162097 := PieceCheck.fee F003.valid n0009
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,32,88,89,31,32,2,3⟩ State.av001 90162097 := PieceCheck.cutX 2 (by decide) 177 n0004 n0008
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,32,88,89,31,32,2,3⟩ State.av000 81893488 := PieceCheck.fee F001.valid n0003
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,128,704,708,248,250,12,13⟩ State.av013 109150646 := L005.paid State.av013
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,128,704,708,248,250,12,13⟩ State.av012 107393192 := PieceCheck.fee F013.valid n0029
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,256,2816,2824,992,996,26,27⟩ State.av016 113135289 := L006.paid State.av016
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,256,2816,2824,992,996,27,28⟩ State.av016 113135289 := L007.paid State.av016
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2824,992,996,13,14⟩ State.av016 113135289 := PieceCheck.cutT 2 (by decide) 27 n0036 n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2824,992,996,13,14⟩ State.av015 111580990 := PieceCheck.fee F016.valid n0035
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,128,2824,2832,992,996,13,14⟩ State.av017 113920105 := L008.paid State.av017
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,128,2824,2832,992,996,13,14⟩ State.av015 111580990 := PieceCheck.fee F017.valid n0039
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,128,1408,1416,496,498,13,14⟩ State.av015 111580990 := PieceCheck.cutX 2 (by decide) 2824 n0034 n0038
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,128,1408,1416,496,498,13,14⟩ State.av014 107969946 := PieceCheck.fee F015.valid n0033
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,128,1408,1416,498,500,13,14⟩ State.av014 107969946 := L009.paid State.av014
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,128,704,708,248,250,13,14⟩ State.av014 107969946 := PieceCheck.cutY 2 (by decide) 498 n0032 n0040
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨160,128,704,708,248,250,13,14⟩ State.av012 107393192 := PieceCheck.fee F014.valid n0031
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,64,704,708,248,250,6,7⟩ State.av012 107393192 := PieceCheck.cutT 2 (by decide) 13 n0028 n0030
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,64,704,708,248,250,6,7⟩ State.av011 103039521 := PieceCheck.fee F012.valid n0027
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,256,2816,2824,992,996,28,29⟩ State.av021 114025104 := L010.paid State.av021
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,256,2816,2824,992,996,29,30⟩ State.av021 114025104 := L011.paid State.av021
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2824,992,996,14,15⟩ State.av021 114025104 := PieceCheck.cutT 2 (by decide) 29 n0049 n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2824,992,996,14,15⟩ State.av020 112815387 := PieceCheck.fee F021.valid n0048
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,256,2816,2824,992,996,30,31⟩ State.av022 114499866 := L012.paid State.av022
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,256,2816,2824,992,996,31,32⟩ State.av022 114499866 := L013.paid State.av022
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2824,992,996,15,16⟩ State.av022 114499866 := PieceCheck.cutT 2 (by decide) 31 n0053 n0054
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2824,992,996,15,16⟩ State.av020 112815387 := PieceCheck.fee F022.valid n0052
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2824,992,996,7,8⟩ State.av020 112815387 := PieceCheck.cutT 2 (by decide) 15 n0047 n0051
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2824,992,996,7,8⟩ State.av019 106611901 := PieceCheck.fee F020.valid n0046
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,512,2824,2832,992,996,56,57⟩ State.av025 113475723 := L014.paid State.av025
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,512,2824,2832,992,996,57,58⟩ State.av026 113694929 := L015.paid State.av026
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,512,2824,2832,992,996,57,58⟩ State.av025 113475723 := PieceCheck.fee F026.valid n0063
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,256,2824,2832,992,996,28,29⟩ State.av025 113475723 := PieceCheck.cutT 2 (by decide) 57 n0061 n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨640,256,2824,2832,992,996,28,29⟩ State.av024 113153431 := PieceCheck.fee F025.valid n0060
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,256,2824,2832,992,996,29,30⟩ State.av027 113994197 := L016.paid State.av027
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,256,2824,2832,992,996,29,30⟩ State.av024 113153431 := PieceCheck.fee F027.valid n0065
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨640,128,2824,2832,992,996,14,15⟩ State.av024 113153431 := PieceCheck.cutT 2 (by decide) 29 n0059 n0064
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,128,2824,2832,992,996,14,15⟩ State.av023 110689501 := PieceCheck.fee F024.valid n0058
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,128,5648,5664,1984,1988,15,16⟩ State.av029 114128467 := L017.paid State.av029
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,128,5648,5664,1984,1988,15,16⟩ State.av028 112986770 := PieceCheck.fee F029.valid n0069
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,256,5648,5664,1988,1992,30,31⟩ State.av030 114446950 := L018.paid State.av030
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,256,5648,5664,1988,1992,31,32⟩ State.av030 114446950 := L019.paid State.av030
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,128,5648,5664,1988,1992,15,16⟩ State.av030 114446950 := PieceCheck.cutT 2 (by decide) 31 n0072 n0073
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,128,5648,5664,1988,1992,15,16⟩ State.av028 112986770 := PieceCheck.fee F030.valid n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,128,2824,2832,992,996,15,16⟩ State.av028 112986770 := PieceCheck.cutY 2 (by decide) 1988 n0068 n0070
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,128,2824,2832,992,996,15,16⟩ State.av023 110689501 := PieceCheck.fee F028.valid n0067
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,64,2824,2832,992,996,7,8⟩ State.av023 110689501 := PieceCheck.cutT 2 (by decide) 15 n0057 n0066
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,2824,2832,992,996,7,8⟩ State.av019 106611901 := PieceCheck.fee F023.valid n0056
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1416,496,498,7,8⟩ State.av019 106611901 := PieceCheck.cutX 2 (by decide) 2824 n0045 n0055
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1416,496,498,7,8⟩ State.av018 105410395 := PieceCheck.fee F019.valid n0044
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2824,996,1000,14,15⟩ State.av032 112727128 := L020.paid State.av032
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2824,996,1000,15,16⟩ State.av033 114211033 := L021.paid State.av033
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,128,2816,2824,996,1000,15,16⟩ State.av032 112727128 := PieceCheck.fee F033.valid n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2824,996,1000,7,8⟩ State.av032 112727128 := PieceCheck.cutT 2 (by decide) 15 n0078 n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,64,2816,2824,996,1000,7,8⟩ State.av031 107305571 := PieceCheck.fee F032.valid n0077
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,128,2824,2832,996,1000,14,15⟩ State.av034 111362908 := L022.paid State.av034
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨2560,128,11296,11320,3984,4000,15,16⟩ State.av036 114357046 := L023.paid State.av036
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨2560,128,11296,11320,3984,4000,15,16⟩ State.av035 113014916 := PieceCheck.fee F036.valid n0087
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨2560,128,11320,11328,3984,4000,15,16⟩ State.av037 114534581 := L024.paid State.av037
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨2560,128,11320,11328,3984,4000,15,16⟩ State.av035 113014916 := PieceCheck.fee F037.valid n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,128,2824,2832,996,1000,15,16⟩ State.av035 113014916 := PieceCheck.cutX 4 (by decide) 11320 n0086 n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,128,2824,2832,996,1000,15,16⟩ State.av034 111362908 := PieceCheck.fee F035.valid n0085
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,64,2824,2832,996,1000,7,8⟩ State.av034 111362908 := PieceCheck.cutT 2 (by decide) 15 n0083 n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,64,2824,2832,996,1000,7,8⟩ State.av031 107305571 := PieceCheck.fee F034.valid n0082
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1416,498,500,7,8⟩ State.av031 107305571 := PieceCheck.cutX 2 (by decide) 2824 n0076 n0081
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,64,1408,1416,498,500,7,8⟩ State.av018 105410395 := PieceCheck.fee F031.valid n0075
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,64,704,708,248,250,7,8⟩ State.av018 105410395 := PieceCheck.cutY 2 (by decide) 498 n0043 n0074
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,64,704,708,248,250,7,8⟩ State.av011 103039521 := PieceCheck.fee F018.valid n0042
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,32,704,708,248,250,3,4⟩ State.av011 103039521 := PieceCheck.cutT 2 (by decide) 7 n0026 n0041
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,704,708,248,250,3,4⟩ State.av010 102406247 := PieceCheck.fee F011.valid n0025
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,256,704,708,250,252,24,31⟩ State.av038 104855914 := L025.paid State.av038
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨160,256,704,708,250,252,31,32⟩ State.av039 106567128 := L026.paid State.av039
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,256,704,708,250,252,31,32⟩ State.av038 104855914 := PieceCheck.fee F039.valid n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,32,704,708,250,252,3,4⟩ State.av038 104855914 := PieceCheck.cutT 8 (by decide) 31 n0092 n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,32,704,708,250,252,3,4⟩ State.av010 102406247 := PieceCheck.fee F038.valid n0091
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,32,352,354,124,126,3,4⟩ State.av010 102406247 := PieceCheck.cutY 2 (by decide) 250 n0024 n0090
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,352,354,124,126,3,4⟩ State.av009 99075992 := PieceCheck.fee F010.valid n0023
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨80,32,352,354,126,128,3,4⟩ State.av040 100926126 := L027.paid State.av040
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,32,352,354,126,128,3,4⟩ State.av009 99075992 := PieceCheck.fee F040.valid n0096
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,32,176,177,62,64,3,4⟩ State.av009 99075992 := PieceCheck.cutY 2 (by decide) 126 n0022 n0095
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,32,176,177,62,64,3,4⟩ State.av008 83287140 := PieceCheck.fee F009.valid n0021
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2840,992,996,12,13⟩ State.av047 108499302 := L028.paid State.av047
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2840,992,996,12,13⟩ State.av046 107513499 := PieceCheck.fee F047.valid n0110
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5672,1984,1992,26,27⟩ State.av049 112727929 := L029.paid State.av049
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5672,1984,1992,27,28⟩ State.av050 113428688 := L030.paid State.av050
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5672,1984,1992,27,28⟩ State.av049 112727929 := PieceCheck.fee F050.valid n0117
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5672,1984,1992,13,14⟩ State.av049 112727929 := PieceCheck.cutT 2 (by decide) 27 n0115 n0116
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5672,1984,1992,13,14⟩ State.av048 108431465 := PieceCheck.fee F049.valid n0114
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨10240,128,45376,45424,15872,15904,13,14⟩ State.av053 113781444 := L031.paid State.av053
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨10240,128,45376,45424,15872,15904,13,14⟩ State.av052 112002433 := PieceCheck.fee F053.valid n0123
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨10240,256,45424,45440,15872,15904,26,27⟩ State.av054 112691570 := L032.paid State.av054
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨10240,256,45424,45440,15872,15904,27,28⟩ State.av055 113295366 := L033.paid State.av055
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨10240,256,45424,45440,15872,15904,27,28⟩ State.av054 112691570 := PieceCheck.fee F055.valid n0128
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨10240,128,45424,45440,15872,15904,13,14⟩ State.av054 112691570 := PieceCheck.cutT 2 (by decide) 27 n0126 n0127
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨10240,128,45424,45440,15872,15904,13,14⟩ State.av052 112002433 := PieceCheck.fee F054.valid n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨2560,128,11344,11360,3968,3976,13,14⟩ State.av052 112002433 := PieceCheck.cutX 4 (by decide) 45424 n0122 n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨2560,128,11344,11360,3968,3976,13,14⟩ State.av051 110956002 := PieceCheck.fee F052.valid n0121
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨2560,128,11344,11360,3976,3984,13,14⟩ State.av051 110956002 := L034.paid State.av051
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,128,5672,5680,1984,1992,13,14⟩ State.av051 110956002 := PieceCheck.cutY 2 (by decide) 3976 n0120 n0129
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,128,5672,5680,1984,1992,13,14⟩ State.av048 108431465 := PieceCheck.fee F051.valid n0119
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2840,992,996,13,14⟩ State.av048 108431465 := PieceCheck.cutX 2 (by decide) 5672 n0113 n0118
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2840,992,996,13,14⟩ State.av046 107513499 := PieceCheck.fee F048.valid n0112
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,64,2832,2840,992,996,6,7⟩ State.av046 107513499 := PieceCheck.cutT 2 (by decide) 13 n0109 n0111
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,64,2832,2840,992,996,6,7⟩ State.av045 106919509 := PieceCheck.fee F046.valid n0108
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,64,2832,2840,996,1000,6,7⟩ State.av045 106919509 := L035.paid State.av045
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨320,64,1416,1420,496,500,6,7⟩ State.av045 106919509 := PieceCheck.cutY 2 (by decide) 996 n0107 n0130
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨320,64,1416,1420,496,500,6,7⟩ State.av044 98029426 := PieceCheck.fee F045.valid n0106
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,128,5680,5688,1984,1992,12,13⟩ State.av059 108410044 := L036.paid State.av059
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,128,5680,5688,1984,1992,12,13⟩ State.av058 105339781 := PieceCheck.fee F059.valid n0138
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨1280,256,5688,5696,1984,1992,24,25⟩ State.av060 108368466 := L037.paid State.av060
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,256,5688,5696,1984,1992,25,26⟩ State.av061 109023347 := L038.paid State.av061
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,256,5688,5696,1984,1992,25,26⟩ State.av060 108368466 := PieceCheck.fee F061.valid n0143
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,128,5688,5696,1984,1992,12,13⟩ State.av060 108368466 := PieceCheck.cutT 2 (by decide) 25 n0141 n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,128,5688,5696,1984,1992,12,13⟩ State.av058 105339781 := PieceCheck.fee F060.valid n0140
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,128,2840,2848,992,996,12,13⟩ State.av058 105339781 := PieceCheck.cutX 2 (by decide) 5688 n0137 n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,128,2840,2848,992,996,12,13⟩ State.av057 104112264 := PieceCheck.fee F058.valid n0136
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨5120,512,22720,22736,7936,7952,52,55⟩ State.av066 113043048 := L039.paid State.av066
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨5120,512,22720,22736,7936,7952,52,55⟩ State.av065 112744920 := PieceCheck.fee F066.valid n0153
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨5120,512,22720,22736,7936,7952,55,56⟩ State.av067 114031300 := L040.paid State.av067
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨5120,512,22720,22736,7936,7952,55,56⟩ State.av065 112744920 := PieceCheck.fee F067.valid n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨5120,128,22720,22736,7936,7952,13,14⟩ State.av065 112744920 := PieceCheck.cutT 4 (by decide) 55 n0152 n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨5120,128,22720,22736,7936,7952,13,14⟩ State.av064 110029527 := PieceCheck.fee F065.valid n0151
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨5120,512,22736,22752,7936,7952,52,53⟩ State.av069 111955413 := L041.paid State.av069
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨5120,512,22736,22752,7936,7952,53,54⟩ State.av070 112064069 := L042.paid State.av070
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨5120,512,22736,22752,7936,7952,53,54⟩ State.av069 111955413 := PieceCheck.fee F070.valid n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨5120,256,22736,22752,7936,7952,26,27⟩ State.av069 111955413 := PieceCheck.cutT 2 (by decide) 53 n0160 n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨5120,256,22736,22752,7936,7952,26,27⟩ State.av068 111204442 := PieceCheck.fee F069.valid n0159
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨20480,256,90944,90976,31744,31776,27,28⟩ State.av073 113454955 := L043.paid State.av073
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨20480,256,90944,90976,31744,31776,27,28⟩ State.av072 112700935 := PieceCheck.fee F073.valid n0168
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨20480,256,90944,90976,31776,31808,27,28⟩ State.av074 112813379 := L044.paid State.av074
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨20480,256,90944,90976,31776,31808,27,28⟩ State.av072 112700935 := PieceCheck.fee F074.valid n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨10240,256,45472,45488,15872,15904,27,28⟩ State.av072 112700935 := PieceCheck.cutY 2 (by decide) 31776 n0167 n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨10240,256,45472,45488,15872,15904,27,28⟩ State.av071 111672085 := PieceCheck.fee F072.valid n0166
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨10240,512,45488,45504,15872,15904,54,55⟩ State.av075 113070996 := L045.paid State.av075
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨10240,512,45488,45504,15872,15904,55,56⟩ State.av076 113613433 := L046.paid State.av076
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨10240,512,45488,45504,15872,15904,55,56⟩ State.av075 113070996 := PieceCheck.fee F076.valid n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨10240,256,45488,45504,15872,15904,27,28⟩ State.av075 113070996 := PieceCheck.cutT 2 (by decide) 55 n0173 n0174
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨10240,256,45488,45504,15872,15904,27,28⟩ State.av071 111672085 := PieceCheck.fee F075.valid n0172
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨5120,256,22736,22752,7936,7952,27,28⟩ State.av071 111672085 := PieceCheck.cutX 2 (by decide) 45488 n0165 n0171
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨5120,256,22736,22752,7936,7952,27,28⟩ State.av068 111204442 := PieceCheck.fee F071.valid n0164
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨5120,128,22736,22752,7936,7952,13,14⟩ State.av068 111204442 := PieceCheck.cutT 2 (by decide) 27 n0158 n0163
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨5120,128,22736,22752,7936,7952,13,14⟩ State.av064 110029527 := PieceCheck.fee F068.valid n0157
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨2560,128,11360,11376,3968,3976,13,14⟩ State.av064 110029527 := PieceCheck.cutX 2 (by decide) 22736 n0150 n0156
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨2560,128,11360,11376,3968,3976,13,14⟩ State.av063 108864435 := PieceCheck.fee F064.valid n0149
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11376,3976,3984,26,27⟩ State.av077 109213490 := L047.paid State.av077
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11376,3976,3984,27,28⟩ State.av078 109824273 := L048.paid State.av078
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11376,3976,3984,27,28⟩ State.av077 109213490 := PieceCheck.fee F078.valid n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨2560,128,11360,11376,3976,3984,13,14⟩ State.av077 109213490 := PieceCheck.cutT 2 (by decide) 27 n0178 n0179
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨2560,128,11360,11376,3976,3984,13,14⟩ State.av063 108864435 := PieceCheck.fee F077.valid n0177
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,128,5680,5688,1984,1992,13,14⟩ State.av063 108864435 := PieceCheck.cutY 2 (by decide) 3976 n0148 n0176
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,128,5680,5688,1984,1992,13,14⟩ State.av062 105628253 := PieceCheck.fee F063.valid n0147
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨5120,512,22752,22768,7936,7952,52,53⟩ State.av081 112036301 := L049.paid State.av081
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨5120,512,22752,22768,7936,7952,53,54⟩ State.av082 112531694 := L050.paid State.av082
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨5120,512,22752,22768,7936,7952,53,54⟩ State.av081 112036301 := PieceCheck.fee F082.valid n0190
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨5120,256,22752,22768,7936,7952,26,27⟩ State.av081 112036301 := PieceCheck.cutT 2 (by decide) 53 n0188 n0189
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨10240,256,45504,45520,15872,15904,27,28⟩ State.av084 113616504 := L051.paid State.av084
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨10240,256,45504,45520,15872,15904,27,28⟩ State.av083 113319750 := PieceCheck.fee F084.valid n0194
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨10240,256,45520,45536,15872,15904,27,28⟩ State.av085 113972298 := L052.paid State.av085
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨10240,256,45520,45536,15872,15904,27,28⟩ State.av083 113319750 := PieceCheck.fee F085.valid n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨5120,256,22752,22768,7936,7952,27,28⟩ State.av083 113319750 := PieceCheck.cutX 2 (by decide) 45520 n0193 n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨5120,256,22752,22768,7936,7952,27,28⟩ State.av081 112036301 := PieceCheck.fee F083.valid n0192
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨5120,128,22752,22768,7936,7952,13,14⟩ State.av081 112036301 := PieceCheck.cutT 2 (by decide) 27 n0187 n0191
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨5120,128,22752,22768,7936,7952,13,14⟩ State.av080 110200732 := PieceCheck.fee F081.valid n0186
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨10240,256,45536,45552,15872,15904,26,27⟩ State.av088 112975263 := L053.paid State.av088
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨10240,256,45536,45552,15872,15904,26,27⟩ State.av087 111490659 := PieceCheck.fee F088.valid n0202
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨10240,512,45552,45568,15872,15904,52,53⟩ State.av089 112838950 := L054.paid State.av089
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨10240,512,45552,45568,15872,15904,53,54⟩ State.av090 113416680 := L055.paid State.av090
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨10240,512,45552,45568,15872,15904,53,54⟩ State.av089 112838950 := PieceCheck.fee F090.valid n0207
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨10240,256,45552,45568,15872,15904,26,27⟩ State.av089 112838950 := PieceCheck.cutT 2 (by decide) 53 n0205 n0206
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨10240,256,45552,45568,15872,15904,26,27⟩ State.av087 111490659 := PieceCheck.fee F089.valid n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨5120,256,22768,22784,7936,7952,26,27⟩ State.av087 111490659 := PieceCheck.cutX 2 (by decide) 45552 n0201 n0203
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨5120,256,22768,22784,7936,7952,26,27⟩ State.av086 111133415 := PieceCheck.fee F087.valid n0200
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨20480,256,91072,91088,31744,31808,27,28⟩ State.av093 114310755 := L056.paid State.av093
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨20480,256,91072,91088,31744,31808,27,28⟩ State.av092 113819240 := PieceCheck.fee F093.valid n0213
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨20480,256,91088,91104,31744,31808,27,28⟩ State.av094 114485918 := L057.paid State.av094
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨20480,256,91088,91104,31744,31808,27,28⟩ State.av092 113819240 := PieceCheck.fee F094.valid n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨10240,256,45536,45552,15872,15904,27,28⟩ State.av092 113819240 := PieceCheck.cutX 2 (by decide) 91088 n0212 n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨10240,256,45536,45552,15872,15904,27,28⟩ State.av091 113181674 := PieceCheck.fee F092.valid n0211
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨10240,512,45552,45568,15872,15904,54,55⟩ State.av096 114646468 := L058.paid State.av096
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨10240,512,45552,45568,15872,15904,54,55⟩ State.av095 114515847 := PieceCheck.fee F096.valid n0219
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨10240,512,45552,45568,15872,15904,55,56⟩ State.av097 114874078 := L059.paid State.av097
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨10240,512,45552,45568,15872,15904,55,56⟩ State.av095 114515847 := PieceCheck.fee F097.valid n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨10240,256,45552,45568,15872,15904,27,28⟩ State.av095 114515847 := PieceCheck.cutT 2 (by decide) 55 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨10240,256,45552,45568,15872,15904,27,28⟩ State.av091 113181674 := PieceCheck.fee F095.valid n0217
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨5120,256,22768,22784,7936,7952,27,28⟩ State.av091 113181674 := PieceCheck.cutX 2 (by decide) 45552 n0210 n0216
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨5120,256,22768,22784,7936,7952,27,28⟩ State.av086 111133415 := PieceCheck.fee F091.valid n0209
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨5120,128,22768,22784,7936,7952,13,14⟩ State.av086 111133415 := PieceCheck.cutT 2 (by decide) 27 n0199 n0208
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨5120,128,22768,22784,7936,7952,13,14⟩ State.av080 110200732 := PieceCheck.fee F086.valid n0198
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,128,11376,11392,3968,3976,13,14⟩ State.av080 110200732 := PieceCheck.cutX 2 (by decide) 22768 n0185 n0197
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,128,11376,11392,3968,3976,13,14⟩ State.av079 109190287 := PieceCheck.fee F080.valid n0184
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,512,11376,11392,3976,3984,52,55⟩ State.av098 110093100 := L060.paid State.av098
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨5120,512,22752,22768,7952,7968,55,56⟩ State.av099 111026321 := L061.paid State.av099
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨5120,512,22768,22784,7952,7968,55,56⟩ State.av100 111604051 := L062.paid State.av100
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨5120,512,22768,22784,7952,7968,55,56⟩ State.av099 111026321 := PieceCheck.fee F100.valid n0229
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,512,11376,11392,3976,3984,55,56⟩ State.av099 111026321 := PieceCheck.cutX 2 (by decide) 22768 n0227 n0228
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,512,11376,11392,3976,3984,55,56⟩ State.av098 110093100 := PieceCheck.fee F099.valid n0226
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,128,11376,11392,3976,3984,13,14⟩ State.av098 110093100 := PieceCheck.cutT 4 (by decide) 55 n0224 n0225
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,128,11376,11392,3976,3984,13,14⟩ State.av079 109190287 := PieceCheck.fee F098.valid n0223
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,128,5688,5696,1984,1992,13,14⟩ State.av079 109190287 := PieceCheck.cutY 2 (by decide) 3976 n0183 n0222
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,128,5688,5696,1984,1992,13,14⟩ State.av062 105628253 := PieceCheck.fee F079.valid n0182
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,128,2840,2848,992,996,13,14⟩ State.av062 105628253 := PieceCheck.cutX 2 (by decide) 5688 n0146 n0181
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨640,128,2840,2848,992,996,13,14⟩ State.av057 104112264 := PieceCheck.fee F062.valid n0145
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,2840,2848,992,996,6,7⟩ State.av057 104112264 := PieceCheck.cutT 2 (by decide) 13 n0135 n0144
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,2840,2848,992,996,6,7⟩ State.av056 102067972 := PieceCheck.fee F057.valid n0134
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,64,11360,11384,3984,4000,6,7⟩ State.av102 105000173 := L063.paid State.av102
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨2560,64,11360,11384,3984,4000,6,7⟩ State.av101 102555515 := PieceCheck.fee F102.valid n0233
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,64,11384,11392,3984,4000,6,7⟩ State.av103 106893542 := L064.paid State.av103
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,64,11384,11392,3984,4000,6,7⟩ State.av101 102555515 := PieceCheck.fee F103.valid n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,2840,2848,996,1000,6,7⟩ State.av101 102555515 := PieceCheck.cutX 4 (by decide) 11384 n0232 n0234
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,64,2840,2848,996,1000,6,7⟩ State.av056 102067972 := PieceCheck.fee F101.valid n0231
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,64,1420,1424,496,500,6,7⟩ State.av056 102067972 := PieceCheck.cutY 2 (by decide) 996 n0133 n0230
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,64,1420,1424,496,500,6,7⟩ State.av044 98029426 := PieceCheck.fee F056.valid n0132
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,64,708,712,248,250,6,7⟩ State.av044 98029426 := PieceCheck.cutX 2 (by decide) 1420 n0105 n0131
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,64,708,712,248,250,6,7⟩ State.av043 96396389 := PieceCheck.fee F044.valid n0104
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨640,64,2832,2844,1000,1008,6,7⟩ State.av105 101667076 := L065.paid State.av105
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨640,64,2832,2844,1000,1008,6,7⟩ State.av104 97959330 := PieceCheck.fee F105.valid n0239
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,64,2844,2848,1000,1008,6,7⟩ State.av106 104879990 := L066.paid State.av106
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,64,2844,2848,1000,1008,6,7⟩ State.av104 97959330 := PieceCheck.fee F106.valid n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,64,708,712,250,252,6,7⟩ State.av104 97959330 := PieceCheck.cutX 4 (by decide) 2844 n0238 n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨160,64,708,712,250,252,6,7⟩ State.av043 96396389 := PieceCheck.fee F104.valid n0237
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨80,64,354,356,124,126,6,7⟩ State.av043 96396389 := PieceCheck.cutY 2 (by decide) 250 n0103 n0236
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨80,64,354,356,124,126,6,7⟩ State.av042 91039802 := PieceCheck.fee F043.valid n0102
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11336,3968,3984,28,29⟩ State.av113 115271338 := L067.paid State.av113
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11336,3968,3984,29,30⟩ State.av114 115603198 := L068.paid State.av114
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11336,3968,3984,29,30⟩ State.av113 115271338 := PieceCheck.fee F114.valid n0258
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨2560,128,11328,11336,3968,3984,14,15⟩ State.av113 115271338 := PieceCheck.cutT 2 (by decide) 29 n0256 n0257
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨2560,128,11328,11336,3968,3984,14,15⟩ State.av112 114250567 := PieceCheck.fee F113.valid n0255
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,128,11336,11344,3968,3984,14,15⟩ State.av115 115256556 := L069.paid State.av115
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,128,11336,11344,3968,3984,14,15⟩ State.av112 114250567 := PieceCheck.fee F115.valid n0260
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5672,1984,1992,14,15⟩ State.av112 114250567 := PieceCheck.cutX 2 (by decide) 11336 n0254 n0259
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5672,1984,1992,14,15⟩ State.av111 110038371 := PieceCheck.fee F112.valid n0253
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11336,3968,3984,30,31⟩ State.av118 115495614 := L070.paid State.av118
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11336,3968,3984,30,31⟩ State.av117 114794855 := PieceCheck.fee F118.valid n0266
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,256,11336,11344,3968,3984,30,31⟩ State.av119 115195671 := L071.paid State.av119
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,256,11336,11344,3968,3984,30,31⟩ State.av117 114794855 := PieceCheck.fee F119.valid n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5672,1984,1992,30,31⟩ State.av117 114794855 := PieceCheck.cutX 2 (by decide) 11336 n0265 n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5672,1984,1992,30,31⟩ State.av116 112570112 := PieceCheck.fee F117.valid n0264
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5672,1984,1992,31,32⟩ State.av120 114340636 := L072.paid State.av120
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,256,5664,5672,1984,1992,31,32⟩ State.av116 112570112 := PieceCheck.fee F120.valid n0270
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5672,1984,1992,15,16⟩ State.av116 112570112 := PieceCheck.cutT 2 (by decide) 31 n0263 n0269
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5672,1984,1992,15,16⟩ State.av111 110038371 := PieceCheck.fee F116.valid n0262
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,64,5664,5672,1984,1992,7,8⟩ State.av111 110038371 := PieceCheck.cutT 2 (by decide) 15 n0252 n0261
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,64,5664,5672,1984,1992,7,8⟩ State.av110 105663278 := PieceCheck.fee F111.valid n0251
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨10240,128,45376,45400,15872,15936,14,15⟩ State.av124 114817613 := L073.paid State.av124
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨10240,128,45376,45400,15872,15936,14,15⟩ State.av123 113831810 := PieceCheck.fee F124.valid n0278
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨10240,256,45400,45408,15872,15936,28,29⟩ State.av126 115443670 := L074.paid State.av126
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨10240,256,45400,45408,15872,15936,28,29⟩ State.av125 114457867 := PieceCheck.fee F126.valid n0282
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨10240,256,45400,45408,15872,15936,29,30⟩ State.av127 114597254 := L075.paid State.av127
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨10240,256,45400,45408,15872,15936,29,30⟩ State.av125 114457867 := PieceCheck.fee F127.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨10240,128,45400,45408,15872,15936,14,15⟩ State.av125 114457867 := PieceCheck.cutT 2 (by decide) 29 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨10240,128,45400,45408,15872,15936,14,15⟩ State.av123 113831810 := PieceCheck.fee F125.valid n0280
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,128,11344,11352,3968,3984,14,15⟩ State.av123 113831810 := PieceCheck.cutX 4 (by decide) 45400 n0277 n0279
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,128,11344,11352,3968,3984,14,15⟩ State.av122 111929139 := PieceCheck.fee F123.valid n0276
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨10240,128,45408,45424,15872,15904,14,15⟩ State.av130 114471936 := L076.paid State.av130
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨10240,128,45408,45424,15872,15904,14,15⟩ State.av129 113812513 := PieceCheck.fee F130.valid n0290
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨10240,128,45408,45424,15904,15936,14,15⟩ State.av131 114369847 := L077.paid State.av131
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨10240,128,45408,45424,15904,15936,14,15⟩ State.av129 113812513 := PieceCheck.fee F131.valid n0292
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨5120,128,22704,22712,7936,7968,14,15⟩ State.av129 113812513 := PieceCheck.cutY 2 (by decide) 15904 n0289 n0291
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨5120,128,22704,22712,7936,7968,14,15⟩ State.av128 112664283 := PieceCheck.fee F129.valid n0288
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨10240,128,45424,45440,15872,15904,14,15⟩ State.av133 114247951 := L078.paid State.av133
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨10240,128,45424,45440,15872,15904,14,15⟩ State.av132 113326365 := PieceCheck.fee F133.valid n0296
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨10240,128,45424,45440,15904,15936,14,15⟩ State.av134 114214110 := L079.paid State.av134
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨10240,128,45424,45440,15904,15936,14,15⟩ State.av132 113326365 := PieceCheck.fee F134.valid n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨5120,128,22712,22720,7936,7968,14,15⟩ State.av132 113326365 := PieceCheck.cutY 2 (by decide) 15904 n0295 n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨5120,128,22712,22720,7936,7968,14,15⟩ State.av128 112664283 := PieceCheck.fee F132.valid n0294
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨2560,128,11352,11360,3968,3984,14,15⟩ State.av128 112664283 := PieceCheck.cutX 2 (by decide) 22712 n0287 n0293
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨2560,128,11352,11360,3968,3984,14,15⟩ State.av122 111929139 := PieceCheck.fee F128.valid n0286
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,128,5672,5680,1984,1992,14,15⟩ State.av122 111929139 := PieceCheck.cutX 2 (by decide) 11352 n0275 n0285
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,128,5672,5680,1984,1992,14,15⟩ State.av121 108001260 := PieceCheck.fee F122.valid n0274
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨2560,256,11344,11360,3968,3976,30,31⟩ State.av137 114785796 := L080.paid State.av137
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,256,11344,11360,3968,3976,30,31⟩ State.av136 112448330 := PieceCheck.fee F137.valid n0304
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨2560,512,11344,11360,3976,3984,60,61⟩ State.av139 114144097 := L081.paid State.av139
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨2560,512,11344,11360,3976,3984,60,61⟩ State.av138 113845969 := PieceCheck.fee F139.valid n0308
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨2560,512,11344,11360,3976,3984,61,62⟩ State.av140 114524404 := L082.paid State.av140
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨2560,512,11344,11360,3976,3984,61,62⟩ State.av138 113845969 := PieceCheck.fee F140.valid n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,256,11344,11360,3976,3984,30,31⟩ State.av138 113845969 := PieceCheck.cutT 2 (by decide) 61 n0307 n0309
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,256,11344,11360,3976,3984,30,31⟩ State.av136 112448330 := PieceCheck.fee F138.valid n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,256,5672,5680,1984,1992,30,31⟩ State.av136 112448330 := PieceCheck.cutY 2 (by decide) 3976 n0303 n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,256,5672,5680,1984,1992,30,31⟩ State.av135 109881073 := PieceCheck.fee F136.valid n0302
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,256,11344,11352,3968,3984,31,32⟩ State.av142 114716778 := L083.paid State.av142
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,256,11344,11352,3968,3984,31,32⟩ State.av141 112364159 := PieceCheck.fee F142.valid n0314
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨5120,512,22704,22720,7936,7952,62,63⟩ State.av144 115126851 := L084.paid State.av144
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨5120,512,22704,22720,7936,7952,63,64⟩ State.av145 115849129 := L085.paid State.av145
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨5120,512,22704,22720,7936,7952,63,64⟩ State.av144 115126851 := PieceCheck.fee F145.valid n0321
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨5120,256,22704,22720,7936,7952,31,32⟩ State.av144 115126851 := PieceCheck.cutT 2 (by decide) 63 n0319 n0320
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨5120,256,22704,22720,7936,7952,31,32⟩ State.av143 114120640 := PieceCheck.fee F144.valid n0318
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨5120,256,22704,22720,7952,7968,31,32⟩ State.av146 115346199 := L086.paid State.av146
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨5120,256,22704,22720,7952,7968,31,32⟩ State.av143 114120640 := PieceCheck.fee F146.valid n0323
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨2560,256,11352,11360,3968,3984,31,32⟩ State.av143 114120640 := PieceCheck.cutY 2 (by decide) 7952 n0317 n0322
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,256,11352,11360,3968,3984,31,32⟩ State.av141 112364159 := PieceCheck.fee F143.valid n0316
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,256,5672,5680,1984,1992,31,32⟩ State.av141 112364159 := PieceCheck.cutX 2 (by decide) 11352 n0313 n0315
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,256,5672,5680,1984,1992,31,32⟩ State.av135 109881073 := PieceCheck.fee F141.valid n0312
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,128,5672,5680,1984,1992,15,16⟩ State.av135 109881073 := PieceCheck.cutT 2 (by decide) 31 n0301 n0311
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,128,5672,5680,1984,1992,15,16⟩ State.av121 108001260 := PieceCheck.fee F135.valid n0300
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,64,5672,5680,1984,1992,7,8⟩ State.av121 108001260 := PieceCheck.cutT 2 (by decide) 15 n0273 n0299
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,64,5672,5680,1984,1992,7,8⟩ State.av110 105663278 := PieceCheck.fee F121.valid n0272
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,2832,2840,992,996,7,8⟩ State.av110 105663278 := PieceCheck.cutX 2 (by decide) 5672 n0250 n0271
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,64,2832,2840,992,996,7,8⟩ State.av109 103720299 := PieceCheck.fee F110.valid n0249
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5672,1992,2000,14,15⟩ State.av149 111494258 := L087.paid State.av149
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5672,1992,2000,14,15⟩ State.av148 108843694 := PieceCheck.fee F149.valid n0329
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,5672,5680,1992,2000,14,15⟩ State.av150 111080879 := L088.paid State.av150
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,5672,5680,1992,2000,14,15⟩ State.av148 108843694 := PieceCheck.fee F150.valid n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2840,996,1000,14,15⟩ State.av148 108843694 := PieceCheck.cutX 2 (by decide) 5672 n0328 n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2840,996,1000,14,15⟩ State.av147 106205002 := PieceCheck.fee F148.valid n0327
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11344,3984,3992,30,31⟩ State.av154 113954258 := L089.paid State.av154
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11344,3984,3992,30,31⟩ State.av153 112968455 := PieceCheck.fee F154.valid n0339
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11344,3984,3992,31,32⟩ State.av155 114355074 := L090.paid State.av155
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨2560,256,11328,11344,3984,3992,31,32⟩ State.av153 112968455 := PieceCheck.fee F155.valid n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,128,11328,11344,3984,3992,15,16⟩ State.av153 112968455 := PieceCheck.cutT 2 (by decide) 31 n0338 n0340
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨2560,128,11328,11344,3984,3992,15,16⟩ State.av152 111854911 := PieceCheck.fee F153.valid n0337
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,128,11328,11344,3992,4000,15,16⟩ State.av156 112255727 := L091.paid State.av156
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,128,11328,11344,3992,4000,15,16⟩ State.av152 111854911 := PieceCheck.fee F156.valid n0343
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5672,1992,2000,15,16⟩ State.av152 111854911 := PieceCheck.cutY 2 (by decide) 3992 n0336 n0342
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,128,5664,5672,1992,2000,15,16⟩ State.av151 107511940 := PieceCheck.fee F152.valid n0335
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨5120,256,22688,22704,7968,7984,30,31⟩ State.av159 114341362 := L092.paid State.av159
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨5120,256,22688,22704,7968,7984,31,32⟩ State.av160 114564606 := L093.paid State.av160
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨5120,256,22688,22704,7968,7984,31,32⟩ State.av159 114341362 := PieceCheck.fee F160.valid n0352
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨5120,128,22688,22704,7968,7984,15,16⟩ State.av159 114341362 := PieceCheck.cutT 2 (by decide) 31 n0350 n0351
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨5120,128,22688,22704,7968,7984,15,16⟩ State.av158 113338331 := PieceCheck.fee F159.valid n0349
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨5120,128,22688,22704,7984,8000,15,16⟩ State.av158 113338331 := L094.paid State.av158
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨2560,128,11344,11352,3984,4000,15,16⟩ State.av158 113338331 := PieceCheck.cutY 2 (by decide) 7984 n0348 n0353
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨2560,128,11344,11352,3984,4000,15,16⟩ State.av157 109744412 := PieceCheck.fee F158.valid n0347
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨5120,256,22704,22720,7968,7984,30,31⟩ State.av163 114422617 := L095.paid State.av163
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨5120,256,22704,22720,7968,7984,30,31⟩ State.av162 112941918 := PieceCheck.fee F163.valid n0359
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨10240,256,45408,45424,15936,15968,31,32⟩ State.av165 115103678 := L096.paid State.av165
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨10240,256,45408,45424,15936,15968,31,32⟩ State.av164 113842395 := PieceCheck.fee F165.valid n0363
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨10240,256,45424,45440,15936,15968,31,32⟩ State.av166 115174095 := L097.paid State.av166
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨10240,256,45424,45440,15936,15968,31,32⟩ State.av164 113842395 := PieceCheck.fee F166.valid n0365
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨5120,256,22704,22720,7968,7984,31,32⟩ State.av164 113842395 := PieceCheck.cutX 2 (by decide) 45424 n0362 n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨5120,256,22704,22720,7968,7984,31,32⟩ State.av162 112941918 := PieceCheck.fee F164.valid n0361
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨5120,128,22704,22720,7968,7984,15,16⟩ State.av162 112941918 := PieceCheck.cutT 2 (by decide) 31 n0358 n0360
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨5120,128,22704,22720,7968,7984,15,16⟩ State.av161 111422513 := PieceCheck.fee F162.valid n0357
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨5120,256,22704,22720,7984,8000,30,31⟩ State.av167 111692157 := L098.paid State.av167
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨5120,256,22704,22720,7984,8000,31,32⟩ State.av168 112826181 := L099.paid State.av168
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨5120,256,22704,22720,7984,8000,31,32⟩ State.av167 111692157 := PieceCheck.fee F168.valid n0370
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨5120,128,22704,22720,7984,8000,15,16⟩ State.av167 111692157 := PieceCheck.cutT 2 (by decide) 31 n0368 n0369
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨5120,128,22704,22720,7984,8000,15,16⟩ State.av161 111422513 := PieceCheck.fee F167.valid n0367
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨2560,128,11352,11360,3984,4000,15,16⟩ State.av161 111422513 := PieceCheck.cutY 2 (by decide) 7984 n0356 n0366
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨2560,128,11352,11360,3984,4000,15,16⟩ State.av157 109744412 := PieceCheck.fee F161.valid n0355
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,128,5672,5680,1992,2000,15,16⟩ State.av157 109744412 := PieceCheck.cutX 2 (by decide) 11352 n0346 n0354
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,128,5672,5680,1992,2000,15,16⟩ State.av151 107511940 := PieceCheck.fee F157.valid n0345
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2840,996,1000,15,16⟩ State.av151 107511940 := PieceCheck.cutX 2 (by decide) 5672 n0334 n0344
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,128,2832,2840,996,1000,15,16⟩ State.av147 106205002 := PieceCheck.fee F151.valid n0333
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,64,2832,2840,996,1000,7,8⟩ State.av147 106205002 := PieceCheck.cutT 2 (by decide) 15 n0326 n0332
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,64,2832,2840,996,1000,7,8⟩ State.av109 103720299 := PieceCheck.fee F147.valid n0325
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,64,1416,1420,496,500,7,8⟩ State.av109 103720299 := PieceCheck.cutY 2 (by decide) 996 n0248 n0324
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,1416,1420,496,500,7,8⟩ State.av108 94592897 := PieceCheck.fee F109.valid n0247
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨5120,256,22720,22728,7936,7968,28,29⟩ State.av175 113997832 := L100.paid State.av175
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨5120,256,22720,22728,7936,7968,28,29⟩ State.av174 112010471 := PieceCheck.fee F175.valid n0384
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨10240,256,45456,45464,15872,15936,28,29⟩ State.av177 113771009 := L101.paid State.av177
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨10240,256,45456,45464,15872,15936,28,29⟩ State.av176 112509726 := PieceCheck.fee F177.valid n0388
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45464,45472,15872,15936,112,113⟩ State.av180 114052806 := L102.paid State.av180
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45464,45472,15872,15936,112,113⟩ State.av179 113330528 := PieceCheck.fee F180.valid n0394
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45464,45472,15872,15936,113,114⟩ State.av181 114052806 := L103.paid State.av181
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45464,45472,15872,15936,113,114⟩ State.av179 113330528 := PieceCheck.fee F181.valid n0396
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨10240,512,45464,45472,15872,15936,56,57⟩ State.av179 113330528 := PieceCheck.cutT 2 (by decide) 113 n0393 n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨10240,512,45464,45472,15872,15936,56,57⟩ State.av178 112791523 := PieceCheck.fee F179.valid n0392
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨20480,512,90928,90944,31744,31808,57,58⟩ State.av183 114424185 := L104.paid State.av183
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨20480,512,90928,90944,31744,31808,57,58⟩ State.av182 113745750 := PieceCheck.fee F183.valid n0400
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨20480,512,90928,90944,31808,31872,57,58⟩ State.av182 113745750 := L105.paid State.av182
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨10240,512,45464,45472,15872,15936,57,58⟩ State.av182 113745750 := PieceCheck.cutY 2 (by decide) 31808 n0399 n0401
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨10240,512,45464,45472,15872,15936,57,58⟩ State.av178 112791523 := PieceCheck.fee F182.valid n0398
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨10240,256,45464,45472,15872,15936,28,29⟩ State.av178 112791523 := PieceCheck.cutT 2 (by decide) 57 n0391 n0397
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨10240,256,45464,45472,15872,15936,28,29⟩ State.av176 112509726 := PieceCheck.fee F178.valid n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨5120,256,22728,22736,7936,7968,28,29⟩ State.av176 112509726 := PieceCheck.cutX 2 (by decide) 45464 n0387 n0389
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨5120,256,22728,22736,7936,7968,28,29⟩ State.av174 112010471 := PieceCheck.fee F176.valid n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11368,3968,3984,28,29⟩ State.av174 112010471 := PieceCheck.cutX 2 (by decide) 22728 n0383 n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11368,3968,3984,28,29⟩ State.av173 110382975 := PieceCheck.fee F174.valid n0382
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨5120,512,22720,22736,7936,7952,58,59⟩ State.av185 114271866 := L106.paid State.av185
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨5120,512,22720,22736,7936,7952,59,60⟩ State.av186 114520991 := L107.paid State.av186
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨5120,512,22720,22736,7936,7952,59,60⟩ State.av185 114271866 := PieceCheck.fee F186.valid n0408
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨5120,256,22720,22736,7936,7952,29,30⟩ State.av185 114271866 := PieceCheck.cutT 2 (by decide) 59 n0406 n0407
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨5120,256,22720,22736,7936,7952,29,30⟩ State.av184 111737293 := PieceCheck.fee F185.valid n0405
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨10240,512,45440,45456,15904,15936,58,59⟩ State.av188 113798449 := L108.paid State.av188
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨10240,512,45440,45456,15904,15936,59,60⟩ State.av189 114520727 := L109.paid State.av189
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨10240,512,45440,45456,15904,15936,59,60⟩ State.av188 113798449 := PieceCheck.fee F189.valid n0415
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨10240,256,45440,45456,15904,15936,29,30⟩ State.av188 113798449 := PieceCheck.cutT 2 (by decide) 59 n0413 n0414
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨10240,256,45440,45456,15904,15936,29,30⟩ State.av187 112930458 := PieceCheck.fee F188.valid n0412
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨10240,256,45456,45472,15904,15936,29,30⟩ State.av190 114355151 := L110.paid State.av190
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨10240,256,45456,45472,15904,15936,29,30⟩ State.av187 112930458 := PieceCheck.fee F190.valid n0417
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨5120,256,22720,22736,7952,7968,29,30⟩ State.av187 112930458 := PieceCheck.cutX 2 (by decide) 45456 n0411 n0416
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨5120,256,22720,22736,7952,7968,29,30⟩ State.av184 111737293 := PieceCheck.fee F187.valid n0410
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11368,3968,3984,29,30⟩ State.av184 111737293 := PieceCheck.cutY 2 (by decide) 7952 n0404 n0409
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11368,3968,3984,29,30⟩ State.av173 110382975 := PieceCheck.fee F184.valid n0403
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨2560,128,11360,11368,3968,3984,14,15⟩ State.av173 110382975 := PieceCheck.cutT 2 (by decide) 29 n0381 n0402
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨2560,128,11360,11368,3968,3984,14,15⟩ State.av172 108921198 := PieceCheck.fee F173.valid n0380
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨20480,256,90944,90960,31744,31808,28,29⟩ State.av195 113880679 := L111.paid State.av195
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨20480,256,90944,90960,31744,31808,28,29⟩ State.av194 112859110 := PieceCheck.fee F195.valid n0427
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨20480,256,90944,90960,31808,31872,28,29⟩ State.av196 113604781 := L112.paid State.av196
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨20480,256,90944,90960,31808,31872,28,29⟩ State.av194 112859110 := PieceCheck.fee F196.valid n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨10240,256,45472,45480,15872,15936,28,29⟩ State.av194 112859110 := PieceCheck.cutY 2 (by decide) 31808 n0426 n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨10240,256,45472,45480,15872,15936,28,29⟩ State.av193 112242844 := PieceCheck.fee F194.valid n0425
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨10240,256,45480,45488,15872,15936,28,29⟩ State.av197 114026345 := L113.paid State.av197
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨10240,256,45480,45488,15872,15936,28,29⟩ State.av193 112242844 := PieceCheck.fee F197.valid n0431
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨5120,256,22736,22744,7936,7968,28,29⟩ State.av193 112242844 := PieceCheck.cutX 2 (by decide) 45480 n0424 n0430
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨5120,256,22736,22744,7936,7968,28,29⟩ State.av192 111357827 := PieceCheck.fee F193.valid n0423
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨10240,256,45488,45504,15872,15904,28,29⟩ State.av199 114294509 := L114.paid State.av199
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨10240,256,45488,45504,15872,15904,28,29⟩ State.av198 113396909 := PieceCheck.fee F199.valid n0435
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨10240,512,45488,45504,15904,15936,56,57⟩ State.av200 113743857 := L115.paid State.av200
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨10240,512,45488,45504,15904,15936,57,58⟩ State.av201 113969010 := L116.paid State.av201
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨10240,512,45488,45504,15904,15936,57,58⟩ State.av200 113743857 := PieceCheck.fee F201.valid n0440
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨10240,256,45488,45504,15904,15936,28,29⟩ State.av200 113743857 := PieceCheck.cutT 2 (by decide) 57 n0438 n0439
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨10240,256,45488,45504,15904,15936,28,29⟩ State.av198 113396909 := PieceCheck.fee F200.valid n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨5120,256,22744,22752,7936,7968,28,29⟩ State.av198 113396909 := PieceCheck.cutY 2 (by decide) 15904 n0434 n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨5120,256,22744,22752,7936,7968,28,29⟩ State.av192 111357827 := PieceCheck.fee F198.valid n0433
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨2560,256,11368,11376,3968,3984,28,29⟩ State.av192 111357827 := PieceCheck.cutX 2 (by decide) 22744 n0422 n0432
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨2560,256,11368,11376,3968,3984,28,29⟩ State.av191 110334076 := PieceCheck.fee F192.valid n0421
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨5120,256,22736,22752,7936,7952,29,30⟩ State.av203 115252612 := L117.paid State.av203
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨5120,256,22736,22752,7936,7952,29,30⟩ State.av202 113135726 := PieceCheck.fee F203.valid n0444
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨5120,512,22736,22752,7952,7968,58,59⟩ State.av205 114575148 := L118.paid State.av205
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨5120,512,22736,22752,7952,7968,58,59⟩ State.av204 114079766 := PieceCheck.fee F205.valid n0448
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨5120,1024,22736,22752,7952,7968,118,119⟩ State.av207 114741060 := L119.paid State.av207
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨5120,1024,22736,22752,7952,7968,118,119⟩ State.av206 114444306 := PieceCheck.fee F207.valid n0452
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨5120,1024,22736,22752,7952,7968,119,120⟩ State.av208 114938811 := L120.paid State.av208
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨5120,1024,22736,22752,7952,7968,119,120⟩ State.av206 114444306 := PieceCheck.fee F208.valid n0454
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨5120,512,22736,22752,7952,7968,59,60⟩ State.av206 114444306 := PieceCheck.cutT 2 (by decide) 119 n0451 n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨5120,512,22736,22752,7952,7968,59,60⟩ State.av204 114079766 := PieceCheck.fee F206.valid n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨5120,256,22736,22752,7952,7968,29,30⟩ State.av204 114079766 := PieceCheck.cutT 2 (by decide) 59 n0447 n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨5120,256,22736,22752,7952,7968,29,30⟩ State.av202 113135726 := PieceCheck.fee F204.valid n0446
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨2560,256,11368,11376,3968,3984,29,30⟩ State.av202 113135726 := PieceCheck.cutY 2 (by decide) 7952 n0443 n0445
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨2560,256,11368,11376,3968,3984,29,30⟩ State.av191 110334076 := PieceCheck.fee F202.valid n0442
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨2560,128,11368,11376,3968,3984,14,15⟩ State.av191 110334076 := PieceCheck.cutT 2 (by decide) 29 n0420 n0441
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨2560,128,11368,11376,3968,3984,14,15⟩ State.av172 108921198 := PieceCheck.fee F191.valid n0419
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨1280,128,5680,5688,1984,1992,14,15⟩ State.av172 108921198 := PieceCheck.cutX 2 (by decide) 11368 n0379 n0418
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,128,5680,5688,1984,1992,14,15⟩ State.av171 107580483 := PieceCheck.fee F172.valid n0378
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,256,5680,5688,1992,2000,28,29⟩ State.av209 109095396 := L121.paid State.av209
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨2560,512,11360,11368,3984,4000,58,59⟩ State.av211 110927726 := L122.paid State.av211
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨2560,512,11360,11368,3984,4000,59,60⟩ State.av212 111456510 := L123.paid State.av212
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨2560,512,11360,11368,3984,4000,59,60⟩ State.av211 110927726 := PieceCheck.fee F212.valid n0464
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11368,3984,4000,29,30⟩ State.av211 110927726 := PieceCheck.cutT 2 (by decide) 59 n0462 n0463
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11368,3984,4000,29,30⟩ State.av210 109495352 := PieceCheck.fee F211.valid n0461
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨2560,256,11368,11376,3984,4000,29,30⟩ State.av213 112175978 := L124.paid State.av213
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨2560,256,11368,11376,3984,4000,29,30⟩ State.av210 109495352 := PieceCheck.fee F213.valid n0466
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,256,5680,5688,1992,2000,29,30⟩ State.av210 109495352 := PieceCheck.cutX 2 (by decide) 11368 n0460 n0465
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,256,5680,5688,1992,2000,29,30⟩ State.av209 109095396 := PieceCheck.fee F210.valid n0459
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,128,5680,5688,1992,2000,14,15⟩ State.av209 109095396 := PieceCheck.cutT 2 (by decide) 29 n0457 n0458
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,128,5680,5688,1992,2000,14,15⟩ State.av171 107580483 := PieceCheck.fee F209.valid n0456
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,128,2840,2844,992,1000,14,15⟩ State.av171 107580483 := PieceCheck.cutY 2 (by decide) 1992 n0377 n0455
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,128,2840,2844,992,1000,14,15⟩ State.av170 104752002 := PieceCheck.fee F171.valid n0376
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨5120,512,22720,22736,7936,7952,60,61⟩ State.av218 114944502 := L125.paid State.av218
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨5120,512,22720,22736,7936,7952,61,62⟩ State.av219 115453598 := L126.paid State.av219
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨5120,512,22720,22736,7936,7952,61,62⟩ State.av218 114944502 := PieceCheck.fee F219.valid n0479
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨5120,256,22720,22736,7936,7952,30,31⟩ State.av218 114944502 := PieceCheck.cutT 2 (by decide) 61 n0477 n0478
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨5120,256,22720,22736,7936,7952,30,31⟩ State.av217 112638747 := PieceCheck.fee F218.valid n0476
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨10240,256,45440,45456,15904,15936,30,31⟩ State.av221 114872526 := L127.paid State.av221
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨10240,256,45440,45456,15904,15936,30,31⟩ State.av220 113608809 := PieceCheck.fee F221.valid n0483
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨10240,256,45456,45472,15904,15936,30,31⟩ State.av222 115172501 := L128.paid State.av222
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨10240,256,45456,45472,15904,15936,30,31⟩ State.av220 113608809 := PieceCheck.fee F222.valid n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨5120,256,22720,22736,7952,7968,30,31⟩ State.av220 113608809 := PieceCheck.cutX 2 (by decide) 45456 n0482 n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨5120,256,22720,22736,7952,7968,30,31⟩ State.av217 112638747 := PieceCheck.fee F220.valid n0481
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11368,3968,3984,30,31⟩ State.av217 112638747 := PieceCheck.cutY 2 (by decide) 7952 n0475 n0480
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11368,3968,3984,30,31⟩ State.av216 110678600 := PieceCheck.fee F217.valid n0474
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨5120,512,22736,22752,7936,7952,60,61⟩ State.av224 115788638 := L129.paid State.av224
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨5120,512,22736,22752,7936,7952,61,62⟩ State.av225 116266644 := L130.paid State.av225
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨5120,512,22736,22752,7936,7952,61,62⟩ State.av224 115788638 := PieceCheck.fee F225.valid n0492
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨5120,256,22736,22752,7936,7952,30,31⟩ State.av224 115788638 := PieceCheck.cutT 2 (by decide) 61 n0490 n0491
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨5120,256,22736,22752,7936,7952,30,31⟩ State.av223 113862022 := PieceCheck.fee F224.valid n0489
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨5120,512,22736,22752,7952,7968,60,61⟩ State.av227 115476290 := L131.paid State.av227
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨5120,512,22736,22752,7952,7968,60,61⟩ State.av226 115241786 := PieceCheck.fee F227.valid n0496
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨5120,512,22736,22752,7952,7968,61,62⟩ State.av228 116383483 := L132.paid State.av228
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨5120,512,22736,22752,7952,7968,61,62⟩ State.av226 115241786 := PieceCheck.fee F228.valid n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨5120,256,22736,22752,7952,7968,30,31⟩ State.av226 115241786 := PieceCheck.cutT 2 (by decide) 61 n0495 n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨5120,256,22736,22752,7952,7968,30,31⟩ State.av223 113862022 := PieceCheck.fee F226.valid n0494
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨2560,256,11368,11376,3968,3984,30,31⟩ State.av223 113862022 := PieceCheck.cutY 2 (by decide) 7952 n0488 n0493
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨2560,256,11368,11376,3968,3984,30,31⟩ State.av216 110678600 := PieceCheck.fee F223.valid n0487
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨1280,256,5680,5688,1984,1992,30,31⟩ State.av216 110678600 := PieceCheck.cutX 2 (by decide) 11368 n0473 n0486
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,256,5680,5688,1984,1992,30,31⟩ State.av215 109091439 := PieceCheck.fee F216.valid n0472
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨10240,256,45440,45456,15872,15904,31,32⟩ State.av232 116072981 := L133.paid State.av232
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨10240,256,45440,45456,15872,15904,31,32⟩ State.av231 115530975 := PieceCheck.fee F232.valid n0506
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨10240,256,45456,45472,15872,15904,31,32⟩ State.av233 116577031 := L134.paid State.av233
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨10240,256,45456,45472,15872,15904,31,32⟩ State.av231 115530975 := PieceCheck.fee F233.valid n0508
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨5120,256,22720,22736,7936,7952,31,32⟩ State.av231 115530975 := PieceCheck.cutX 2 (by decide) 45456 n0505 n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨5120,256,22720,22736,7936,7952,31,32⟩ State.av230 114538318 := PieceCheck.fee F231.valid n0504
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨5120,256,22720,22736,7952,7968,31,32⟩ State.av234 115995246 := L135.paid State.av234
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨5120,256,22720,22736,7952,7968,31,32⟩ State.av230 114538318 := PieceCheck.fee F234.valid n0510
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11368,3968,3984,31,32⟩ State.av230 114538318 := PieceCheck.cutY 2 (by decide) 7952 n0503 n0509
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨2560,256,11360,11368,3968,3984,31,32⟩ State.av229 113030579 := PieceCheck.fee F230.valid n0502
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨10240,512,45472,45488,15872,15904,62,63⟩ State.av237 116652970 := L136.paid State.av237
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨10240,512,45472,45488,15872,15904,63,64⟩ State.av238 117032823 := L137.paid State.av238
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨10240,512,45472,45488,15872,15904,63,64⟩ State.av237 116652970 := PieceCheck.fee F238.valid n0519
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨10240,256,45472,45488,15872,15904,31,32⟩ State.av237 116652970 := PieceCheck.cutT 2 (by decide) 63 n0517 n0518
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨10240,256,45472,45488,15872,15904,31,32⟩ State.av236 115844975 := PieceCheck.fee F237.valid n0516
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨10240,512,45488,45504,15872,15904,62,63⟩ State.av239 116918571 := L138.paid State.av239
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨10240,512,45488,45504,15872,15904,63,64⟩ State.av239 116918571 := L139.paid State.av239
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨10240,256,45488,45504,15872,15904,31,32⟩ State.av239 116918571 := PieceCheck.cutT 2 (by decide) 63 n0522 n0523
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨10240,256,45488,45504,15872,15904,31,32⟩ State.av236 115844975 := PieceCheck.fee F239.valid n0521
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨5120,256,22736,22752,7936,7952,31,32⟩ State.av236 115844975 := PieceCheck.cutX 2 (by decide) 45488 n0515 n0520
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨5120,256,22736,22752,7936,7952,31,32⟩ State.av235 114776019 := PieceCheck.fee F236.valid n0514
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨5120,512,22736,22752,7952,7968,62,63⟩ State.av241 116754093 := L140.paid State.av241
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨5120,512,22736,22752,7952,7968,62,63⟩ State.av240 116392012 := PieceCheck.fee F241.valid n0527
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨5120,512,22736,22752,7952,7968,63,64⟩ State.av242 116991071 := L141.paid State.av242
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨5120,512,22736,22752,7952,7968,63,64⟩ State.av240 116392012 := PieceCheck.fee F242.valid n0529
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨5120,256,22736,22752,7952,7968,31,32⟩ State.av240 116392012 := PieceCheck.cutT 2 (by decide) 63 n0526 n0528
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨5120,256,22736,22752,7952,7968,31,32⟩ State.av235 114776019 := PieceCheck.fee F240.valid n0525
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨2560,256,11368,11376,3968,3984,31,32⟩ State.av235 114776019 := PieceCheck.cutY 2 (by decide) 7952 n0513 n0524
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨2560,256,11368,11376,3968,3984,31,32⟩ State.av229 113030579 := PieceCheck.fee F235.valid n0512
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,256,5680,5688,1984,1992,31,32⟩ State.av229 113030579 := PieceCheck.cutX 2 (by decide) 11368 n0501 n0511
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,256,5680,5688,1984,1992,31,32⟩ State.av215 109091439 := PieceCheck.fee F229.valid n0500
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,128,5680,5688,1984,1992,15,16⟩ State.av215 109091439 := PieceCheck.cutT 2 (by decide) 31 n0471 n0499
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,128,5680,5688,1984,1992,15,16⟩ State.av214 106952285 := PieceCheck.fee F215.valid n0470
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨5120,512,22720,22736,7968,7984,60,61⟩ State.av247 113404762 := L142.paid State.av247
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨5120,512,22720,22736,7968,7984,60,61⟩ State.av246 113232888 := PieceCheck.fee F247.valid n0539
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨10240,512,45440,45456,15936,15968,61,62⟩ State.av249 114592706 := L143.paid State.av249
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨10240,512,45440,45456,15936,15968,61,62⟩ State.av248 114066291 := PieceCheck.fee F249.valid n0543
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨10240,512,45456,45472,15936,15968,61,62⟩ State.av250 115070456 := L144.paid State.av250
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨10240,512,45456,45472,15936,15968,61,62⟩ State.av248 114066291 := PieceCheck.fee F250.valid n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨5120,512,22720,22736,7968,7984,61,62⟩ State.av248 114066291 := PieceCheck.cutX 2 (by decide) 45456 n0542 n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨5120,512,22720,22736,7968,7984,61,62⟩ State.av246 113232888 := PieceCheck.fee F248.valid n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨5120,256,22720,22736,7968,7984,30,31⟩ State.av246 113232888 := PieceCheck.cutT 2 (by decide) 61 n0538 n0540
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨5120,256,22720,22736,7968,7984,30,31⟩ State.av245 112518391 := PieceCheck.fee F246.valid n0537
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨10240,256,45440,45472,15936,15952,31,32⟩ State.av252 115813027 := L145.paid State.av252
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨10240,256,45440,45472,15936,15952,31,32⟩ State.av251 114271767 := PieceCheck.fee F252.valid n0549
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨10240,512,45440,45472,15952,15968,62,63⟩ State.av253 114381881 := L146.paid State.av253
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45440,45472,15952,15968,126,127⟩ State.av254 115567324 := L147.paid State.av254
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45440,45472,15952,15968,127,128⟩ State.av255 115764298 := L148.paid State.av255
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45440,45472,15952,15968,127,128⟩ State.av254 115567324 := PieceCheck.fee F255.valid n0557
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨10240,512,45440,45472,15952,15968,63,64⟩ State.av254 115567324 := PieceCheck.cutT 2 (by decide) 127 n0555 n0556
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨10240,512,45440,45472,15952,15968,63,64⟩ State.av253 114381881 := PieceCheck.fee F254.valid n0554
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨10240,256,45440,45472,15952,15968,31,32⟩ State.av253 114381881 := PieceCheck.cutT 2 (by decide) 63 n0552 n0553
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨10240,256,45440,45472,15952,15968,31,32⟩ State.av251 114271767 := PieceCheck.fee F253.valid n0551
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨5120,256,22720,22736,7968,7984,31,32⟩ State.av251 114271767 := PieceCheck.cutY 2 (by decide) 15952 n0548 n0550
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨5120,256,22720,22736,7968,7984,31,32⟩ State.av245 112518391 := PieceCheck.fee F251.valid n0547
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨5120,128,22720,22736,7968,7984,15,16⟩ State.av245 112518391 := PieceCheck.cutT 2 (by decide) 31 n0536 n0546
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨5120,128,22720,22736,7968,7984,15,16⟩ State.av244 111573793 := PieceCheck.fee F245.valid n0535
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨5120,256,22720,22736,7984,8000,30,31⟩ State.av256 112456938 := L149.paid State.av256
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨5120,256,22720,22736,7984,8000,31,32⟩ State.av257 113698914 := L150.paid State.av257
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨5120,256,22720,22736,7984,8000,31,32⟩ State.av256 112456938 := PieceCheck.fee F257.valid n0562
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨5120,128,22720,22736,7984,8000,15,16⟩ State.av256 112456938 := PieceCheck.cutT 2 (by decide) 31 n0560 n0561
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨5120,128,22720,22736,7984,8000,15,16⟩ State.av244 111573793 := PieceCheck.fee F256.valid n0559
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨2560,128,11360,11368,3984,4000,15,16⟩ State.av244 111573793 := PieceCheck.cutY 2 (by decide) 7984 n0534 n0558
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨2560,128,11360,11368,3984,4000,15,16⟩ State.av243 109863935 := PieceCheck.fee F244.valid n0533
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨10240,512,45472,45504,15936,15952,60,61⟩ State.av261 114522684 := L151.paid State.av261
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨20480,512,90944,91008,31872,31888,61,62⟩ State.av263 116239101 := L152.paid State.av263
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨20480,512,90944,91008,31872,31888,61,62⟩ State.av262 115097404 := PieceCheck.fee F263.valid n0575
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨20480,512,90944,91008,31888,31904,61,62⟩ State.av264 115233611 := L153.paid State.av264
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨20480,512,90944,91008,31888,31904,61,62⟩ State.av262 115097404 := PieceCheck.fee F264.valid n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨10240,512,45472,45504,15936,15952,61,62⟩ State.av262 115097404 := PieceCheck.cutY 2 (by decide) 31888 n0574 n0576
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨10240,512,45472,45504,15936,15952,61,62⟩ State.av261 114522684 := PieceCheck.fee F262.valid n0573
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨10240,256,45472,45504,15936,15952,30,31⟩ State.av261 114522684 := PieceCheck.cutT 2 (by decide) 61 n0571 n0572
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨10240,256,45472,45504,15936,15952,30,31⟩ State.av260 113927451 := PieceCheck.fee F261.valid n0570
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨10240,256,45472,45504,15952,15968,30,31⟩ State.av260 113927451 := L154.paid State.av260
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨5120,256,22736,22752,7968,7984,30,31⟩ State.av260 113927451 := PieceCheck.cutY 2 (by decide) 15952 n0569 n0578
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨5120,256,22736,22752,7968,7984,30,31⟩ State.av259 112964004 := PieceCheck.fee F260.valid n0568
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨20480,256,90944,90976,31872,31904,31,32⟩ State.av267 116726952 := L155.paid State.av267
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨20480,256,90944,90976,31872,31904,31,32⟩ State.av266 115374293 := PieceCheck.fee F267.valid n0584
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨20480,512,90944,90976,31904,31936,62,63⟩ State.av268 115540557 := L156.paid State.av268
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨20480,1024,90944,90976,31904,31936,126,127⟩ State.av269 116253590 := L157.paid State.av269
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨20480,1024,90944,90976,31904,31936,127,128⟩ State.av270 116932025 := L158.paid State.av270
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨20480,1024,90944,90976,31904,31936,127,128⟩ State.av269 116253590 := PieceCheck.fee F270.valid n0592
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨20480,512,90944,90976,31904,31936,63,64⟩ State.av269 116253590 := PieceCheck.cutT 2 (by decide) 127 n0590 n0591
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨20480,512,90944,90976,31904,31936,63,64⟩ State.av268 115540557 := PieceCheck.fee F269.valid n0589
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨20480,256,90944,90976,31904,31936,31,32⟩ State.av268 115540557 := PieceCheck.cutT 2 (by decide) 63 n0587 n0588
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨20480,256,90944,90976,31904,31936,31,32⟩ State.av266 115374293 := PieceCheck.fee F268.valid n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨10240,256,45472,45488,15936,15968,31,32⟩ State.av266 115374293 := PieceCheck.cutY 2 (by decide) 31904 n0583 n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨10240,256,45472,45488,15936,15968,31,32⟩ State.av265 114631853 := PieceCheck.fee F266.valid n0582
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨10240,512,45488,45504,15936,15968,62,63⟩ State.av272 116757794 := L159.paid State.av272
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨10240,512,45488,45504,15936,15968,62,63⟩ State.av271 116266279 := PieceCheck.fee F272.valid n0596
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨10240,512,45488,45504,15936,15968,63,64⟩ State.av273 116585333 := L160.paid State.av273
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨10240,512,45488,45504,15936,15968,63,64⟩ State.av271 116266279 := PieceCheck.fee F273.valid n0598
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨10240,256,45488,45504,15936,15968,31,32⟩ State.av271 116266279 := PieceCheck.cutT 2 (by decide) 63 n0595 n0597
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨10240,256,45488,45504,15936,15968,31,32⟩ State.av265 114631853 := PieceCheck.fee F271.valid n0594
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨5120,256,22736,22752,7968,7984,31,32⟩ State.av265 114631853 := PieceCheck.cutX 2 (by decide) 45488 n0581 n0593
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨5120,256,22736,22752,7968,7984,31,32⟩ State.av259 112964004 := PieceCheck.fee F265.valid n0580
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨5120,128,22736,22752,7968,7984,15,16⟩ State.av259 112964004 := PieceCheck.cutT 2 (by decide) 31 n0567 n0579
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨5120,128,22736,22752,7968,7984,15,16⟩ State.av258 112124991 := PieceCheck.fee F259.valid n0566
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨5120,256,22736,22752,7984,8000,30,31⟩ State.av274 112402111 := L161.paid State.av274
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨5120,512,22736,22752,7984,8000,62,63⟩ State.av275 113967674 := L162.paid State.av275
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨5120,512,22736,22752,7984,8000,63,64⟩ State.av276 114545404 := L163.paid State.av276
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨5120,512,22736,22752,7984,8000,63,64⟩ State.av275 113967674 := PieceCheck.fee F276.valid n0606
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨5120,256,22736,22752,7984,8000,31,32⟩ State.av275 113967674 := PieceCheck.cutT 2 (by decide) 63 n0604 n0605
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨5120,256,22736,22752,7984,8000,31,32⟩ State.av274 112402111 := PieceCheck.fee F275.valid n0603
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨5120,128,22736,22752,7984,8000,15,16⟩ State.av274 112402111 := PieceCheck.cutT 2 (by decide) 31 n0601 n0602
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨5120,128,22736,22752,7984,8000,15,16⟩ State.av258 112124991 := PieceCheck.fee F274.valid n0600
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨2560,128,11368,11376,3984,4000,15,16⟩ State.av258 112124991 := PieceCheck.cutY 2 (by decide) 7984 n0565 n0599
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨2560,128,11368,11376,3984,4000,15,16⟩ State.av243 109863935 := PieceCheck.fee F258.valid n0564
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨1280,128,5680,5688,1992,2000,15,16⟩ State.av243 109863935 := PieceCheck.cutX 2 (by decide) 11368 n0532 n0563
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨1280,128,5680,5688,1992,2000,15,16⟩ State.av214 106952285 := PieceCheck.fee F243.valid n0531
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨640,128,2840,2844,992,1000,15,16⟩ State.av214 106952285 := PieceCheck.cutY 2 (by decide) 1992 n0469 n0530
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,128,2840,2844,992,1000,15,16⟩ State.av170 104752002 := PieceCheck.fee F214.valid n0468
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨640,64,2840,2844,992,1000,7,8⟩ State.av170 104752002 := PieceCheck.cutT 2 (by decide) 15 n0375 n0467
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,2840,2844,992,1000,7,8⟩ State.av169 99035095 := PieceCheck.fee F170.valid n0374
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨5120,512,22752,22768,7936,7952,56,57⟩ State.av283 114331800 := L164.paid State.av283
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨5120,512,22752,22768,7936,7952,56,57⟩ State.av282 113441815 := PieceCheck.fee F283.valid n0620
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨5120,512,22752,22768,7952,7968,56,57⟩ State.av282 113441815 := L165.paid State.av282
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨2560,512,11376,11384,3968,3984,56,57⟩ State.av282 113441815 := PieceCheck.cutY 2 (by decide) 7952 n0619 n0621
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨2560,512,11376,11384,3968,3984,56,57⟩ State.av281 112331851 := PieceCheck.fee F282.valid n0618
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨5120,512,22752,22768,7936,7952,57,58⟩ State.av285 114944655 := L166.paid State.av285
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨5120,512,22752,22768,7936,7952,57,58⟩ State.av284 112952210 := PieceCheck.fee F285.valid n0625
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨20480,512,91008,91072,31808,31824,57,58⟩ State.av287 114916452 := L167.paid State.av287
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨20480,512,91008,91072,31808,31824,57,58⟩ State.av286 113419253 := PieceCheck.fee F287.valid n0629
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨20480,512,91008,91072,31824,31872,57,58⟩ State.av288 113474310 := L168.paid State.av288
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨20480,512,91008,91072,31824,31872,57,58⟩ State.av286 113419253 := PieceCheck.fee F288.valid n0631
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨5120,512,22752,22768,7952,7968,57,58⟩ State.av286 113419253 := PieceCheck.cutY 4 (by decide) 31824 n0628 n0630
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨5120,512,22752,22768,7952,7968,57,58⟩ State.av284 112952210 := PieceCheck.fee F286.valid n0627
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨2560,512,11376,11384,3968,3984,57,58⟩ State.av284 112952210 := PieceCheck.cutY 2 (by decide) 7952 n0624 n0626
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨2560,512,11376,11384,3968,3984,57,58⟩ State.av281 112331851 := PieceCheck.fee F284.valid n0623
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨2560,256,11376,11384,3968,3984,28,29⟩ State.av281 112331851 := PieceCheck.cutT 2 (by decide) 57 n0617 n0622
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨2560,256,11376,11384,3968,3984,28,29⟩ State.av280 111337507 := PieceCheck.fee F281.valid n0616
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨5120,512,22752,22768,7936,7952,58,59⟩ State.av291 115566428 := L169.paid State.av291
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨5120,512,22752,22768,7936,7952,58,59⟩ State.av290 115278520 := PieceCheck.fee F291.valid n0637
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨5120,512,22752,22768,7936,7952,59,60⟩ State.av292 116040444 := L170.paid State.av292
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨5120,512,22752,22768,7936,7952,59,60⟩ State.av290 115278520 := PieceCheck.fee F292.valid n0639
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨5120,256,22752,22768,7936,7952,29,30⟩ State.av290 115278520 := PieceCheck.cutT 2 (by decide) 59 n0636 n0638
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨5120,256,22752,22768,7936,7952,29,30⟩ State.av289 112837946 := PieceCheck.fee F290.valid n0635
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨10240,512,45504,45520,15904,15936,58,59⟩ State.av294 115319772 := L171.paid State.av294
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨10240,512,45504,45520,15904,15936,59,60⟩ State.av295 115629932 := L172.paid State.av295
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨10240,512,45504,45520,15904,15936,59,60⟩ State.av294 115319772 := PieceCheck.fee F295.valid n0646
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨10240,256,45504,45520,15904,15936,29,30⟩ State.av294 115319772 := PieceCheck.cutT 2 (by decide) 59 n0644 n0645
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨10240,256,45504,45520,15904,15936,29,30⟩ State.av293 113913173 := PieceCheck.fee F294.valid n0643
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨10240,512,45520,45536,15904,15936,58,59⟩ State.av296 115497202 := L173.paid State.av296
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨10240,512,45520,45536,15904,15936,59,60⟩ State.av297 115679668 := L174.paid State.av297
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨10240,512,45520,45536,15904,15936,59,60⟩ State.av296 115497202 := PieceCheck.fee F297.valid n0651
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨10240,256,45520,45536,15904,15936,29,30⟩ State.av296 115497202 := PieceCheck.cutT 2 (by decide) 59 n0649 n0650
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨10240,256,45520,45536,15904,15936,29,30⟩ State.av293 113913173 := PieceCheck.fee F296.valid n0648
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨5120,256,22752,22768,7952,7968,29,30⟩ State.av293 113913173 := PieceCheck.cutX 2 (by decide) 45520 n0642 n0647
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨5120,256,22752,22768,7952,7968,29,30⟩ State.av289 112837946 := PieceCheck.fee F293.valid n0641
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨2560,256,11376,11384,3968,3984,29,30⟩ State.av289 112837946 := PieceCheck.cutY 2 (by decide) 7952 n0634 n0640
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨2560,256,11376,11384,3968,3984,29,30⟩ State.av280 111337507 := PieceCheck.fee F289.valid n0633
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨2560,128,11376,11384,3968,3984,14,15⟩ State.av280 111337507 := PieceCheck.cutT 2 (by decide) 29 n0615 n0632
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨2560,128,11376,11384,3968,3984,14,15⟩ State.av279 108062177 := PieceCheck.fee F280.valid n0614
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨10240,256,45536,45552,15872,15904,28,29⟩ State.av301 115283115 := L175.paid State.av301
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨10240,256,45536,45552,15872,15904,28,29⟩ State.av300 114039725 := PieceCheck.fee F301.valid n0659
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨10240,512,45536,45552,15904,15936,56,57⟩ State.av302 114316219 := L176.paid State.av302
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨10240,512,45536,45552,15904,15936,57,58⟩ State.av303 114961875 := L177.paid State.av303
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨10240,512,45536,45552,15904,15936,57,58⟩ State.av302 114316219 := PieceCheck.fee F303.valid n0664
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨10240,256,45536,45552,15904,15936,28,29⟩ State.av302 114316219 := PieceCheck.cutT 2 (by decide) 57 n0662 n0663
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨10240,256,45536,45552,15904,15936,28,29⟩ State.av300 114039725 := PieceCheck.fee F302.valid n0661
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨5120,256,22768,22776,7936,7968,28,29⟩ State.av300 114039725 := PieceCheck.cutY 2 (by decide) 15904 n0658 n0660
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨5120,256,22768,22776,7936,7968,28,29⟩ State.av299 111935855 := PieceCheck.fee F300.valid n0657
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨10240,512,45552,45568,15872,15904,56,57⟩ State.av306 114631961 := L178.paid State.av306
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨10240,512,45552,45568,15872,15904,56,57⟩ State.av305 113953526 := PieceCheck.fee F306.valid n0670
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨10240,512,45552,45568,15904,15936,56,57⟩ State.av305 113953526 := L179.paid State.av305
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨5120,512,22776,22784,7936,7968,56,57⟩ State.av305 113953526 := PieceCheck.cutY 2 (by decide) 15904 n0669 n0671
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨5120,512,22776,22784,7936,7968,56,57⟩ State.av304 112571867 := PieceCheck.fee F305.valid n0668
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨20480,512,91104,91128,31744,31872,57,58⟩ State.av308 114936552 := L180.paid State.av308
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨20480,512,91104,91128,31744,31872,57,58⟩ State.av307 113554893 := PieceCheck.fee F308.valid n0675
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨20480,1024,91128,91136,31744,31872,114,115⟩ State.av310 114099310 := L181.paid State.av310
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨20480,1024,91128,91136,31744,31872,114,115⟩ State.av309 114010008 := PieceCheck.fee F310.valid n0679
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨20480,1024,91128,91136,31744,31872,115,116⟩ State.av309 114010008 := L182.paid State.av309
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨20480,512,91128,91136,31744,31872,57,58⟩ State.av309 114010008 := PieceCheck.cutT 2 (by decide) 115 n0678 n0680
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨20480,512,91128,91136,31744,31872,57,58⟩ State.av307 113554893 := PieceCheck.fee F309.valid n0677
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨5120,512,22776,22784,7936,7968,57,58⟩ State.av307 113554893 := PieceCheck.cutX 4 (by decide) 91128 n0674 n0676
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨5120,512,22776,22784,7936,7968,57,58⟩ State.av304 112571867 := PieceCheck.fee F307.valid n0673
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨5120,256,22776,22784,7936,7968,28,29⟩ State.av304 112571867 := PieceCheck.cutT 2 (by decide) 57 n0667 n0672
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨5120,256,22776,22784,7936,7968,28,29⟩ State.av299 111935855 := PieceCheck.fee F304.valid n0666
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨2560,256,11384,11392,3968,3984,28,29⟩ State.av299 111935855 := PieceCheck.cutX 2 (by decide) 22776 n0656 n0665
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨2560,256,11384,11392,3968,3984,28,29⟩ State.av298 110345901 := PieceCheck.fee F299.valid n0655
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨10240,256,45536,45552,15872,15904,29,30⟩ State.av313 115572657 := L183.paid State.av313
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨10240,256,45536,45552,15872,15904,29,30⟩ State.av312 114215787 := PieceCheck.fee F313.valid n0686
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨10240,256,45536,45552,15904,15936,29,30⟩ State.av314 115007156 := L184.paid State.av314
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨10240,256,45536,45552,15904,15936,29,30⟩ State.av312 114215787 := PieceCheck.fee F314.valid n0688
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨5120,256,22768,22776,7936,7968,29,30⟩ State.av312 114215787 := PieceCheck.cutY 2 (by decide) 15904 n0685 n0687
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨5120,256,22768,22776,7936,7968,29,30⟩ State.av311 111516307 := PieceCheck.fee F312.valid n0684
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨10240,256,45552,45568,15872,15904,29,30⟩ State.av316 114371900 := L185.paid State.av316
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨10240,256,45552,45568,15872,15904,29,30⟩ State.av315 112475967 := PieceCheck.fee F316.valid n0692
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45552,45568,15904,15936,116,117⟩ State.av319 114379395 := L186.paid State.av319
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45552,45568,15904,15936,116,117⟩ State.av318 113947756 := PieceCheck.fee F319.valid n0698
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45552,45568,15904,15936,117,118⟩ State.av320 114284598 := L187.paid State.av320
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45552,45568,15904,15936,117,118⟩ State.av318 113947756 := PieceCheck.fee F320.valid n0700
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨10240,512,45552,45568,15904,15936,58,59⟩ State.av318 113947756 := PieceCheck.cutT 2 (by decide) 117 n0697 n0699
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨10240,512,45552,45568,15904,15936,58,59⟩ State.av317 113449808 := PieceCheck.fee F318.valid n0696
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨10240,512,45552,45568,15904,15936,59,60⟩ State.av321 114272984 := L188.paid State.av321
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨10240,512,45552,45568,15904,15936,59,60⟩ State.av317 113449808 := PieceCheck.fee F321.valid n0702
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨10240,256,45552,45568,15904,15936,29,30⟩ State.av317 113449808 := PieceCheck.cutT 2 (by decide) 59 n0695 n0701
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨10240,256,45552,45568,15904,15936,29,30⟩ State.av315 112475967 := PieceCheck.fee F317.valid n0694
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨5120,256,22776,22784,7936,7968,29,30⟩ State.av315 112475967 := PieceCheck.cutY 2 (by decide) 15904 n0691 n0693
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨5120,256,22776,22784,7936,7968,29,30⟩ State.av311 111516307 := PieceCheck.fee F315.valid n0690
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨2560,256,11384,11392,3968,3984,29,30⟩ State.av311 111516307 := PieceCheck.cutX 2 (by decide) 22776 n0683 n0689
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨2560,256,11384,11392,3968,3984,29,30⟩ State.av298 110345901 := PieceCheck.fee F311.valid n0682
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨2560,128,11384,11392,3968,3984,14,15⟩ State.av298 110345901 := PieceCheck.cutT 2 (by decide) 29 n0654 n0681
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨2560,128,11384,11392,3968,3984,14,15⟩ State.av279 108062177 := PieceCheck.fee F298.valid n0653
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨1280,128,5688,5696,1984,1992,14,15⟩ State.av279 108062177 := PieceCheck.cutX 2 (by decide) 11384 n0613 n0652
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨1280,128,5688,5696,1984,1992,14,15⟩ State.av278 106334418 := PieceCheck.fee F279.valid n0612
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨5120,256,22752,22768,7968,7984,28,29⟩ State.av324 111470944 := L189.paid State.av324
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨5120,256,22752,22768,7968,7984,29,30⟩ State.av325 113176520 := L190.paid State.av325
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨5120,256,22752,22768,7968,7984,29,30⟩ State.av324 111470944 := PieceCheck.fee F325.valid n0711
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨5120,128,22752,22768,7968,7984,14,15⟩ State.av324 111470944 := PieceCheck.cutT 2 (by decide) 29 n0709 n0710
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨5120,128,22752,22768,7968,7984,14,15⟩ State.av323 107964543 := PieceCheck.fee F324.valid n0708
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨5120,256,22768,22784,7968,7984,28,29⟩ State.av326 110848131 := L191.paid State.av326
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨5120,256,22768,22784,7968,7984,29,30⟩ State.av327 112269993 := L192.paid State.av327
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨5120,256,22768,22784,7968,7984,29,30⟩ State.av326 110848131 := PieceCheck.fee F327.valid n0716
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨5120,128,22768,22784,7968,7984,14,15⟩ State.av326 110848131 := PieceCheck.cutT 2 (by decide) 29 n0714 n0715
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨5120,128,22768,22784,7968,7984,14,15⟩ State.av323 107964543 := PieceCheck.fee F326.valid n0713
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨2560,128,11376,11392,3984,3992,14,15⟩ State.av323 107964543 := PieceCheck.cutX 2 (by decide) 22768 n0707 n0712
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨2560,128,11376,11392,3984,3992,14,15⟩ State.av322 107501836 := PieceCheck.fee F323.valid n0706
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨2560,128,11376,11392,3992,4000,14,15⟩ State.av328 107768880 := L193.paid State.av328
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨2560,128,11376,11392,3992,4000,14,15⟩ State.av322 107501836 := PieceCheck.fee F328.valid n0718
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨1280,128,5688,5696,1992,2000,14,15⟩ State.av322 107501836 := PieceCheck.cutY 2 (by decide) 3992 n0705 n0717
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨1280,128,5688,5696,1992,2000,14,15⟩ State.av278 106334418 := PieceCheck.fee F322.valid n0704
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,128,2844,2848,992,1000,14,15⟩ State.av278 106334418 := PieceCheck.cutY 2 (by decide) 1992 n0611 n0703
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,128,2844,2848,992,1000,14,15⟩ State.av277 103083167 := PieceCheck.fee F278.valid n0610
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨5120,256,22752,22768,7936,7952,30,31⟩ State.av333 116360237 := L194.paid State.av333
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨5120,256,22752,22768,7936,7952,30,31⟩ State.av332 114407052 := PieceCheck.fee F333.valid n0728
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨5120,256,22752,22768,7952,7968,30,31⟩ State.av334 116194687 := L195.paid State.av334
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨5120,256,22752,22768,7952,7968,30,31⟩ State.av332 114407052 := PieceCheck.fee F334.valid n0730
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨2560,256,11376,11384,3968,3984,30,31⟩ State.av332 114407052 := PieceCheck.cutY 2 (by decide) 7952 n0727 n0729
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨2560,256,11376,11384,3968,3984,30,31⟩ State.av331 111576486 := PieceCheck.fee F332.valid n0726
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨5120,512,22752,22760,7936,7968,62,63⟩ State.av337 116310127 := L196.paid State.av337
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨5120,512,22752,22760,7936,7968,62,63⟩ State.av336 116055999 := PieceCheck.fee F337.valid n0736
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨5120,512,22752,22760,7936,7968,63,64⟩ State.av338 116511114 := L197.paid State.av338
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨5120,512,22752,22760,7936,7968,63,64⟩ State.av336 116055999 := PieceCheck.fee F338.valid n0738
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨5120,256,22752,22760,7936,7968,31,32⟩ State.av336 116055999 := PieceCheck.cutT 2 (by decide) 63 n0735 n0737
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨5120,256,22752,22760,7936,7968,31,32⟩ State.av335 113835188 := PieceCheck.fee F336.valid n0734
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨10240,512,45520,45536,15872,15904,62,63⟩ State.av340 115759160 := L198.paid State.av340
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨10240,512,45520,45536,15872,15904,63,64⟩ State.av340 115759160 := L199.paid State.av340
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨10240,256,45520,45536,15872,15904,31,32⟩ State.av340 115759160 := PieceCheck.cutT 2 (by decide) 63 n0743 n0744
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨10240,256,45520,45536,15872,15904,31,32⟩ State.av339 114671820 := PieceCheck.fee F340.valid n0742
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨10240,256,45520,45536,15904,15936,31,32⟩ State.av341 115503625 := L200.paid State.av341
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨10240,256,45520,45536,15904,15936,31,32⟩ State.av339 114671820 := PieceCheck.fee F341.valid n0746
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨5120,256,22760,22768,7936,7968,31,32⟩ State.av339 114671820 := PieceCheck.cutY 2 (by decide) 15904 n0741 n0745
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨5120,256,22760,22768,7936,7968,31,32⟩ State.av335 113835188 := PieceCheck.fee F339.valid n0740
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨2560,256,11376,11384,3968,3984,31,32⟩ State.av335 113835188 := PieceCheck.cutX 2 (by decide) 22760 n0733 n0739
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨2560,256,11376,11384,3968,3984,31,32⟩ State.av331 111576486 := PieceCheck.fee F335.valid n0732
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨2560,128,11376,11384,3968,3984,15,16⟩ State.av331 111576486 := PieceCheck.cutT 2 (by decide) 31 n0725 n0731
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨2560,128,11376,11384,3968,3984,15,16⟩ State.av330 109103332 := PieceCheck.fee F331.valid n0724
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨5120,512,22768,22784,7936,7952,60,61⟩ State.av345 114901379 := L201.paid State.av345
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨5120,512,22768,22784,7936,7952,60,61⟩ State.av344 114475340 := PieceCheck.fee F345.valid n0754
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨5120,512,22768,22784,7936,7952,61,62⟩ State.av346 114918343 := L202.paid State.av346
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨5120,512,22768,22784,7936,7952,61,62⟩ State.av344 114475340 := PieceCheck.fee F346.valid n0756
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨5120,256,22768,22784,7936,7952,30,31⟩ State.av344 114475340 := PieceCheck.cutT 2 (by decide) 61 n0753 n0755
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨5120,256,22768,22784,7936,7952,30,31⟩ State.av343 112903507 := PieceCheck.fee F344.valid n0752
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨10240,512,45536,45552,15872,15904,62,63⟩ State.av348 115143200 := L203.paid State.av348
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨10240,512,45536,45552,15872,15904,63,64⟩ State.av348 115143200 := L204.paid State.av348
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨10240,256,45536,45552,15872,15904,31,32⟩ State.av348 115143200 := PieceCheck.cutT 2 (by decide) 63 n0761 n0762
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨10240,256,45536,45552,15872,15904,31,32⟩ State.av347 113715574 := PieceCheck.fee F348.valid n0760
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨10240,256,45552,45568,15872,15904,31,32⟩ State.av349 114485856 := L205.paid State.av349
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨10240,256,45552,45568,15872,15904,31,32⟩ State.av347 113715574 := PieceCheck.fee F349.valid n0764
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨5120,256,22768,22784,7936,7952,31,32⟩ State.av347 113715574 := PieceCheck.cutX 2 (by decide) 45552 n0759 n0763
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨5120,256,22768,22784,7936,7952,31,32⟩ State.av343 112903507 := PieceCheck.fee F347.valid n0758
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨5120,128,22768,22784,7936,7952,15,16⟩ State.av343 112903507 := PieceCheck.cutT 2 (by decide) 31 n0751 n0757
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨5120,128,22768,22784,7936,7952,15,16⟩ State.av342 110838490 := PieceCheck.fee F343.valid n0750
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨10240,256,45536,45552,15904,15936,30,31⟩ State.av352 114873934 := L206.paid State.av352
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨10240,256,45536,45552,15904,15936,30,31⟩ State.av351 113512682 := PieceCheck.fee F352.valid n0770
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨10240,256,45552,45568,15904,15936,30,31⟩ State.av353 114191117 := L207.paid State.av353
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨10240,256,45552,45568,15904,15936,30,31⟩ State.av351 113512682 := PieceCheck.fee F353.valid n0772
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨5120,256,22768,22784,7952,7968,30,31⟩ State.av351 113512682 := PieceCheck.cutX 2 (by decide) 45552 n0769 n0771
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨5120,256,22768,22784,7952,7968,30,31⟩ State.av350 112176714 := PieceCheck.fee F351.valid n0768
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨5120,512,22768,22784,7952,7968,62,63⟩ State.av355 114772650 := L208.paid State.av355
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨5120,512,22768,22784,7952,7968,62,63⟩ State.av354 114271178 := PieceCheck.fee F355.valid n0776
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨5120,512,22768,22784,7952,7968,63,64⟩ State.av356 114646100 := L209.paid State.av356
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨5120,512,22768,22784,7952,7968,63,64⟩ State.av354 114271178 := PieceCheck.fee F356.valid n0778
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨5120,256,22768,22784,7952,7968,31,32⟩ State.av354 114271178 := PieceCheck.cutT 2 (by decide) 63 n0775 n0777
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨5120,256,22768,22784,7952,7968,31,32⟩ State.av350 112176714 := PieceCheck.fee F354.valid n0774
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨5120,128,22768,22784,7952,7968,15,16⟩ State.av350 112176714 := PieceCheck.cutT 2 (by decide) 31 n0767 n0773
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨5120,128,22768,22784,7952,7968,15,16⟩ State.av342 110838490 := PieceCheck.fee F350.valid n0766
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨2560,128,11384,11392,3968,3984,15,16⟩ State.av342 110838490 := PieceCheck.cutY 2 (by decide) 7952 n0749 n0765
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨2560,128,11384,11392,3968,3984,15,16⟩ State.av330 109103332 := PieceCheck.fee F342.valid n0748
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨1280,128,5688,5696,1984,1992,15,16⟩ State.av330 109103332 := PieceCheck.cutX 2 (by decide) 11384 n0723 n0747
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨1280,128,5688,5696,1984,1992,15,16⟩ State.av329 106142089 := PieceCheck.fee F330.valid n0722
theorem n0789 : PieceCheck.Good Runs9.All.table ⟨10240,512,45504,45536,15936,15952,60,61⟩ State.av361 114811359 := L210.paid State.av361
theorem n0793 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45504,45536,15936,15952,122,123⟩ State.av363 115654098 := L211.paid State.av363
theorem n0792 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45504,45536,15936,15952,122,123⟩ State.av362 115271785 := PieceCheck.fee F363.valid n0793
theorem n0795 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45504,45536,15936,15952,123,124⟩ State.av364 116181851 := L212.paid State.av364
theorem n0794 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45504,45536,15936,15952,123,124⟩ State.av362 115271785 := PieceCheck.fee F364.valid n0795
theorem n0791 : PieceCheck.Good Runs9.All.table ⟨10240,512,45504,45536,15936,15952,61,62⟩ State.av362 115271785 := PieceCheck.cutT 2 (by decide) 123 n0792 n0794
theorem n0790 : PieceCheck.Good Runs9.All.table ⟨10240,512,45504,45536,15936,15952,61,62⟩ State.av361 114811359 := PieceCheck.fee F362.valid n0791
theorem n0788 : PieceCheck.Good Runs9.All.table ⟨10240,256,45504,45536,15936,15952,30,31⟩ State.av361 114811359 := PieceCheck.cutT 2 (by decide) 61 n0789 n0790
theorem n0787 : PieceCheck.Good Runs9.All.table ⟨10240,256,45504,45536,15936,15952,30,31⟩ State.av360 114216126 := PieceCheck.fee F361.valid n0788
theorem n0796 : PieceCheck.Good Runs9.All.table ⟨10240,256,45504,45536,15952,15968,30,31⟩ State.av360 114216126 := L213.paid State.av360
theorem n0786 : PieceCheck.Good Runs9.All.table ⟨5120,256,22752,22768,7968,7984,30,31⟩ State.av360 114216126 := PieceCheck.cutY 2 (by decide) 15952 n0787 n0796
theorem n0785 : PieceCheck.Good Runs9.All.table ⟨5120,256,22752,22768,7968,7984,30,31⟩ State.av359 112163481 := PieceCheck.fee F360.valid n0786
theorem n0802 : PieceCheck.Good Runs9.All.table ⟨10240,512,45504,45520,15936,15968,62,63⟩ State.av367 116056280 := L214.paid State.av367
theorem n0801 : PieceCheck.Good Runs9.All.table ⟨10240,512,45504,45520,15936,15968,62,63⟩ State.av366 115802152 := PieceCheck.fee F367.valid n0802
theorem n0804 : PieceCheck.Good Runs9.All.table ⟨10240,512,45504,45520,15936,15968,63,64⟩ State.av368 116480587 := L215.paid State.av368
theorem n0803 : PieceCheck.Good Runs9.All.table ⟨10240,512,45504,45520,15936,15968,63,64⟩ State.av366 115802152 := PieceCheck.fee F368.valid n0804
theorem n0800 : PieceCheck.Good Runs9.All.table ⟨10240,256,45504,45520,15936,15968,31,32⟩ State.av366 115802152 := PieceCheck.cutT 2 (by decide) 63 n0801 n0803
theorem n0799 : PieceCheck.Good Runs9.All.table ⟨10240,256,45504,45520,15936,15968,31,32⟩ State.av365 113883394 := PieceCheck.fee F366.valid n0800
theorem n0810 : PieceCheck.Good Runs9.All.table ⟨20480,512,91040,91072,31872,31904,62,63⟩ State.av371 115417431 := L216.paid State.av371
theorem n0809 : PieceCheck.Good Runs9.All.table ⟨20480,512,91040,91072,31872,31904,62,63⟩ State.av370 114738996 := PieceCheck.fee F371.valid n0810
theorem n0811 : PieceCheck.Good Runs9.All.table ⟨20480,512,91040,91072,31904,31936,62,63⟩ State.av370 114738996 := L217.paid State.av370
theorem n0808 : PieceCheck.Good Runs9.All.table ⟨10240,512,45520,45536,15936,15968,62,63⟩ State.av370 114738996 := PieceCheck.cutY 2 (by decide) 31904 n0809 n0811
theorem n0807 : PieceCheck.Good Runs9.All.table ⟨10240,512,45520,45536,15936,15968,62,63⟩ State.av369 114375442 := PieceCheck.fee F370.valid n0808
theorem n0813 : PieceCheck.Good Runs9.All.table ⟨10240,512,45520,45536,15936,15968,63,64⟩ State.av372 115517139 := L218.paid State.av372
theorem n0812 : PieceCheck.Good Runs9.All.table ⟨10240,512,45520,45536,15936,15968,63,64⟩ State.av369 114375442 := PieceCheck.fee F372.valid n0813
theorem n0806 : PieceCheck.Good Runs9.All.table ⟨10240,256,45520,45536,15936,15968,31,32⟩ State.av369 114375442 := PieceCheck.cutT 2 (by decide) 63 n0807 n0812
theorem n0805 : PieceCheck.Good Runs9.All.table ⟨10240,256,45520,45536,15936,15968,31,32⟩ State.av365 113883394 := PieceCheck.fee F369.valid n0806
theorem n0798 : PieceCheck.Good Runs9.All.table ⟨5120,256,22752,22768,7968,7984,31,32⟩ State.av365 113883394 := PieceCheck.cutX 2 (by decide) 45520 n0799 n0805
theorem n0797 : PieceCheck.Good Runs9.All.table ⟨5120,256,22752,22768,7968,7984,31,32⟩ State.av359 112163481 := PieceCheck.fee F365.valid n0798
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨5120,128,22752,22768,7968,7984,15,16⟩ State.av359 112163481 := PieceCheck.cutT 2 (by decide) 31 n0785 n0797
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨5120,128,22752,22768,7968,7984,15,16⟩ State.av358 111394952 := PieceCheck.fee F359.valid n0784
theorem n0816 : PieceCheck.Good Runs9.All.table ⟨5120,256,22752,22768,7984,8000,30,31⟩ State.av373 111663534 := L219.paid State.av373
theorem n0820 : PieceCheck.Good Runs9.All.table ⟨10240,256,45504,45520,15968,16000,31,32⟩ State.av375 114608318 := L220.paid State.av375
theorem n0819 : PieceCheck.Good Runs9.All.table ⟨10240,256,45504,45520,15968,16000,31,32⟩ State.av374 113226659 := PieceCheck.fee F375.valid n0820
theorem n0821 : PieceCheck.Good Runs9.All.table ⟨10240,256,45520,45536,15968,16000,31,32⟩ State.av374 113226659 := L221.paid State.av374
theorem n0818 : PieceCheck.Good Runs9.All.table ⟨5120,256,22752,22768,7984,8000,31,32⟩ State.av374 113226659 := PieceCheck.cutX 2 (by decide) 45520 n0819 n0821
theorem n0817 : PieceCheck.Good Runs9.All.table ⟨5120,256,22752,22768,7984,8000,31,32⟩ State.av373 111663534 := PieceCheck.fee F374.valid n0818
theorem n0815 : PieceCheck.Good Runs9.All.table ⟨5120,128,22752,22768,7984,8000,15,16⟩ State.av373 111663534 := PieceCheck.cutT 2 (by decide) 31 n0816 n0817
theorem n0814 : PieceCheck.Good Runs9.All.table ⟨5120,128,22752,22768,7984,8000,15,16⟩ State.av358 111394952 := PieceCheck.fee F373.valid n0815
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨2560,128,11376,11384,3984,4000,15,16⟩ State.av358 111394952 := PieceCheck.cutY 2 (by decide) 7984 n0783 n0814
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨2560,128,11376,11384,3984,4000,15,16⟩ State.av357 109096902 := PieceCheck.fee F358.valid n0782
theorem n0832 : PieceCheck.Good Runs9.All.table ⟨20480,512,91072,91104,31872,31904,60,61⟩ State.av380 114102568 := L222.paid State.av380
theorem n0834 : PieceCheck.Good Runs9.All.table ⟨20480,512,91072,91104,31872,31904,61,62⟩ State.av381 114781003 := L223.paid State.av381
theorem n0833 : PieceCheck.Good Runs9.All.table ⟨20480,512,91072,91104,31872,31904,61,62⟩ State.av380 114102568 := PieceCheck.fee F381.valid n0834
theorem n0831 : PieceCheck.Good Runs9.All.table ⟨20480,256,91072,91104,31872,31904,30,31⟩ State.av380 114102568 := PieceCheck.cutT 2 (by decide) 61 n0832 n0833
theorem n0830 : PieceCheck.Good Runs9.All.table ⟨20480,256,91072,91104,31872,31904,30,31⟩ State.av379 113369568 := PieceCheck.fee F380.valid n0831
theorem n0835 : PieceCheck.Good Runs9.All.table ⟨20480,256,91072,91104,31904,31936,30,31⟩ State.av379 113369568 := L224.paid State.av379
theorem n0829 : PieceCheck.Good Runs9.All.table ⟨10240,256,45536,45552,15936,15968,30,31⟩ State.av379 113369568 := PieceCheck.cutY 2 (by decide) 31904 n0830 n0835
theorem n0828 : PieceCheck.Good Runs9.All.table ⟨10240,256,45536,45552,15936,15968,30,31⟩ State.av378 111875635 := PieceCheck.fee F379.valid n0829
theorem n0841 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45536,45552,15936,15968,124,125⟩ State.av384 114791614 := L225.paid State.av384
theorem n0840 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45536,45552,15936,15968,124,125⟩ State.av383 114672299 := PieceCheck.fee F384.valid n0841
theorem n0842 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45536,45552,15936,15968,125,126⟩ State.av383 114672299 := L226.paid State.av383
theorem n0839 : PieceCheck.Good Runs9.All.table ⟨10240,512,45536,45552,15936,15968,62,63⟩ State.av383 114672299 := PieceCheck.cutT 2 (by decide) 125 n0840 n0842
theorem n0838 : PieceCheck.Good Runs9.All.table ⟨10240,512,45536,45552,15936,15968,62,63⟩ State.av382 113355699 := PieceCheck.fee F383.valid n0839
theorem n0844 : PieceCheck.Good Runs9.All.table ⟨10240,512,45536,45552,15936,15968,63,64⟩ State.av385 114612304 := L227.paid State.av385
theorem n0843 : PieceCheck.Good Runs9.All.table ⟨10240,512,45536,45552,15936,15968,63,64⟩ State.av382 113355699 := PieceCheck.fee F385.valid n0844
theorem n0837 : PieceCheck.Good Runs9.All.table ⟨10240,256,45536,45552,15936,15968,31,32⟩ State.av382 113355699 := PieceCheck.cutT 2 (by decide) 63 n0838 n0843
theorem n0836 : PieceCheck.Good Runs9.All.table ⟨10240,256,45536,45552,15936,15968,31,32⟩ State.av378 111875635 := PieceCheck.fee F382.valid n0837
theorem n0827 : PieceCheck.Good Runs9.All.table ⟨10240,128,45536,45552,15936,15968,15,16⟩ State.av378 111875635 := PieceCheck.cutT 2 (by decide) 31 n0828 n0836
theorem n0826 : PieceCheck.Good Runs9.All.table ⟨10240,128,45536,45552,15936,15968,15,16⟩ State.av377 111250437 := PieceCheck.fee F378.valid n0827
theorem n0850 : PieceCheck.Good Runs9.All.table ⟨40960,256,182208,182272,63744,63776,30,31⟩ State.av388 113959171 := L228.paid State.av388
theorem n0849 : PieceCheck.Good Runs9.All.table ⟨40960,256,182208,182272,63744,63776,30,31⟩ State.av387 113145367 := PieceCheck.fee F388.valid n0850
theorem n0851 : PieceCheck.Good Runs9.All.table ⟨40960,256,182208,182272,63776,63872,30,31⟩ State.av387 113145367 := L229.paid State.av387
theorem n0848 : PieceCheck.Good Runs9.All.table ⟨10240,256,45552,45568,15936,15968,30,31⟩ State.av387 113145367 := PieceCheck.cutY 4 (by decide) 63776 n0849 n0851
theorem n0847 : PieceCheck.Good Runs9.All.table ⟨10240,256,45552,45568,15936,15968,30,31⟩ State.av386 112653602 := PieceCheck.fee F387.valid n0848
theorem n0857 : PieceCheck.Good Runs9.All.table ⟨20480,1024,91104,91120,31872,31936,124,125⟩ State.av391 114208557 := L230.paid State.av391
theorem n0856 : PieceCheck.Good Runs9.All.table ⟨20480,1024,91104,91120,31872,31936,124,125⟩ State.av390 113461461 := PieceCheck.fee F391.valid n0857
theorem n0859 : PieceCheck.Good Runs9.All.table ⟨20480,1024,91120,91136,31872,31936,124,125⟩ State.av392 113843928 := L231.paid State.av392
theorem n0858 : PieceCheck.Good Runs9.All.table ⟨20480,1024,91120,91136,31872,31936,124,125⟩ State.av390 113461461 := PieceCheck.fee F392.valid n0859
theorem n0855 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45552,45568,15936,15968,124,125⟩ State.av390 113461461 := PieceCheck.cutX 2 (by decide) 91120 n0856 n0858
theorem n0854 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45552,45568,15936,15968,124,125⟩ State.av389 113086539 := PieceCheck.fee F390.valid n0855
theorem n0861 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45552,45568,15936,15968,125,128⟩ State.av393 114147441 := L232.paid State.av393
theorem n0860 : PieceCheck.Good Runs9.All.table ⟨10240,1024,45552,45568,15936,15968,125,128⟩ State.av389 113086539 := PieceCheck.fee F393.valid n0861
theorem n0853 : PieceCheck.Good Runs9.All.table ⟨10240,256,45552,45568,15936,15968,31,32⟩ State.av389 113086539 := PieceCheck.cutT 4 (by decide) 125 n0854 n0860
theorem n0852 : PieceCheck.Good Runs9.All.table ⟨10240,256,45552,45568,15936,15968,31,32⟩ State.av386 112653602 := PieceCheck.fee F389.valid n0853
theorem n0846 : PieceCheck.Good Runs9.All.table ⟨10240,128,45552,45568,15936,15968,15,16⟩ State.av386 112653602 := PieceCheck.cutT 2 (by decide) 31 n0847 n0852
theorem n0845 : PieceCheck.Good Runs9.All.table ⟨10240,128,45552,45568,15936,15968,15,16⟩ State.av377 111250437 := PieceCheck.fee F386.valid n0846
theorem n0825 : PieceCheck.Good Runs9.All.table ⟨5120,128,22768,22784,7968,7984,15,16⟩ State.av377 111250437 := PieceCheck.cutX 2 (by decide) 45552 n0826 n0845
theorem n0824 : PieceCheck.Good Runs9.All.table ⟨5120,128,22768,22784,7968,7984,15,16⟩ State.av376 110601317 := PieceCheck.fee F377.valid n0825
theorem n0865 : PieceCheck.Good Runs9.All.table ⟨5120,512,22768,22784,7984,8000,60,63⟩ State.av395 111117810 := L233.paid State.av395
theorem n0864 : PieceCheck.Good Runs9.All.table ⟨5120,512,22768,22784,7984,8000,60,63⟩ State.av394 110711431 := PieceCheck.fee F395.valid n0865
theorem n0867 : PieceCheck.Good Runs9.All.table ⟨5120,512,22768,22784,7984,8000,63,64⟩ State.av396 112452793 := L234.paid State.av396
theorem n0866 : PieceCheck.Good Runs9.All.table ⟨5120,512,22768,22784,7984,8000,63,64⟩ State.av394 110711431 := PieceCheck.fee F396.valid n0867
theorem n0863 : PieceCheck.Good Runs9.All.table ⟨5120,128,22768,22784,7984,8000,15,16⟩ State.av394 110711431 := PieceCheck.cutT 4 (by decide) 63 n0864 n0866
theorem n0862 : PieceCheck.Good Runs9.All.table ⟨5120,128,22768,22784,7984,8000,15,16⟩ State.av376 110601317 := PieceCheck.fee F394.valid n0863
theorem n0823 : PieceCheck.Good Runs9.All.table ⟨2560,128,11384,11392,3984,4000,15,16⟩ State.av376 110601317 := PieceCheck.cutY 2 (by decide) 7984 n0824 n0862
theorem n0822 : PieceCheck.Good Runs9.All.table ⟨2560,128,11384,11392,3984,4000,15,16⟩ State.av357 109096902 := PieceCheck.fee F376.valid n0823
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨1280,128,5688,5696,1992,2000,15,16⟩ State.av357 109096902 := PieceCheck.cutX 2 (by decide) 11384 n0781 n0822
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨1280,128,5688,5696,1992,2000,15,16⟩ State.av329 106142089 := PieceCheck.fee F357.valid n0780
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨640,128,2844,2848,992,1000,15,16⟩ State.av329 106142089 := PieceCheck.cutY 2 (by decide) 1992 n0721 n0779
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨640,128,2844,2848,992,1000,15,16⟩ State.av277 103083167 := PieceCheck.fee F329.valid n0720
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,64,2844,2848,992,1000,7,8⟩ State.av277 103083167 := PieceCheck.cutT 2 (by decide) 15 n0609 n0719
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,64,2844,2848,992,1000,7,8⟩ State.av169 99035095 := PieceCheck.fee F277.valid n0608
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,64,1420,1424,496,500,7,8⟩ State.av169 99035095 := PieceCheck.cutX 2 (by decide) 2844 n0373 n0607
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,64,1420,1424,496,500,7,8⟩ State.av108 94592897 := PieceCheck.fee F169.valid n0372
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨160,64,708,712,248,250,7,8⟩ State.av108 94592897 := PieceCheck.cutX 2 (by decide) 1420 n0246 n0371
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨160,64,708,712,248,250,7,8⟩ State.av107 93233621 := PieceCheck.fee F108.valid n0245
theorem n0873 : PieceCheck.Good Runs9.All.table ⟨1280,64,5664,5676,2000,2016,7,8⟩ State.av399 107261586 := L235.paid State.av399
theorem n0872 : PieceCheck.Good Runs9.All.table ⟨1280,64,5664,5676,2000,2016,7,8⟩ State.av398 105562255 := PieceCheck.fee F399.valid n0873
theorem n0875 : PieceCheck.Good Runs9.All.table ⟨1280,64,5676,5680,2000,2016,7,8⟩ State.av400 107882945 := L236.paid State.av400
theorem n0874 : PieceCheck.Good Runs9.All.table ⟨1280,64,5676,5680,2000,2016,7,8⟩ State.av398 105562255 := PieceCheck.fee F400.valid n0875
theorem n0871 : PieceCheck.Good Runs9.All.table ⟨320,64,1416,1420,500,504,7,8⟩ State.av398 105562255 := PieceCheck.cutX 4 (by decide) 5676 n0872 n0874
theorem n0870 : PieceCheck.Good Runs9.All.table ⟨320,64,1416,1420,500,504,7,8⟩ State.av397 96833735 := PieceCheck.fee F398.valid n0871
theorem n0881 : PieceCheck.Good Runs9.All.table ⟨640,256,2840,2844,1000,1008,28,31⟩ State.av403 106331540 := L237.paid State.av403
theorem n0880 : PieceCheck.Good Runs9.All.table ⟨640,256,2840,2844,1000,1008,28,31⟩ State.av402 104949881 := PieceCheck.fee F403.valid n0881
theorem n0883 : PieceCheck.Good Runs9.All.table ⟨640,256,2840,2844,1000,1008,31,32⟩ State.av404 109729105 := L238.paid State.av404
theorem n0882 : PieceCheck.Good Runs9.All.table ⟨640,256,2840,2844,1000,1008,31,32⟩ State.av402 104949881 := PieceCheck.fee F404.valid n0883
theorem n0879 : PieceCheck.Good Runs9.All.table ⟨640,64,2840,2844,1000,1008,7,8⟩ State.av402 104949881 := PieceCheck.cutT 4 (by decide) 31 n0880 n0882
theorem n0878 : PieceCheck.Good Runs9.All.table ⟨640,64,2840,2844,1000,1008,7,8⟩ State.av401 101232976 := PieceCheck.fee F402.valid n0879
theorem n0886 : PieceCheck.Good Runs9.All.table ⟨640,128,2844,2848,1000,1008,14,15⟩ State.av405 105070098 := L239.paid State.av405
theorem n0889 : PieceCheck.Good Runs9.All.table ⟨640,256,2844,2848,1000,1008,30,31⟩ State.av406 107839828 := L240.paid State.av406
theorem n0891 : PieceCheck.Good Runs9.All.table ⟨640,256,2844,2848,1000,1008,31,32⟩ State.av407 108619821 := L241.paid State.av407
theorem n0890 : PieceCheck.Good Runs9.All.table ⟨640,256,2844,2848,1000,1008,31,32⟩ State.av406 107839828 := PieceCheck.fee F407.valid n0891
theorem n0888 : PieceCheck.Good Runs9.All.table ⟨640,128,2844,2848,1000,1008,15,16⟩ State.av406 107839828 := PieceCheck.cutT 2 (by decide) 31 n0889 n0890
theorem n0887 : PieceCheck.Good Runs9.All.table ⟨640,128,2844,2848,1000,1008,15,16⟩ State.av405 105070098 := PieceCheck.fee F406.valid n0888
theorem n0885 : PieceCheck.Good Runs9.All.table ⟨640,64,2844,2848,1000,1008,7,8⟩ State.av405 105070098 := PieceCheck.cutT 2 (by decide) 15 n0886 n0887
theorem n0884 : PieceCheck.Good Runs9.All.table ⟨640,64,2844,2848,1000,1008,7,8⟩ State.av401 101232976 := PieceCheck.fee F405.valid n0885
theorem n0877 : PieceCheck.Good Runs9.All.table ⟨320,64,1420,1424,500,504,7,8⟩ State.av401 101232976 := PieceCheck.cutX 2 (by decide) 2844 n0878 n0884
theorem n0876 : PieceCheck.Good Runs9.All.table ⟨320,64,1420,1424,500,504,7,8⟩ State.av397 96833735 := PieceCheck.fee F401.valid n0877
theorem n0869 : PieceCheck.Good Runs9.All.table ⟨160,64,708,712,250,252,7,8⟩ State.av397 96833735 := PieceCheck.cutX 2 (by decide) 1420 n0870 n0876
theorem n0868 : PieceCheck.Good Runs9.All.table ⟨160,64,708,712,250,252,7,8⟩ State.av107 93233621 := PieceCheck.fee F397.valid n0869
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨80,64,354,356,124,126,7,8⟩ State.av107 93233621 := PieceCheck.cutY 2 (by decide) 250 n0244 n0868
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨80,64,354,356,124,126,7,8⟩ State.av042 91039802 := PieceCheck.fee F107.valid n0243
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨80,32,354,356,124,126,3,4⟩ State.av042 91039802 := PieceCheck.cutT 2 (by decide) 7 n0101 n0242
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨80,32,354,356,124,126,3,4⟩ State.av041 89619574 := PieceCheck.fee F042.valid n0100
theorem n0895 : PieceCheck.Good Runs9.All.table ⟨160,32,708,710,252,256,3,4⟩ State.av409 102210141 := L242.paid State.av409
theorem n0894 : PieceCheck.Good Runs9.All.table ⟨160,32,708,710,252,256,3,4⟩ State.av408 94370526 := PieceCheck.fee F409.valid n0895
theorem n0901 : PieceCheck.Good Runs9.All.table ⟨320,64,1420,1422,504,512,6,7⟩ State.av412 101670806 := L243.paid State.av412
theorem n0900 : PieceCheck.Good Runs9.All.table ⟨320,64,1420,1422,504,512,6,7⟩ State.av411 100289147 := PieceCheck.fee F412.valid n0901
theorem n0905 : PieceCheck.Good Runs9.All.table ⟨320,256,1422,1424,504,512,24,27⟩ State.av414 104545016 := L244.paid State.av414
theorem n0904 : PieceCheck.Good Runs9.All.table ⟨320,256,1422,1424,504,512,24,27⟩ State.av413 103797920 := PieceCheck.fee F414.valid n0905
theorem n0907 : PieceCheck.Good Runs9.All.table ⟨320,256,1422,1424,504,512,27,28⟩ State.av415 105339118 := L245.paid State.av415
theorem n0906 : PieceCheck.Good Runs9.All.table ⟨320,256,1422,1424,504,512,27,28⟩ State.av413 103797920 := PieceCheck.fee F415.valid n0907
theorem n0903 : PieceCheck.Good Runs9.All.table ⟨320,64,1422,1424,504,512,6,7⟩ State.av413 103797920 := PieceCheck.cutT 4 (by decide) 27 n0904 n0906
theorem n0902 : PieceCheck.Good Runs9.All.table ⟨320,64,1422,1424,504,512,6,7⟩ State.av411 100289147 := PieceCheck.fee F413.valid n0903
theorem n0899 : PieceCheck.Good Runs9.All.table ⟨160,64,710,712,252,256,6,7⟩ State.av411 100289147 := PieceCheck.cutX 2 (by decide) 1422 n0900 n0902
theorem n0898 : PieceCheck.Good Runs9.All.table ⟨160,64,710,712,252,256,6,7⟩ State.av410 97994016 := PieceCheck.fee F411.valid n0899
theorem n0913 : PieceCheck.Good Runs9.All.table ⟨320,128,1420,1422,504,512,14,15⟩ State.av418 103532465 := L246.paid State.av418
theorem n0912 : PieceCheck.Good Runs9.All.table ⟨320,128,1420,1422,504,512,14,15⟩ State.av417 102785369 := PieceCheck.fee F418.valid n0913
theorem n0915 : PieceCheck.Good Runs9.All.table ⟨320,128,1420,1422,504,512,15,16⟩ State.av419 105340547 := L247.paid State.av419
theorem n0914 : PieceCheck.Good Runs9.All.table ⟨320,128,1420,1422,504,512,15,16⟩ State.av417 102785369 := PieceCheck.fee F419.valid n0915
theorem n0911 : PieceCheck.Good Runs9.All.table ⟨320,64,1420,1422,504,512,7,8⟩ State.av417 102785369 := PieceCheck.cutT 2 (by decide) 15 n0912 n0914
theorem n0910 : PieceCheck.Good Runs9.All.table ⟨320,64,1420,1422,504,512,7,8⟩ State.av416 100287477 := PieceCheck.fee F417.valid n0911
theorem n0919 : PieceCheck.Good Runs9.All.table ⟨320,128,1422,1424,504,512,14,15⟩ State.av421 105557706 := L248.paid State.av421
theorem n0918 : PieceCheck.Good Runs9.All.table ⟨320,128,1422,1424,504,512,14,15⟩ State.av420 105034955 := PieceCheck.fee F421.valid n0919
theorem n0920 : PieceCheck.Good Runs9.All.table ⟨320,128,1422,1424,504,512,15,16⟩ State.av420 105034955 := L249.paid State.av420
theorem n0917 : PieceCheck.Good Runs9.All.table ⟨320,64,1422,1424,504,512,7,8⟩ State.av420 105034955 := PieceCheck.cutT 2 (by decide) 15 n0918 n0920
theorem n0916 : PieceCheck.Good Runs9.All.table ⟨320,64,1422,1424,504,512,7,8⟩ State.av416 100287477 := PieceCheck.fee F420.valid n0917
theorem n0909 : PieceCheck.Good Runs9.All.table ⟨160,64,710,712,252,256,7,8⟩ State.av416 100287477 := PieceCheck.cutX 2 (by decide) 1422 n0910 n0916
theorem n0908 : PieceCheck.Good Runs9.All.table ⟨160,64,710,712,252,256,7,8⟩ State.av410 97994016 := PieceCheck.fee F416.valid n0909
theorem n0897 : PieceCheck.Good Runs9.All.table ⟨160,32,710,712,252,256,3,4⟩ State.av410 97994016 := PieceCheck.cutT 2 (by decide) 7 n0898 n0908
theorem n0896 : PieceCheck.Good Runs9.All.table ⟨160,32,710,712,252,256,3,4⟩ State.av408 94370526 := PieceCheck.fee F410.valid n0897
theorem n0893 : PieceCheck.Good Runs9.All.table ⟨80,32,354,356,126,128,3,4⟩ State.av408 94370526 := PieceCheck.cutX 2 (by decide) 710 n0894 n0896
theorem n0892 : PieceCheck.Good Runs9.All.table ⟨80,32,354,356,126,128,3,4⟩ State.av041 89619574 := PieceCheck.fee F408.valid n0893
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨40,32,177,178,62,64,3,4⟩ State.av041 89619574 := PieceCheck.cutY 2 (by decide) 126 n0099 n0892
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨40,32,177,178,62,64,3,4⟩ State.av008 83287140 := PieceCheck.fee F041.valid n0098
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨20,32,88,89,31,32,3,4⟩ State.av008 83287140 := PieceCheck.cutX 2 (by decide) 177 n0020 n0097
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨20,32,88,89,31,32,3,4⟩ State.av000 81893488 := PieceCheck.fee F008.valid n0019
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,88,89,31,32,1,2⟩ State.av000 81893488 := PieceCheck.cutT 2 (by decide) 3 n0002 n0018
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,88,89,31,32,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨88,31,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_88_31_2
